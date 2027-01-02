public import Meta_Graph

extension Meta.Graph.Upload {
    public enum Laws {}
}

extension Meta.Graph.Upload.Laws {
    public static func reads(_ call: Meta.Graph.Upload.Call) throws(HTTP.Router.Error) -> Bool {
        try HTTP.Law.reads(call, with: Meta.Graph.Upload.router)
    }
}
