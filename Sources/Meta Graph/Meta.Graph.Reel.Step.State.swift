public import Form

extension Meta.Graph.Reel.Step {
    @frozen public enum State: String, Hashable, CaseIterable {
        case published = "PUBLISHED"
        case draft = "DRAFT"
    }
}

extension Meta.Graph.Reel.Step.State: Form.Coded {}
