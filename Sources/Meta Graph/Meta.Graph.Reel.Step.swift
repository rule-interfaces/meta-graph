import Coder_Macros
public import Form
public import Form_Macros

extension Meta.Graph.Reel {
    @Form
    @frozen public struct Step: Form.Coded, Hashable {
        @Named("upload_phase")
        public var phase: Phase
        @Named("video_id")
        public var video: Meta.Graph.Reel.ID?
        @Named("video_state")
        public var state: State?
        public var description: String?

        public init(phase: Phase, video: Meta.Graph.Reel.ID? = nil, state: State? = nil, description: String? = nil) {
            self.phase = phase
            self.video = video
            self.state = state
            self.description = description
        }
    }
}

extension Meta.Graph.Reel.Step {
    public static var start: Self { Self(phase: .start) }

    public static func finish(_ video: Meta.Graph.Reel.ID, description: String) -> Self {
        Self(phase: .finish, video: video, state: .published, description: description)
    }
}
