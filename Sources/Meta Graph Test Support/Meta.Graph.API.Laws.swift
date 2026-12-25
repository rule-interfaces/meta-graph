public import Meta_Graph

extension Meta.Graph.API {
    @frozen
    public enum Laws {}
}

extension Meta.Graph.API.Laws {
    public static func reads(_ call: Meta.Graph.API.Call) throws(HTTP.Router.Error) -> Bool {
        try HTTP.Law.reads(call, with: Meta.Graph.API.router)
    }

    public static func answers<Head: HTTP.Answered>(
        _ operation: Head.Type,
        _ input: Head.Input,
        at path: Interface.Path<Meta.Graph.API, Head.Owner>,
        as implementation: Meta.Graph.API
    ) async -> Bool
    where Head.Input: Copyable, Head.Output: Equatable & Copyable, Head.Failure: Equatable {
        await HTTP.Law.answers(operation, input, at: path, as: implementation)
    }
}
