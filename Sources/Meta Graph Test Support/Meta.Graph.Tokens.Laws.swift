public import Meta_Graph

extension Meta.Graph.Tokens {
    public enum Laws {}
}

extension Meta.Graph.Tokens.Laws {
    public static func reads(_ call: Meta.Graph.Tokens.Call) throws(HTTP.Router.Error) -> Bool {
        try HTTP.Law.reads(call, with: Meta.Graph.Tokens.router)
    }
}
