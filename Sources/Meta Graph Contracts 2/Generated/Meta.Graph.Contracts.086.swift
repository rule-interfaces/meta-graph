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

extension MetaGraphContracts2.Ad.Set {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Copies: Copies.Interface, Sendable {
        public protocol Interface {
            func get(adSetId: String, _ query: MetaGraphContracts2.Ad.Set.Copies.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(adSetId: String, _ request: MetaGraphContracts2.Ad.Set.Copies.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdSet
        }
    }
}

extension MetaGraphContracts2.Ad.Set.Copies: HTTP.Interface {}

extension MetaGraphContracts2.Ad.Set.Copies.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adSetId
        "copies"
        HTTP.Query.form(MetaGraphContracts2.Ad.Set.Copies.Request.GetQuery.self)
    }
}

extension MetaGraphContracts2.Ad.Set.Copies.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adSetId
        "copies"
        HTTP.Body.form(MetaGraphContracts2.Ad.Set.Copies.Request.Create.self)
    }
}

extension MetaGraphContracts2.Ad.Set.Copies {
    public enum Request {}
}

extension MetaGraphContracts2.Ad.Set.Copies.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var datePreset: MetaGraphContracts2.Ad.Set.Copies.Request.GetQuery.DatePreset?
        public var effectiveStatus: JSON.Text<[MetaGraphContracts2.Ad.Set.Copies.Request.GetQuery.EffectiveStatus]>?
        public var isCompleted: Bool?
        public var timeRange: JSON.Text<JSON>?

        public init(
            datePreset: MetaGraphContracts2.Ad.Set.Copies.Request.GetQuery.DatePreset? = nil,
            effectiveStatus: JSON.Text<[MetaGraphContracts2.Ad.Set.Copies.Request.GetQuery.EffectiveStatus]>? = nil,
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

extension MetaGraphContracts2.Ad.Set.Copies.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var campaignId: String?
        public var createDcoAdset: Bool?
        public var deepCopy: Bool?
        public var endTime: String?
        public var renameOptions: Meta.Graph.Encoded<JSON>?
        public var startTime: String?
        public var statusOption: MetaGraphContracts2.Ad.Set.Copies.Request.Create.StatusOption?

        public init(
            campaignId: String? = nil,
            createDcoAdset: Bool? = nil,
            deepCopy: Bool? = nil,
            endTime: String? = nil,
            renameOptions: Meta.Graph.Encoded<JSON>? = nil,
            startTime: String? = nil,
            statusOption: MetaGraphContracts2.Ad.Set.Copies.Request.Create.StatusOption? = nil
        ) {
            self.campaignId = campaignId
            self.createDcoAdset = createDcoAdset
            self.deepCopy = deepCopy
            self.endTime = endTime
            self.renameOptions = renameOptions
            self.startTime = startTime
            self.statusOption = statusOption
        }
    }
}

extension MetaGraphContracts2.Ad.Set.Copies.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.Set.Copies.Request.GetQuery.EffectiveStatus {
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

extension MetaGraphContracts2.Ad.Set.Copies.Request.GetQuery {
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

extension MetaGraphContracts2.Ad.Set.Copies.Request.GetQuery {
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

extension MetaGraphContracts2.Ad.Set.Copies.Request.Create.StatusOption {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.Set.Copies.Request.Create {
    public enum StatusOption: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case inheritedFromSource = "INHERITED_FROM_SOURCE"
        case paused = "PAUSED"
    }
}
