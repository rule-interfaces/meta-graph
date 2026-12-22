public import Form

extension Meta.Graph.Grant {
    @frozen public enum Kind: String, Hashable, CaseIterable {
        case exchange = "fb_exchange_token"
    }
}

extension Meta.Graph.Grant.Kind: Form.Coded {}
