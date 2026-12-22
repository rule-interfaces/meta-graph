import Coder_Macros
public import JSON
public import JSON_Macros

extension Meta.Graph {
    @Coded(nulls: .omitted)
    @frozen public struct Reel: JSON.Coded, Hashable, Sendable {
        public var id: ID
        public var status: Status?
        @Named("permalink_url")
        public var permalink: String?

        public init(id: ID, status: Status? = nil, permalink: String? = nil) {
            self.id = id
            self.status = status
            self.permalink = permalink
        }
    }
}

extension Meta.Graph.Reel {
    public var reason: String? {
        status?.uploading?.error?.message ?? status?.processing?.error?.message ?? status?.publishing?.error?.message
    }

    public var address: String {
        guard let permalink, !permalink.isEmpty else { return "https://www.facebook.com/reel/" + id.description }
        return permalink.hasPrefix("/") ? "https://www.facebook.com" + permalink : permalink
    }
}
