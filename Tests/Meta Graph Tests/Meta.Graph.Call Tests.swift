#if HTTPClient
    import HTTP
    import HTTP_Client
    import HTTP_Client_Interface
    import HTTP_Router
    import HTTP_Router_Interface
    import IETF_RFC_3986
    import IETF_RFC_9110
    import Meta_Graph
    import Meta_Graph_HTTP_Client
    import Standard_Library_Extensions_Test_Support
    import Testing

    extension Meta.Graph {
        @Suite
        struct Test {
            @Suite
            struct Unit {}

            @Suite
            struct Integration {}
        }
    }

    extension Meta.Graph.Test.Integration {
        static func api(_ wire: Wire) throws -> Meta.Graph.API {
            Meta.Graph.API(over: try Meta.Graph.client(access: try bearer("user"), over: wire.client))
        }

        static func expect(_ wire: Wire, _ method: HTTP.Method, _ target: String, _ body: String = "") throws {
            let request = try #require(wire.first)
            #expect(request.method == method)
            #expect(request.target.reference == "https://graph.facebook.com/v27.0" + target)
            #expect(text(request.content) == body)
            #expect(request.headers[.authorization].first?.text == "Bearer user")
        }

        @Test(.hang)
        func `the Pages are the person's accounts, with the fields joined by commas`() async throws {
            let wire = Wire(#"{"data":[{"id":"9","name":"Lantern","access_token":"page","instagram_business_account":{"id":"2"}}]}"#)

            let pages = try await Self.api(wire).user.accounts.list(
                userId: "me",
                .init(fields: ["id", "name", "access_token", "instagram_business_account"], limit: 100)
            ).data

            #expect(pages.first?.accessToken == "page")
            #expect(pages.first?.instagramBusinessAccount?.value.id == "2")
            try Self.expect(wire, .get, "/me/accounts?fields=id,name,access_token,instagram_business_account&limit=100")
        }

        @Test(.hang)
        func `each node is read at its id with the fields asked`() async throws {
            let page = Wire(#"{"id":"1","name":"P"}"#)
            _ = try await Self.api(page).page.get(pageId: "1", .init(fields: ["id", "name"]))
            try Self.expect(page, .get, "/1?fields=id,name")

            let user = Wire(#"{"id":"2","username":"u"}"#)
            #expect(try await Self.api(user).ig.user.get(igUserId: "2", .init(fields: ["id", "username"])).username == "u")
            try Self.expect(user, .get, "/2?fields=id,username")

            let media = Wire(#"{"id":"5","permalink":"https://www.instagram.com/reel/5/","timestamp":"2026-12-10T12:00:00+0000"}"#)
            #expect(try await Self.api(media).ig.media.get(igMediaId: "5", .init(fields: ["id", "permalink"])).permalink != nil)
            try Self.expect(media, .get, "/5?fields=id,permalink")
        }

        @Test(.hang)
        func `the media of an account are listed with a limit`() async throws {
            let wire = Wire(#"{"data":[{"id":"5","caption":"A film"}]}"#)

            #expect(try await Self.api(wire).ig.user.media.list(igUserId: "2", .init(fields: ["id", "caption"], limit: 10)).data.first?.caption == "A film")
            try Self.expect(wire, .get, "/2/media?fields=id,caption&limit=10")
        }

        @Test(.hang)
        func `a list in a query is one field that holds JSON text, and the fields stay joined by commas`() async throws {
            let wire = Wire(#"{"data":[]}"#)

            _ = try await Self.api(wire).ad.insights.get(
                adId: "7",
                .init(actionBreakdowns: .init([.actionType, .actionDevice]), fields: ["impressions", "spend"])
            )

            try Self.expect(
                wire,
                .get,
                "/7/insights?action_breakdowns=%5B%22action_type%22,%22action_device%22%5D&fields=impressions,spend"
            )
        }

        @Test(.hang)
        func `an object in a form is one field that holds JSON text`() async throws {
            let wire = Wire(#"{"id":"3"}"#)

            _ = try await Self.api(wire).ad.account.adcreatives.create(
                adAccountId: "act_8",
                .init(name: "Lantern", objectStorySpec: .init(.init(pageId: "9")))
            )

            try Self.expect(
                wire,
                .post,
                "/act_8/adcreatives",
                "name=Lantern&object_story_spec=%7B%22page_id%22%3A%229%22%7D"
            )
        }

        @Test(.hang)
        func `the steps of a Reel are forms posted to the Page's video_reels`() async throws {
            let start = Wire(#"{"video_id":"3","upload_url":"https://rupload.facebook.com/video-upload/v27.0/3"}"#)
            #expect(try await Self.api(start).page.videoReels.create(pageId: "9", .init(uploadPhase: .start)).videoId == "3")
            try Self.expect(start, .post, "/9/video_reels", "upload_phase=start")

            let finish = Wire(#"{"success":true}"#)
            let reply = try await Self.api(finish).page.videoReels.create(
                pageId: "9",
                .init(uploadPhase: .finish, description: "A film", videoId: "3", videoState: .published)
            )
            #expect(reply.success == true)
            try Self.expect(finish, .post, "/9/video_reels", "upload_phase=finish&description=A+film&video_id=3&video_state=PUBLISHED")
        }

        @Test(.hang)
        func `a video's state is read with its phases, and the first failed phase names why`() async throws {
            let wire = Wire(
                #"{"id":"3","permalink_url":"/reel/3/","status":{"video_status":"error","uploading_phase":{"status":"complete"},"processing_phase":{"status":"error","error":{"message":"too short","type":"OAuthException","code":10}},"publishing_phase":{"publish_status":"not_published"}}}"#
            )

            let video = try await Self.api(wire).ad.video.get(adVideoId: "3", .init(fields: ["id", "status", "permalink_url"]))

            #expect(video.reason == "too short")
            #expect(video.address == "https://www.facebook.com/reel/3/")
            #expect(video.status?.publishingPhase?.publishStatus == "not_published")
            try Self.expect(wire, .get, "/3?fields=id,status,permalink_url")
        }

        @Test(.hang)
        func `an Instagram container is made and published as forms on the account`() async throws {
            let create = Wire(#"{"id":"4"}"#)
            #expect(
                try await Self.api(create).ig.user.media.create(
                    igUserId: "2",
                    .init(caption: "A film", mediaType: "REELS", shareToFeed: true, videoUrl: "https://example.com/film.mp4")
                ).id == "4"
            )
            try Self.expect(create, .post, "/2/media", "caption=A+film&media_type=REELS&share_to_feed=true&video_url=https%3A%2F%2Fexample.com%2Ffilm.mp4")

            let publish = Wire(#"{"id":"8"}"#)
            #expect(try await Self.api(publish).ig.user.mediaPublish(igUserId: "2", .init(creationId: "4")).id == "8")
            try Self.expect(publish, .post, "/2/media_publish", "creation_id=4")
        }

        @Test(.hang)
        func `a container, which Meta's description does not hold, is read by hand`() async throws {
            let wire = Wire(#"{"id":"4","status_code":"FINISHED","status":"Finished"}"#)
            let containers = Meta.Graph.Containers(over: try Meta.Graph.client(access: try bearer("user"), over: wire.client))

            let container = try await containers.retrieve(id: "4", fields: .all)

            #expect(container.status == "FINISHED")
            #expect(container.reason == "Finished")
            try Self.expect(wire, .get, "/4?fields=id,status_code,status")
        }

        @Test(.hang)
        func `a token is taken with the grant as the query and no token sent`() async throws {
            let wire = Wire(#"{"access_token":"long","token_type":"bearer","expires_in":5183944}"#)
            let tokens = Meta.Graph.Tokens(over: Meta.Graph.client(over: wire.client))

            let token = try await tokens.token(.exchange("short", credential: .init(id: "app", secret: "secret")))

            #expect(token.access == "long")
            let request = try #require(wire.first)
            #expect(
                request.target.reference
                    == "https://graph.facebook.com/v27.0/oauth/access_token?client_id=app&client_secret=secret&grant_type=fb_exchange_token&fb_exchange_token=short"
            )
            #expect(request.headers[.authorization].isEmpty)
        }

        @Test(.hang)
        func `the upload is a POST to rupload with the OAuth authorization and the file_url field`() async throws {
            let wire = Wire(#"{"success":true}"#)
            let upload = Meta.Graph.Upload(over: Meta.Graph.Upload.client(over: wire.client))
            let file = Meta.Graph.Upload.File(address: IETF.RFC.`3986`.URI(unchecked: "https://example.com/film.mp4"))

            #expect(try await upload.video(id: "3", authorization: .init(token: "page"), file: file).success)
            let request = try #require(wire.first)
            #expect(request.method == .post)
            #expect(request.target.reference == "https://rupload.facebook.com/video-upload/v27.0/3")
            #expect(request.headers[.authorization].first?.text == "OAuth page")
            #expect(request.headers[Meta.Graph.Upload.File.field].first?.text == "https://example.com/film.mp4")
        }

        @Test(.hang)
        func `an error of Meta with code 100 and subcode 33 is missing`() async throws {
            let wire = Wire(#"{"error":{"message":"Unsupported get request.","code":100,"error_subcode":33}}"#, status: .badRequest)

            await #expect(throws: Meta.Graph.Failure.missing) {
                try await Self.api(wire).page.get(pageId: "9", .init(fields: ["id"]))
            }
        }
    }

    extension Meta.Graph.Test.Unit {
        @Test
        func `the consent is Facebook's dialog with the configuration in place of the scopes`() throws {
            let redirect = IETF.RFC.`3986`.URI(unchecked: "https://example.com/back")
            let scoped = Meta.Graph.Consent(credential: .init(id: "app", secret: "s"), redirect: redirect, scopes: ["a", "b"], state: "x")
            let configured = Meta.Graph.Consent(credential: .init(id: "app", secret: "s", configuration: "c"), redirect: redirect, scopes: ["a"], state: "x")

            #expect(
                try scoped.address.value
                    == "https://www.facebook.com/v27.0/dialog/oauth?client_id=app&redirect_uri=https%3A%2F%2Fexample.com%2Fback&response_type=code&scope=a%2Cb&state=x"
            )
            #expect(
                try configured.address.value
                    == "https://www.facebook.com/v27.0/dialog/oauth?client_id=app&redirect_uri=https%3A%2F%2Fexample.com%2Fback&response_type=code&config_id=c&state=x"
            )
        }
    }
#endif
