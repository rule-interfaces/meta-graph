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

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Insights: Insights.Interface, Sendable {
        public protocol Interface {
            func get(igUserForIgOnlyApiId: String, _ query: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights: HTTP.Interface {}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igUserForIgOnlyApiId
        "insights"
        HTTP.Query.form(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.self)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights {
    public enum Request {}
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var metric: JSON.Text<[MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Metric]>
        public var period: JSON.Text<[MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Period]>
        public var breakdown: JSON.Text<[MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Breakdown]>?
        public var metricType: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.MetricType?
        public var since: String?
        public var timeframe: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Timeframe?
        public var until: String?

        public init(
            metric: JSON.Text<[MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Metric]>,
            period: JSON.Text<[MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Period]>,
            breakdown: JSON.Text<[MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Breakdown]>? = nil,
            metricType: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.MetricType? = nil,
            since: String? = nil,
            timeframe: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Timeframe? = nil,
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

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Breakdown {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "age": .age
            case "city": .city
            case "contact_button_type": .contactButtonType
            case "country": .country
            case "follow_type": .followType
            case "gender": .gender
            case "media_product_type": .mediaProductType
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .age: "age"
        case .city: "city"
        case .contactButtonType: "contact_button_type"
        case .country: "country"
        case .followType: "follow_type"
        case .gender: "gender"
        case .mediaProductType: "media_product_type"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Metric {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "accounts_engaged": .accountsEngaged
            case "active_follower_count": .activeFollowerCount
            case "comments": .comments
            case "content_views": .contentViews
            case "engaged_audience_demographics": .engagedAudienceDemographics
            case "follower_count": .followerCount
            case "follower_demographics": .followerDemographics
            case "follower_demographics_percentage": .followerDemographicsPercentage
            case "follows_and_unfollows": .followsAndUnfollows
            case "likes": .likes
            case "online_followers": .onlineFollowers
            case "profile_links_taps": .profileLinksTaps
            case "profile_views": .profileViews
            case "quotes": .quotes
            case "reach": .reach
            case "reached_audience_demographics": .reachedAudienceDemographics
            case "replies": .replies
            case "reposts": .reposts
            case "saves": .saves
            case "shares": .shares
            case "threads_clicks": .threadsClicks
            case "threads_follower_demographics": .threadsFollowerDemographics
            case "threads_followers": .threadsFollowers
            case "threads_likes": .threadsLikes
            case "threads_replies": .threadsReplies
            case "threads_reposts": .threadsReposts
            case "threads_views": .threadsViews
            case "total_interactions": .totalInteractions
            case "total_views": .totalViews
            case "viewers": .viewers
            case "views": .views
            case "website_clicks": .websiteClicks
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .accountsEngaged: "accounts_engaged"
        case .activeFollowerCount: "active_follower_count"
        case .comments: "comments"
        case .contentViews: "content_views"
        case .engagedAudienceDemographics: "engaged_audience_demographics"
        case .followerCount: "follower_count"
        case .followerDemographics: "follower_demographics"
        case .followerDemographicsPercentage: "follower_demographics_percentage"
        case .followsAndUnfollows: "follows_and_unfollows"
        case .likes: "likes"
        case .onlineFollowers: "online_followers"
        case .profileLinksTaps: "profile_links_taps"
        case .profileViews: "profile_views"
        case .quotes: "quotes"
        case .reach: "reach"
        case .reachedAudienceDemographics: "reached_audience_demographics"
        case .replies: "replies"
        case .reposts: "reposts"
        case .saves: "saves"
        case .shares: "shares"
        case .threadsClicks: "threads_clicks"
        case .threadsFollowerDemographics: "threads_follower_demographics"
        case .threadsFollowers: "threads_followers"
        case .threadsLikes: "threads_likes"
        case .threadsReplies: "threads_replies"
        case .threadsReposts: "threads_reposts"
        case .threadsViews: "threads_views"
        case .totalInteractions: "total_interactions"
        case .totalViews: "total_views"
        case .viewers: "viewers"
        case .views: "views"
        case .websiteClicks: "website_clicks"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.MetricType {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Period {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "day": .day
            case "days_28": .days28
            case "lifetime": .lifetime
            case "month": .month
            case "total_over_range": .totalOverRange
            case "week": .week
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .day: "day"
        case .days28: "days_28"
        case .lifetime: "lifetime"
        case .month: "month"
        case .totalOverRange: "total_over_range"
        case .week: "week"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery.Timeframe {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery {
    public enum Breakdown: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case age
        case city
        case contactButtonType
        case country
        case followType
        case gender
        case mediaProductType
        case other(String)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery {
    public enum Metric: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case accountsEngaged
        case activeFollowerCount
        case comments
        case contentViews
        case engagedAudienceDemographics
        case followerCount
        case followerDemographics
        case followerDemographicsPercentage
        case followsAndUnfollows
        case likes
        case onlineFollowers
        case profileLinksTaps
        case profileViews
        case quotes
        case reach
        case reachedAudienceDemographics
        case replies
        case reposts
        case saves
        case shares
        case threadsClicks
        case threadsFollowerDemographics
        case threadsFollowers
        case threadsLikes
        case threadsReplies
        case threadsReposts
        case threadsViews
        case totalInteractions
        case totalViews
        case viewers
        case views
        case websiteClicks
        case other(String)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery {
    public enum MetricType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case `default`
        case timeSeries = "time_series"
        case totalValue = "total_value"
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery {
    public enum Period: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case day
        case days28
        case lifetime
        case month
        case totalOverRange
        case week
        case other(String)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Request.GetQuery {
    public enum Timeframe: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case last14Days = "last_14_days"
        case last30Days = "last_30_days"
        case last90Days = "last_90_days"
        case prevMonth = "prev_month"
        case thisMonth = "this_month"
        case thisWeek = "this_week"
    }
}
