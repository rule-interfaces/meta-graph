public import Meta_Graph

extension Meta.Graph.Containers {
    public enum Laws {}
}

extension Meta.Graph.Containers.Laws {
    public static func reads(_ call: Meta.Graph.Containers.Call) throws(HTTP.Router.Error) -> Bool {
        try HTTP.Law.reads(call, with: Meta.Graph.Containers.router)
    }
}
