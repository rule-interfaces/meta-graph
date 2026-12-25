public import Meta_Graph

extension Meta.Graph.API {
    public static func holding(
        pages: [Meta.Graph.Page],
        accounts: [Meta.Graph.Account] = [],
        media: [Meta.Graph.Media] = []
    ) -> Self {
        Self(
            tokens: .invented,
            pages: .holding(pages),
            accounts: .holding(accounts),
            reels: .invented,
            containers: .invented,
            media: .holding(media)
        )
    }

    public static func served(_ api: Meta.Graph.API) -> @Sendable (HTTP.Router.Request) async -> HTTP.Router.Response {
        { request in await HTTP.answer(request, with: api) }
    }
}
