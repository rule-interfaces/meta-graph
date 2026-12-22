import Coder_Macros
public import JSON
public import JSON_Macros

extension Meta.Graph {
    @Coded(nulls: .omitted)
    @frozen public struct Token: JSON.Coded, Hashable {
        @Named("access_token")
        public var access: String
        @Named("token_type")
        public var type: String?
        @Named("expires_in")
        public var lifetime: Cardinal?

        public init(access: String, type: String? = nil, lifetime: Cardinal? = nil) {
            self.access = access
            self.type = type
            self.lifetime = lifetime
        }
    }
}
