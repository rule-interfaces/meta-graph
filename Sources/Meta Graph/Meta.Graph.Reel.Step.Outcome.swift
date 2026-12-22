import Coder_Macros
public import JSON
public import JSON_Macros

extension Meta.Graph.Reel.Step {
    @Coded(nulls: .omitted)
    @frozen public struct Outcome: JSON.Coded, Hashable {
        @Named("video_id")
        public var video: Meta.Graph.Reel.ID?
        @Named("upload_url")
        public var upload: String?
        public var success: Bool?

        public init(video: Meta.Graph.Reel.ID? = nil, upload: String? = nil, success: Bool? = nil) {
            self.video = video
            self.upload = upload
            self.success = success
        }
    }
}
