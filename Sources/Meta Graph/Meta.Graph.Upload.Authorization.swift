extension Meta.Graph.Upload {
    @frozen public struct Authorization: Hashable {
        public var token: String

        public init(token: String) {
            self.token = token
        }
    }
}

extension Meta.Graph.Upload.Authorization: LosslessStringConvertible {
    public init?(_ description: String) {
        let scheme = "OAuth "
        guard description.hasPrefix(scheme), description.count > scheme.count else { return nil }
        self.init(token: String(description.dropFirst(scheme.count)))
    }

    public var description: String { "OAuth " + token }
}
