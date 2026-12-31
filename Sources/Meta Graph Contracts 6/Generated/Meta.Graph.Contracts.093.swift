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

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Insights: Insights.Interface, Sendable {
        public protocol Interface {
            func get(igUserForIgOnlyApiId: String, _ query: MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights: HTTP.Interface {}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igUserForIgOnlyApiId
        "insights"
        HTTP.Query.form(MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.self)
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights {
    public enum Request {}
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var metric: [MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Metric]
        public var period: [MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Period]
        public var breakdown: [MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Breakdown]?
        public var metricType: MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.MetricType?
        public var since: String?
        public var timeframe: MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Timeframe?
        public var until: String?

        public init(
            metric: [MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Metric],
            period: [MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Period],
            breakdown: [MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Breakdown]? = nil,
            metricType: MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.MetricType? = nil,
            since: String? = nil,
            timeframe: MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Timeframe? = nil,
            until: String? = nil
        ) {
            self.metric = metric
            self.period = period
            self.breakdown = breakdown
            self.metricType = metricType
            self.since = since
            self.timeframe = timeframe
            self.until = until
        }
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Breakdown {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Metric {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.MetricType {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Period {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Timeframe {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery {
    public enum Breakdown: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case age
        case city
        case contactButtonType = "contact_button_type"
        case country
        case followType = "follow_type"
        case gender
        case mediaProductType = "media_product_type"
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery {
    public enum Metric: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case accountsEngaged = "accounts_engaged"
        case activeFollowerCount = "active_follower_count"
        case comments
        case contentViews = "content_views"
        case engagedAudienceDemographics = "engaged_audience_demographics"
        case followerCount = "follower_count"
        case followerDemographics = "follower_demographics"
        case followerDemographicsPercentage = "follower_demographics_percentage"
        case followsAndUnfollows = "follows_and_unfollows"
        case likes
        case onlineFollowers = "online_followers"
        case profileLinksTaps = "profile_links_taps"
        case profileViews = "profile_views"
        case quotes
        case reach
        case reachedAudienceDemographics = "reached_audience_demographics"
        case replies
        case reposts
        case saves
        case shares
        case threadsClicks = "threads_clicks"
        case threadsFollowerDemographics = "threads_follower_demographics"
        case threadsFollowers = "threads_followers"
        case threadsLikes = "threads_likes"
        case threadsReplies = "threads_replies"
        case threadsReposts = "threads_reposts"
        case threadsViews = "threads_views"
        case totalInteractions = "total_interactions"
        case totalViews = "total_views"
        case viewers
        case views
        case websiteClicks = "website_clicks"
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery {
    public enum MetricType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case `default`
        case timeSeries = "time_series"
        case totalValue = "total_value"
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery {
    public enum Period: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case day
        case days28 = "days_28"
        case lifetime
        case month
        case totalOverRange = "total_over_range"
        case week
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery {
    public enum Timeframe: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case last14Days = "last_14_days"
        case last30Days = "last_30_days"
        case last90Days = "last_90_days"
        case prevMonth = "prev_month"
        case thisMonth = "this_month"
        case thisWeek = "this_week"
    }
}
