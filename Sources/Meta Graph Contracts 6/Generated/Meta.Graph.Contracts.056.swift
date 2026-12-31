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

extension MetaGraphContracts6.Ig.Media.ForIgOnlyApi {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Insights: Insights.Interface, Sendable {
        public protocol Interface {
            func get(igMediaForIgOnlyApiId: String, _ query: MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights: HTTP.Interface {}

extension MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igMediaForIgOnlyApiId
        "insights"
        HTTP.Query.form(MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery.self)
    }
}

extension MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights {
    public enum Request {}
}

extension MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var metric: [MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery.Metric]
        public var breakdown: [MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery.Breakdown]?
        public var period: [MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery.Period]?

        public init(
            metric: [MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery.Metric],
            breakdown: [MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery.Breakdown]? = nil,
            period: [MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery.Period]? = nil
        ) {
            self.metric = metric
            self.breakdown = breakdown
            self.period = period
        }
    }
}

extension MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery.Breakdown {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery.Metric {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery.Period {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery {
    public enum Breakdown: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case actionType = "action_type"
        case followType = "follow_type"
        case storyNavigationActionType = "story_navigation_action_type"
        case surfaceType = "surface_type"
    }
}

extension MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery {
    public enum Metric: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case combinedFollows = "combined_follows"
        case combinedViews = "combined_views"
        case comments
        case crosspostedViews = "crossposted_views"
        case facebookViews = "facebook_views"
        case follows
        case igReelsAvgWatchTime = "ig_reels_avg_watch_time"
        case igReelsVideoViewTotalTime = "ig_reels_video_view_total_time"
        case impressions
        case likes
        case linkClicks = "link_clicks"
        case navigation
        case profileActivity = "profile_activity"
        case profileVisits = "profile_visits"
        case quotes
        case reach
        case reelsSkipRate = "reels_skip_rate"
        case replies
        case reposts
        case saved
        case shares
        case threadReplies = "thread_replies"
        case threadShares = "thread_shares"
        case threadsMediaClicks = "threads_media_clicks"
        case threadsReposts = "threads_reposts"
        case threadsViews = "threads_views"
        case totalComments = "total_comments"
        case totalInteractions = "total_interactions"
        case totalLikes = "total_likes"
        case totalViewers = "total_viewers"
        case totalViews = "total_views"
        case viewers
        case views
    }
}

extension MetaGraphContracts6.Ig.Media.ForIgOnlyApi.Insights.Request.GetQuery {
    public enum Period: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case day
        case days28 = "days_28"
        case lifetime
        case month
        case totalOverRange = "total_over_range"
        case week
    }
}
