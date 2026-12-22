public import IETF_RFC_9110

extension Meta.Graph {
    @frozen public enum Failure: Swift.Error, Hashable {
        case refused(Meta.Graph.Error, IETF.RFC.`9110`.Status)
        case missing
        case unreachable
        case unreadable
    }
}

extension Meta.Graph.Failure {
    public static func found<Value>(_ read: () async throws(Meta.Graph.Failure) -> Value) async throws(Meta.Graph.Failure) -> Value? {
        do {
            return try await read()
        } catch .missing {
            return nil
        }
    }
}
