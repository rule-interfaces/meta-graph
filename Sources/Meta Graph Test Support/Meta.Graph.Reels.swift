public import Meta_Graph

extension Meta.Graph.Reels {
    public static var invented: Self {
        Self(
            step: { input throws(Meta.Graph.Failure) in
                switch input.step.phase {
                case .start:
                    let video = Meta.Graph.Reel.ID("reel_" + input.page.description)
                    return Meta.Graph.Reel.Step.Outcome(
                        video: video,
                        upload: "https://rupload.facebook.com/video-upload/" + Meta.Graph.version + "/" + video.description
                    )

                case .finish:
                    guard input.step.video != nil else {
                        throw .refused(Meta.Graph.Error(message: "video_id", type: "OAuthException", code: 100), .badRequest)
                    }
                    return Meta.Graph.Reel.Step.Outcome(success: true)
                }
            },
            retrieve: { input throws(Meta.Graph.Failure) in
                Meta.Graph.Reel.invented(input.id)
            }
        )
    }
}
