// Generated from Meta's description of its API. This file is under Meta's licence, in LICENSE.md of this folder,
// and under neither the AGPL nor the commercial licence of this package. Meta's notice and licence:
//
// Copyright (c) Meta Platforms, Inc. and affiliates.
// All rights reserved.
//
// You are hereby granted a non-exclusive, worldwide, royalty-free license to use,
// copy, modify, and distribute this software in source code or binary form for use
// in connection with the web services and APIs provided by Facebook.
//
// As with any software that integrates with the Facebook platform, your use of
// this software is subject to the Facebook Platform Policy
// [http://developers.facebook.com/policy/]. This copyright notice shall be
// included in all copies or substantial portions of the software.
//
// THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
// IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY, FITNESS
// FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE AUTHORS OR
// COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER LIABILITY, WHETHER
// IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF OR IN
// CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE SOFTWARE.
//

public import Form
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_1

extension MetaGraphContracts3.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct VideoReels: VideoReels.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts3.Page.VideoReels.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts3.Page.VideoReels.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.ReelStep
        }
    }
}

extension MetaGraphContracts3.Page.VideoReels: HTTP.Interface {}

extension MetaGraphContracts3.Page.VideoReels.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "video_reels"
        HTTP.Query.form(MetaGraphContracts3.Page.VideoReels.Request.GetQuery.self)
    }
}

extension MetaGraphContracts3.Page.VideoReels.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "video_reels"
        HTTP.Body.form(MetaGraphContracts3.Page.VideoReels.Request.Create.self)
    }
}

extension MetaGraphContracts3.Page.VideoReels {
    public enum Request {}
}

extension MetaGraphContracts3.Page.VideoReels.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var since: String?
        public var until: String?

        public init(since: String? = nil, until: String? = nil) {
            self.since = since
            self.until = until
        }
    }
}

extension MetaGraphContracts3.Page.VideoReels.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var uploadPhase: MetaGraphContracts3.Page.VideoReels.Request.Create.UploadPhase
        public var description: String?
        public var feedTargeting: [String: String]?
        public var isAiGenerated: Bool?
        public var place: String?
        public var scheduledPublishTime: String?
        public var targeting: [String: String]?
        public var title: String?
        public var videoId: String?
        public var videoState: MetaGraphContracts3.Page.VideoReels.Request.Create.VideoState?

        public init(
            uploadPhase: MetaGraphContracts3.Page.VideoReels.Request.Create.UploadPhase,
            description: String? = nil,
            feedTargeting: [String: String]? = nil,
            isAiGenerated: Bool? = nil,
            place: String? = nil,
            scheduledPublishTime: String? = nil,
            targeting: [String: String]? = nil,
            title: String? = nil,
            videoId: String? = nil,
            videoState: MetaGraphContracts3.Page.VideoReels.Request.Create.VideoState? = nil
        ) {
            self.uploadPhase = uploadPhase
            self.description = description
            self.feedTargeting = feedTargeting
            self.isAiGenerated = isAiGenerated
            self.place = place
            self.scheduledPublishTime = scheduledPublishTime
            self.targeting = targeting
            self.title = title
            self.videoId = videoId
            self.videoState = videoState
        }
    }
}

extension MetaGraphContracts3.Page.VideoReels.Request.Create.UploadPhase {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Page.VideoReels.Request.Create.VideoState {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Page.VideoReels.Request.Create {
    public enum UploadPhase: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case finish
        case start
    }
}

extension MetaGraphContracts3.Page.VideoReels.Request.Create {
    public enum VideoState: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case draft = "DRAFT"
        case published = "PUBLISHED"
        case scheduled = "SCHEDULED"
    }
}
