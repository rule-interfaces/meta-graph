import Meta_Graph
import Testing

@Suite
struct `Meta.Graph.Reel Tests` {
    static func failed(_ message: String) -> Meta.Graph.Reel.Status.Phase {
        .init(status: "error", error: Meta.Graph.Error(message: message, type: "OAuthException", code: 10))
    }

    @Test
    func `the reason is the message of the first phase that failed`() {
        let status = Meta.Graph.Reel.Status(uploading: .init(status: "complete"), processing: Self.failed("processing"), publishing: Self.failed("publishing"))

        #expect(Meta.Graph.Reel(id: "1", status: status).reason == "processing")
        #expect(Meta.Graph.Reel(id: "1", status: .init(publishing: Self.failed("publishing"))).reason == "publishing")
        #expect(Meta.Graph.Reel(id: "1", status: .init(uploading: .init(status: "complete"))).reason == nil)
        #expect(Meta.Graph.Reel(id: "1").reason == nil)
    }
}
