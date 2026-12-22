#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import HTTP
    import HTTP_Client
    import HTTP_Router
    import IETF_RFC_9110
    import Meta_Graph
    import Meta_Graph_HTTP_Client
    import Testing

    private enum Fixture {
        static let network = HTTP.Client.answered { _ in HTTP.Router.Response(status: .ok) }
    }

    extension Allocations {
        @Test
        func `clients over a network`() {
            Self.record("Meta.Graph.client(over:)", expected: 4) {
                Benchmark.consume(Meta.Graph.client(over: Fixture.network))
            }
            Self.record("Meta.Graph.Upload.client(over:)", expected: 4) {
                Benchmark.consume(Meta.Graph.Upload.client(over: Fixture.network))
            }
        }
    }
#endif
