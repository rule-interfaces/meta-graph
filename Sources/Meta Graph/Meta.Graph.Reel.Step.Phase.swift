public import Form

extension Meta.Graph.Reel.Step {
    @frozen public enum Phase: String, Hashable, CaseIterable {
        case start
        case finish
    }
}

extension Meta.Graph.Reel.Step.Phase: Form.Coded {}
