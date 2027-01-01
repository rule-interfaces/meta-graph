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

extension MetaGraphContracts6.Campaign {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Adsets: Adsets.Interface, Sendable {
        public protocol Interface {
            func get(campaignId: String, _ query: MetaGraphContracts6.Campaign.Adsets.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.Campaign.Adsets: HTTP.Interface {}

extension MetaGraphContracts6.Campaign.Adsets.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.campaignId
        "adsets"
        HTTP.Query.form(MetaGraphContracts6.Campaign.Adsets.Request.GetQuery.self)
    }
}

extension MetaGraphContracts6.Campaign.Adsets {
    public enum Request {}
}

extension MetaGraphContracts6.Campaign.Adsets.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var datePreset: MetaGraphContracts6.Campaign.Adsets.Request.GetQuery.DatePreset?
        public var effectiveStatus: JSON.Text<[MetaGraphContracts6.Campaign.Adsets.Request.GetQuery.EffectiveStatus]>?
        public var isCompleted: Bool?
        public var timeRange: JSON.Text<JSON>?

        public init(
            datePreset: MetaGraphContracts6.Campaign.Adsets.Request.GetQuery.DatePreset? = nil,
            effectiveStatus: JSON.Text<[MetaGraphContracts6.Campaign.Adsets.Request.GetQuery.EffectiveStatus]>? = nil,
            isCompleted: Bool? = nil,
            timeRange: JSON.Text<JSON>? = nil
        ) {
            self.datePreset = datePreset
            self.effectiveStatus = effectiveStatus
            self.isCompleted = isCompleted
            self.timeRange = timeRange
        }
    }
}

extension MetaGraphContracts6.Campaign.Adsets.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Campaign.Adsets.Request.GetQuery.EffectiveStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACTIVE": .active
            case "ADSET_PAUSED": .adsetPaused
            case "ARCHIVED": .archived
            case "CAMPAIGN_PAUSED": .campaignPaused
            case "DELETED": .deleted
            case "DISAPPROVED": .disapproved
            case "IN_PROCESS": .inProcess
            case "PAUSED": .paused
            case "PENDING_BILLING_INFO": .pendingBillingInfo
            case "PENDING_REVIEW": .pendingReview
            case "PREAPPROVED": .preapproved
            case "WITH_ISSUES": .withIssues
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .active: "ACTIVE"
        case .adsetPaused: "ADSET_PAUSED"
        case .archived: "ARCHIVED"
        case .campaignPaused: "CAMPAIGN_PAUSED"
        case .deleted: "DELETED"
        case .disapproved: "DISAPPROVED"
        case .inProcess: "IN_PROCESS"
        case .paused: "PAUSED"
        case .pendingBillingInfo: "PENDING_BILLING_INFO"
        case .pendingReview: "PENDING_REVIEW"
        case .preapproved: "PREAPPROVED"
        case .withIssues: "WITH_ISSUES"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts6.Campaign.Adsets.Request.GetQuery {
    public enum DatePreset: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case dataMaximum = "data_maximum"
        case last14D = "last_14d"
        case last28D = "last_28d"
        case last30D = "last_30d"
        case last3D = "last_3d"
        case last7D = "last_7d"
        case last90D = "last_90d"
        case lastMonth = "last_month"
        case lastQuarter = "last_quarter"
        case lastWeekMonSun = "last_week_mon_sun"
        case lastWeekSunSat = "last_week_sun_sat"
        case lastYear = "last_year"
        case maximum
        case thisMonth = "this_month"
        case thisQuarter = "this_quarter"
        case thisWeekMonToday = "this_week_mon_today"
        case thisWeekSunToday = "this_week_sun_today"
        case thisYear = "this_year"
        case today
        case yesterday
    }
}

extension MetaGraphContracts6.Campaign.Adsets.Request.GetQuery {
    public enum EffectiveStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case adsetPaused
        case archived
        case campaignPaused
        case deleted
        case disapproved
        case inProcess
        case paused
        case pendingBillingInfo
        case pendingReview
        case preapproved
        case withIssues
        case other(String)
    }
}
