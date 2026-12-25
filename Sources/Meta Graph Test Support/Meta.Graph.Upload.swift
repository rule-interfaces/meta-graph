public import Meta_Graph

extension Meta.Graph.Upload {
    public static var invented: Self {
        Self(video: { input throws(Meta.Graph.Failure) in
            guard input.id.description.hasPrefix("reel_") else { throw .missing }
            return Meta.Graph.Success(success: true)
        })
    }

    public static func served(_ upload: Meta.Graph.Upload) -> @Sendable (HTTP.Router.Request) async -> HTTP.Router.Response {
        { request in await HTTP.answer(request, with: upload) }
    }
}
