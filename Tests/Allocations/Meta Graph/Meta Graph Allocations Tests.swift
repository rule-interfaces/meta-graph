#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import Byte
    import HTTP
    import HTTP_Router
    import IETF_RFC_3986
    import IETF_RFC_9110
    import Meta_Graph
    import Testing

    private enum Fixture {
        static let film = IETF.RFC.`3986`.URI(unchecked: "https://example.com/film.mp4")

        static let names: [Meta.Graph.Account.Field] = [.id, .username]

        static let fields = Meta.Graph.Fields<Meta.Graph.Account.Field>(names)

        static let reel = Meta.Graph.Reel(
            id: "1",
            status: .init(publishing: .init(error: Meta.Graph.Error(message: "No permission", type: "OAuthException", code: 10))),
            permalink: "/reel/1"
        )

        static let consent = Meta.Graph.Consent(
            credential: Meta.Graph.Credential(id: "1", secret: "secret", configuration: nil),
            redirect: IETF.RFC.`3986`.URI(unchecked: "https://example.com/callback"),
            scopes: ["pages_show_list", "instagram_basic"],
            state: "state"
        )

        static let blank = HTTP.Router.Response(status: .ok)

        static let refused: HTTP.Router.Response = {
            var response = HTTP.Router.Response(status: .forbidden)
            let body = #"{"error":{"message":"No permission","type":"OAuthException","code":10}}"#
            response.content = Array(body.utf8).map(Byte.init(bitPattern:))
            return response
        }()
    }

    extension Allocations {
        @Test
        func `routes`() {
            Self.record("Meta.Graph.Accounts.Retrieve.route", expected: 2) {
                Benchmark.consume(Meta.Graph.Accounts.Retrieve.route)
            }
            Self.record("Meta.Graph.Containers.Create.route", expected: 3) {
                Benchmark.consume(Meta.Graph.Containers.Create.route)
            }
            Self.record("Meta.Graph.Containers.Publish.route", expected: 3) {
                Benchmark.consume(Meta.Graph.Containers.Publish.route)
            }
            Self.record("Meta.Graph.Containers.Retrieve.route", expected: 2) {
                Benchmark.consume(Meta.Graph.Containers.Retrieve.route)
            }
            Self.record("Meta.Graph.Medias.List.route", expected: 3) {
                Benchmark.consume(Meta.Graph.Medias.List.route)
            }
            Self.record("Meta.Graph.Medias.Retrieve.route", expected: 2) {
                Benchmark.consume(Meta.Graph.Medias.Retrieve.route)
            }
            Self.record("Meta.Graph.Pages.List.route", expected: 3) {
                Benchmark.consume(Meta.Graph.Pages.List.route)
            }
            Self.record("Meta.Graph.Pages.Retrieve.route", expected: 2) {
                Benchmark.consume(Meta.Graph.Pages.Retrieve.route)
            }
            Self.record("Meta.Graph.Reels.Retrieve.route", expected: 2) {
                Benchmark.consume(Meta.Graph.Reels.Retrieve.route)
            }
            Self.record("Meta.Graph.Reels.Step.route", expected: 3) {
                Benchmark.consume(Meta.Graph.Reels.Step.route)
            }
            Self.record("Meta.Graph.Tokens.Token.route", expected: 3) {
                Benchmark.consume(Meta.Graph.Tokens.Token.route)
            }
            Self.record("Meta.Graph.Upload.Video.route", expected: 3) {
                Benchmark.consume(Meta.Graph.Upload.Video.route)
            }
        }

        @Test
        func `fields of a read`() {
            Self.record("Meta.Graph.Fields.all", expected: 0) {
                Benchmark.consume(Meta.Graph.Fields<Meta.Graph.Account.Field>.all)
            }
            Self.record("Meta.Graph.Fields.description", expected: 5) {
                Benchmark.consume(Fixture.fields.description)
            }
            Self.record("Meta.Graph.Fields.init(_: String)", expected: 3) {
                Benchmark.consume(Meta.Graph.Fields<Meta.Graph.Account.Field>("id,username"))
            }
            Self.record("Meta.Graph.Fields.init(_: [Field])", expected: 0) {
                Benchmark.consume(Meta.Graph.Fields<Meta.Graph.Account.Field>(Fixture.names))
            }
            Self.record("Meta.Graph.Fields.init(arrayLiteral:)", expected: 0) {
                Benchmark.consume(Meta.Graph.Fields<Meta.Graph.Account.Field>(arrayLiteral: .id, .username))
            }
        }

        @Test
        func `refusals of Meta`() {
            Self.record("Meta.Graph.Failure.Refusal.parse(_:)", expected: 0) {
                var input = Fixture.refused
                do {
                    Benchmark.consume(try Meta.Graph.Failure.refusal.parse(&input))
                } catch {}
            }
            Self.record("Meta.Graph.Failure.Refusal.serialize(_:into:)", expected: 6) {
                var buffer = Fixture.blank
                do {
                    Benchmark.consume(try Meta.Graph.Failure.refusal.serialize(.missing, into: &buffer))
                } catch {}
                Benchmark.consume(buffer)
            }
            Self.record("Meta.Graph.Failure.unreachable(_:)", expected: 0) {
                Benchmark.consume(Meta.Graph.Failure.unreachable(Meta.Graph.Failure.missing))
            }
        }

        @Test
        func `values of the API`() {
            Self.record("Meta.Graph.Account.init(id:username:)", expected: 0) {
                Benchmark.consume(Meta.Graph.Account(id: "1", username: "someone"))
            }
            Self.record("Meta.Graph.Container.init(id:status:reason:)", expected: 0) {
                Benchmark.consume(Meta.Graph.Container(id: "1", status: "FINISHED", reason: "Finished"))
            }
            Self.record("Meta.Graph.Media.init(id:permalink:caption:timestamp:)", expected: 0) {
                Benchmark.consume(Meta.Graph.Media(id: "1", permalink: Fixture.film, caption: "A film"))
            }
            Self.record("Meta.Graph.Page.init(id:name:token:instagram:)", expected: 0) {
                Benchmark.consume(Meta.Graph.Page(id: "1", name: "A page", token: "page", instagram: .init(id: "2")))
            }
            Self.record("Meta.Graph.Reel.init(id:status:permalink:)", expected: 0) {
                Benchmark.consume(Meta.Graph.Reel(id: "1", permalink: "/reel/1"))
            }
            Self.record("Meta.Graph.Container.Create.init(type:video:caption:feed:)", expected: 0) {
                Benchmark.consume(Meta.Graph.Container.Create(type: .reels, video: Fixture.film, caption: "A film", feed: true))
            }
            Self.record("Meta.Graph.Reel.Step.init(phase:video:state:description:)", expected: 0) {
                Benchmark.consume(Meta.Graph.Reel.Step(phase: .finish, video: "1", state: .published, description: "A film"))
            }
        }

        @Test
        func `addresses`() {
            Self.record("Meta.Graph.Reel.address", expected: 1) {
                Benchmark.consume(Fixture.reel.address)
            }
            Self.record("Meta.Graph.Reel.reason", expected: 0) {
                Benchmark.consume(Fixture.reel.reason)
            }
            Self.record("Meta.Graph.Consent.address", expected: 24) {
                do {
                    Benchmark.consume(try Fixture.consent.address)
                } catch {}
            }
            Self.record("Meta.Graph.Upload.File.init(_:)", expected: 2) {
                Benchmark.consume(Meta.Graph.Upload.File("https://example.com/film.mp4"))
            }
        }
    }
#endif
