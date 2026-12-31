public import HTTP
public import HTTP_Router_Interface
public import Interface

extension Meta.Graph {
    @Interface(inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    @frozen public struct Containers: Containers.Interface, Sendable {
        public protocol Interface {
            func retrieve(
                id: String,
                fields: Meta.Graph.Fields<Meta.Graph.Container.Field>
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.Container
        }
    }
}

extension Meta.Graph.Containers: HTTP.Interface {}
