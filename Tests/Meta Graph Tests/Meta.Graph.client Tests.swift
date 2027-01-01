#if HTTPClient
    import Meta_Graph
    import Meta_Graph_HTTP_Client
    import Meta_Graph_Test_Support
    import HTTP
    import HTTP_Client
    import HTTP_Client_Interface
    import HTTP_Router
    import HTTP_Router_Interface
    import IETF_RFC_3986
    import IETF_RFC_9110
    import Synchronization
    import Standard_Library_Extensions_Test_Support
    import Testing

    extension Meta.Graph.Credential {
        @Suite
        struct Test {
            @Suite
            struct Integration {}
        }
    }

    extension Meta.Graph.Credential.Test.Integration {
        @Test(.hang)
        func `the Graph client sends each call to graph.facebook.com with the call's token`() async throws {
            // SAFETY: a Mutex, not an actor: it guards only short appends and reads of this record, none across an await; no atomic holds a collection.
            let asked = Mutex<[HTTP.Router.Request]>([])
            let fake = Meta.Graph.API.served(.holding(pages: [.invented(1)]))
            let network = HTTP.Client.answered { request in
                asked.withLock { $0.append(request) }
                return await fake(request)
            }
            let graph = Meta.Graph.API(over: Meta.Graph.client(over: network))

            #expect(try await graph.pages.retrieve(id: "page_1", fields: .all, access: try bearer("user")) == .invented(1))
            let request = try #require(asked.withLock { $0.first })
            #expect(request.target.reference == "https://graph.facebook.com/v27.0/page_1?fields=id,name,access_token,instagram_business_account")
            #expect(request.headers[.authorization].first?.text == "Bearer user")
        }

        @Test(.hang)
        func `the upload client sends the video to rupload.facebook.com`() async throws {
            // SAFETY: a Mutex, not an actor: it guards only short appends and reads of this record, none across an await; no atomic holds a collection.
            let asked = Mutex<[HTTP.Router.Request]>([])
            let fake = Meta.Graph.Upload.served(.invented)
            let network = HTTP.Client.answered { request in
                asked.withLock { $0.append(request) }
                return await fake(request)
            }
            let upload = Meta.Graph.Upload(over: Meta.Graph.Upload.client(over: network))
            let file = Meta.Graph.Upload.File(address: IETF.RFC.`3986`.URI(unchecked: "https://example.com/film.mp4"))

            #expect(try await upload.video(id: "reel_1", authorization: .init(token: "page"), file: file).success)
            let request = try #require(asked.withLock { $0.first })
            #expect(request.target.reference == "https://rupload.facebook.com/video-upload/v27.0/reel_1")
            #expect(request.headers[.authorization].first?.text == "OAuth page")
        }
    }
#endif
