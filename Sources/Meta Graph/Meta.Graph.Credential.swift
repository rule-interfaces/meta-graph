extension Meta.Graph {
    @frozen public struct Credential: Hashable {
        public var id: String
        public var secret: String
        public var configuration: String?

        public init(id: String, secret: String, configuration: String? = nil) {
            self.id = id
            self.secret = secret
            self.configuration = configuration
        }
    }
}
