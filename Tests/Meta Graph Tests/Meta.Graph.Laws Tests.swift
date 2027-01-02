import Byte
import HTTP
import HTTP_Router
import HTTP_Router_Interface
import IETF_RFC_3986
import Interface
import Meta_Graph
import Meta_Graph_Test_Support
import Testing

@Suite struct `Meta.Graph.Laws Tests` {}

extension `Meta.Graph.Laws Tests` {
    @Test
    func `the call of a hand-written contract reads back through its router`() throws {
        let retrieve: Meta.Graph.Containers.Call = .retrieve(.init(id: "4", fields: .all))
        let token: Meta.Graph.Tokens.Call = .token(.init(.exchange("short", credential: .init(id: "app", secret: "secret"))))
        let file = Meta.Graph.Upload.File(address: IETF.RFC.`3986`.URI(unchecked: "https://example.com/film.mp4"))
        let video: Meta.Graph.Upload.Call = .video(.init(id: "3", authorization: .init(token: "page"), file: file))

        #expect(try Meta.Graph.Containers.Laws.reads(retrieve))
        #expect(try Meta.Graph.Tokens.Laws.reads(token))
        #expect(try Meta.Graph.Upload.Laws.reads(video))
    }

    @Test
    func `the call of a generated contract reads back through the router, and answers as the contract does`() async throws {
        let call: Meta.Graph.API.Call = .ig(.user(.mediaPublish(.init(igUserId: "2", .init(creationId: "4")))))
        let api = Meta.Graph.API(sending: { _ in
            HTTP.Router.Response(status: .ok, headers: [], content: [Byte](utf8: #"{"id":"8"}"#))
        })

        #expect(try Meta.Graph.API.Laws.reads(call))
        #expect(
            await Meta.Graph.API.Laws.answers(
                Meta.Graph.API.Ig.User.MediaPublish.self,
                .init(igUserId: "2", .init(creationId: "4")),
                at: Interface.Path<Meta.Graph.API, Meta.Graph.API>.root
                    .appending(Meta.Graph.API.Structure.ig.self)
                    .appending(Meta.Graph.API.Ig.Structure.user.self),
                as: api
            )
        )
    }
}
