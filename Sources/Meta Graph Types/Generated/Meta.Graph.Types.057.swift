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

public import JSON
public import JSON_Macros
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct LiveVideo: Hashable, Sendable, JSON.Coded {
        public var adBreakConfig: Meta.Graph.LiveVideoAdBreakConfig?
        public var adBreakFailureReason: String?
        public var broadcastStartTime: String?
        public var copyright: Meta.Graph.VideoCopyright?
        public var creationTime: String?
        public var dashIngestUrl: String?
        public var dashPreviewUrl: String?
        public var description: String?
        public var embedHtml: JSON?
        public var from: JSON?
        public var id: String?
        public var ingestStreams: [Meta.Graph.LiveVideoInputStream]?
        public var isManualMode: Bool?
        public var isReferenceOnly: Bool?
        public var liveViews: Int64?
        public var permalinkUrl: String?
        public var plannedStartTime: String?
        public var recommendedEncoderSettings: Meta.Graph.LiveVideoRecommendedEncoderSettings?
        public var secondsLeft: Int64?
        public var secureStreamUrl: String?
        public var status: String?
        public var streamUrl: String?
        public var targeting: Meta.Graph.LiveVideoTargeting?
        public var title: String?
        public var totalViews: String?
        public var video: Meta.Graph.Indirect<Meta.Graph.AdVideo>?

        @inline(never)
        public init(
            adBreakConfig: Meta.Graph.LiveVideoAdBreakConfig? = nil,
            adBreakFailureReason: String? = nil,
            broadcastStartTime: String? = nil,
            copyright: Meta.Graph.VideoCopyright? = nil,
            creationTime: String? = nil,
            dashIngestUrl: String? = nil,
            dashPreviewUrl: String? = nil,
            description: String? = nil,
            embedHtml: JSON? = nil,
            from: JSON? = nil,
            id: String? = nil,
            ingestStreams: [Meta.Graph.LiveVideoInputStream]? = nil,
            isManualMode: Bool? = nil,
            isReferenceOnly: Bool? = nil,
            liveViews: Int64? = nil,
            permalinkUrl: String? = nil,
            plannedStartTime: String? = nil,
            recommendedEncoderSettings: Meta.Graph.LiveVideoRecommendedEncoderSettings? = nil,
            secondsLeft: Int64? = nil,
            secureStreamUrl: String? = nil,
            status: String? = nil,
            streamUrl: String? = nil,
            targeting: Meta.Graph.LiveVideoTargeting? = nil,
            title: String? = nil,
            totalViews: String? = nil,
            video: Meta.Graph.Indirect<Meta.Graph.AdVideo>? = nil
        ) {
            self.adBreakConfig = adBreakConfig
            self.adBreakFailureReason = adBreakFailureReason
            self.broadcastStartTime = broadcastStartTime
            self.copyright = copyright
            self.creationTime = creationTime
            self.dashIngestUrl = dashIngestUrl
            self.dashPreviewUrl = dashPreviewUrl
            self.description = description
            self.embedHtml = embedHtml
            self.from = from
            self.id = id
            self.ingestStreams = ingestStreams
            self.isManualMode = isManualMode
            self.isReferenceOnly = isReferenceOnly
            self.liveViews = liveViews
            self.permalinkUrl = permalinkUrl
            self.plannedStartTime = plannedStartTime
            self.recommendedEncoderSettings = recommendedEncoderSettings
            self.secondsLeft = secondsLeft
            self.secureStreamUrl = secureStreamUrl
            self.status = status
            self.streamUrl = streamUrl
            self.targeting = targeting
            self.title = title
            self.totalViews = totalViews
            self.video = video
        }
    }
}
