import Coder_Macros
public import Form
public import Form_Macros

extension Meta.Graph.Container {
    @Form
    @frozen public struct Create: Form.Coded, Hashable {
        @Named("media_type")
        public var type: Kind
        @Named("video_url")
        public var video: IETF.RFC.`3986`.URI
        public var caption: String?
        @Named("share_to_feed")
        public var feed: Bool?

        public init(type: Kind, video: IETF.RFC.`3986`.URI, caption: String? = nil, feed: Bool? = nil) {
            self.type = type
            self.video = video
            self.caption = caption
            self.feed = feed
        }
    }
}

extension Meta.Graph.Container.Create {
    public static func reel(_ video: IETF.RFC.`3986`.URI, caption: String) -> Self {
        Self(type: .reels, video: video, caption: caption, feed: true)
    }
}
