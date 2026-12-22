public import Form

extension Meta.Graph.Container.Create {
    @frozen public enum Kind: String, Hashable, CaseIterable {
        case reels = "REELS"
    }
}

extension Meta.Graph.Container.Create.Kind: Form.Coded {}
