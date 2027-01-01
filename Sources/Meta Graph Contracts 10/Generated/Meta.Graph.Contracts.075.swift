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
public import Form_JSON
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts10.Stories {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Insights: Insights.Interface, Sendable {
        public protocol Interface {
            func get(storiesId: String, _ query: MetaGraphContracts10.Stories.Insights.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts10.Stories.Insights: HTTP.Interface {}

extension MetaGraphContracts10.Stories.Insights.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.storiesId
        "insights"
        HTTP.Query.form(MetaGraphContracts10.Stories.Insights.Request.GetQuery.self)
    }
}

extension MetaGraphContracts10.Stories.Insights {
    public enum Request {}
}

extension MetaGraphContracts10.Stories.Insights.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var metric: JSON.Text<[MetaGraphContracts10.Stories.Insights.Request.GetQuery.Metric]>?

        public init(metric: JSON.Text<[MetaGraphContracts10.Stories.Insights.Request.GetQuery.Metric]>? = nil) {
            self.metric = metric
        }
    }
}

extension MetaGraphContracts10.Stories.Insights.Request.GetQuery.Metric {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "PAGES_FB_STORY_REPLIES": .pagesFbStoryReplies
            case "PAGES_FB_STORY_SHARES": .pagesFbStoryShares
            case "PAGES_FB_STORY_STICKER_INTERACTIONS": .pagesFbStoryStickerInteractions
            case "PAGES_FB_STORY_THREAD_LIGHTWEIGHT_REACTIONS": .pagesFbStoryThreadLightweightReactions
            case "PAGE_STORY_IMPRESSIONS_BY_STORY_ID": .pageStoryImpressionsByStoryId
            case "PAGE_STORY_IMPRESSIONS_BY_STORY_ID_UNIQUE": .pageStoryImpressionsByStoryIdUnique
            case "STORY_INTERACTION": .storyInteraction
            case "STORY_MEDIA_VIEW": .storyMediaView
            case "STORY_TOTAL_MEDIA_VIEW_UNIQUE": .storyTotalMediaViewUnique
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .pagesFbStoryReplies: "PAGES_FB_STORY_REPLIES"
        case .pagesFbStoryShares: "PAGES_FB_STORY_SHARES"
        case .pagesFbStoryStickerInteractions: "PAGES_FB_STORY_STICKER_INTERACTIONS"
        case .pagesFbStoryThreadLightweightReactions: "PAGES_FB_STORY_THREAD_LIGHTWEIGHT_REACTIONS"
        case .pageStoryImpressionsByStoryId: "PAGE_STORY_IMPRESSIONS_BY_STORY_ID"
        case .pageStoryImpressionsByStoryIdUnique: "PAGE_STORY_IMPRESSIONS_BY_STORY_ID_UNIQUE"
        case .storyInteraction: "STORY_INTERACTION"
        case .storyMediaView: "STORY_MEDIA_VIEW"
        case .storyTotalMediaViewUnique: "STORY_TOTAL_MEDIA_VIEW_UNIQUE"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts10.Stories.Insights.Request.GetQuery {
    public enum Metric: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case pagesFbStoryReplies
        case pagesFbStoryShares
        case pagesFbStoryStickerInteractions
        case pagesFbStoryThreadLightweightReactions
        case pageStoryImpressionsByStoryId
        case pageStoryImpressionsByStoryIdUnique
        case storyInteraction
        case storyMediaView
        case storyTotalMediaViewUnique
        case other(String)
    }
}
