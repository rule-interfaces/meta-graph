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

extension MetaGraphContracts10.User.ExportForCam {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Insights: Insights.Interface, Sendable {
        public protocol Interface {
            func get(userExportForCamId: String, _ query: MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts10.User.ExportForCam.Insights: HTTP.Interface {}

extension MetaGraphContracts10.User.ExportForCam.Insights.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.userExportForCamId
        "insights"
        HTTP.Query.form(MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.self)
    }
}

extension MetaGraphContracts10.User.ExportForCam.Insights {
    public enum Request {}
}

extension MetaGraphContracts10.User.ExportForCam.Insights.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var breakdown: MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.Breakdown?
        public var metrics: JSON.Text<[MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.Metrics]>?
        public var period: MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.Period?
        public var platform: JSON.Text<[MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.Platform]>?
        public var timeRange: MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.TimeRange?

        public init(
            breakdown: MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.Breakdown? = nil,
            metrics: JSON.Text<[MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.Metrics]>? = nil,
            period: MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.Period? = nil,
            platform: JSON.Text<[MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.Platform]>? = nil,
            timeRange: MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.TimeRange? = nil
        ) {
            self.breakdown = breakdown
            self.metrics = metrics
            self.period = period
            self.platform = platform
            self.timeRange = timeRange
        }
    }
}

extension MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.Breakdown {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.Metrics {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACCOUNT_INTERACTIONS": .accountInteractions
            case "CREATOR_ENGAGED_ACCOUNTS": .creatorEngagedAccounts
            case "CREATOR_REACH": .creatorReach
            case "REELS_HOOK_RATE": .reelsHookRate
            case "REELS_INTERACTION_RATE": .reelsInteractionRate
            case "TOTAL_FOLLOWERS": .totalFollowers
            case "TOTAL_VIEWS": .totalViews
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .accountInteractions: "ACCOUNT_INTERACTIONS"
        case .creatorEngagedAccounts: "CREATOR_ENGAGED_ACCOUNTS"
        case .creatorReach: "CREATOR_REACH"
        case .reelsHookRate: "REELS_HOOK_RATE"
        case .reelsInteractionRate: "REELS_INTERACTION_RATE"
        case .totalFollowers: "TOTAL_FOLLOWERS"
        case .totalViews: "TOTAL_VIEWS"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.Period {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.Platform {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ANY": .any
            case "BOTH": .both
            case "FACEBOOK": .facebook
            case "INSTAGRAM": .instagram
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .any: "ANY"
        case .both: "BOTH"
        case .facebook: "FACEBOOK"
        case .instagram: "INSTAGRAM"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery.TimeRange {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery {
    public enum Breakdown: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case age = "AGE"
        case followType = "FOLLOW_TYPE"
        case gender = "GENDER"
        case mediaType = "MEDIA_TYPE"
        case topCities = "TOP_CITIES"
        case topCountries = "TOP_COUNTRIES"
    }
}

extension MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery {
    public enum Metrics: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case accountInteractions
        case creatorEngagedAccounts
        case creatorReach
        case reelsHookRate
        case reelsInteractionRate
        case totalFollowers
        case totalViews
        case other(String)
    }
}

extension MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery {
    public enum Period: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case day = "DAY"
        case overall = "OVERALL"
    }
}

extension MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery {
    public enum Platform: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case any
        case both
        case facebook
        case instagram
        case other(String)
    }
}

extension MetaGraphContracts10.User.ExportForCam.Insights.Request.GetQuery {
    public enum TimeRange: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case last14Days = "LAST_14_DAYS"
        case last90Days = "LAST_90_DAYS"
        case lifetime = "LIFETIME"
        case thisMonth = "THIS_MONTH"
        case thisWeek = "THIS_WEEK"
    }
}
