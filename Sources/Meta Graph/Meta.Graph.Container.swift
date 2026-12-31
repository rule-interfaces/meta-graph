import Coder_Macros
public import JSON
public import JSON_Macros

extension Meta.Graph {
    @Coded(nulls: .omitted)
    @frozen public struct Container: JSON.Coded, Hashable {
        public var id: String
        @Named("status_code")
        public var status: String?
        @Named("status")
        public var reason: String?

        public init(id: String, status: String? = nil, reason: String? = nil) {
            self.id = id
            self.status = status
            self.reason = reason
        }
    }
}
