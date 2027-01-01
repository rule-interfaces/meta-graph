import HTTP
import HTTP_Router
import HTTP_Router_Interface
import IETF_RFC_3986
import IETF_RFC_9110
import Meta_Graph
import Meta_Graph_Test_Support
import Standard_Library_Extensions_Test_Support
import Testing

extension Meta.Graph.Upload {
    @Suite
    struct Test {
        @Suite
        struct Unit {}

        @Suite
        struct Integration {}
    }
}

extension Meta.Graph.Upload.Test.Unit {
    @Test
    func `an upload is a POST with the OAuth authorization and the file_url field`() throws {
        let file = Meta.Graph.Upload.File(address: IETF.RFC.`3986`.URI(unchecked: "https://example.com/film.mp4"))
        let call = Meta.Graph.Upload.Call.video(id: "reel_1", authorization: .init(token: "page"), file: file)
        let request = try Meta.Graph.Upload.router.request(for: call)

        #expect(request.method == .post)
        #expect(request.target.reference == "/video-upload/v27.0/reel_1")
        #expect(request.headers[.authorization].first?.text == "OAuth page")
        #expect(request.headers[Meta.Graph.Upload.File.field].first?.text == "https://example.com/film.mp4")
        #expect(try HTTP.Law.reads(call, with: Meta.Graph.Upload.router))
    }
}

extension Meta.Graph.Upload.Test.Integration {
    @Test(.hang)
    func `the upload built over the served fake answers with Meta's success`() async throws {
        let upload = Meta.Graph.Upload(sending: Meta.Graph.Upload.served(.invented))
        let file = Meta.Graph.Upload.File(address: IETF.RFC.`3986`.URI(unchecked: "https://example.com/film.mp4"))

        #expect(try await upload.video(id: "reel_1", authorization: .init(token: "page"), file: file) == Meta.Graph.Success(success: true))
        await #expect(throws: Meta.Graph.Failure.missing) {
            try await upload.video(id: "9", authorization: .init(token: "page"), file: file)
        }
    }
}
