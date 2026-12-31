public import HTTP
public import HTTP_Router_Interface
public import Interface

extension Meta.Graph {
    @Interface(inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    @frozen public struct Upload: Upload.Interface, Sendable {
        public protocol Interface {
            func video(
                id: String,
                authorization: Meta.Graph.Upload.Authorization,
                file: Meta.Graph.Upload.File
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.Success
        }
    }
}

extension Meta.Graph.Upload: HTTP.Interface {}
