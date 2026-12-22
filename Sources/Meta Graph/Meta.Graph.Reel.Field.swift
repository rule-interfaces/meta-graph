extension Meta.Graph.Reel {
    @frozen public enum Field: String, Hashable, CaseIterable {
        case id
        case status
        case permalink = "permalink_url"
    }
}
