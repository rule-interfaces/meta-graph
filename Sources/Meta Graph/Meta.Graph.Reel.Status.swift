import Coder_Macros
public import JSON
public import JSON_Macros

extension Meta.Graph.Reel {
    @Coded(nulls: .omitted)
    @frozen public struct Status: JSON.Coded, Hashable {
        @Named("video_status")
        public var video: String?
        @Named("uploading_phase")
        public var uploading: Phase?
        @Named("processing_phase")
        public var processing: Phase?
        @Named("publishing_phase")
        public var publishing: Phase?

        public init(video: String? = nil, uploading: Phase? = nil, processing: Phase? = nil, publishing: Phase? = nil) {
            self.video = video
            self.uploading = uploading
            self.processing = processing
            self.publishing = publishing
        }
    }
}
