extension Meta.Graph.Media {
    @frozen public enum Field: String, Hashable, CaseIterable {
        case id
        case permalink
        case caption
        case timestamp
    }
}
