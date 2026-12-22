extension Meta.Graph.Container {
    @frozen public enum Field: String, Hashable, CaseIterable {
        case id
        case status = "status_code"
        case reason = "status"
    }
}
