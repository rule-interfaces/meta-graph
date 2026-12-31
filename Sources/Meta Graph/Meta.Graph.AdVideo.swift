extension Meta.Graph.AdVideo {
    public var reason: String? {
        status?.uploadingPhase?.error?.message ?? status?.processingPhase?.error?.message ?? status?.publishingPhase?.error?.message
    }

    public var address: String {
        guard let permalinkUrl, !permalinkUrl.isEmpty else { return "https://www.facebook.com/reel/" + id }
        return permalinkUrl.hasPrefix("/") ? "https://www.facebook.com" + permalinkUrl : permalinkUrl
    }
}
