import Coder_Macros
public import JSON
public import JSON_Macros

extension Meta.Graph.Reel.Status {
    @Coded(nulls: .omitted)
    @frozen public struct Phase: JSON.Coded, Hashable {
        public var status: String?
        @Named("publish_status")
        public var publication: String?
        public var error: Meta.Graph.Error?

        public init(status: String? = nil, publication: String? = nil, error: Meta.Graph.Error? = nil) {
            self.status = status
            self.publication = publication
            self.error = error
        }
    }
}
