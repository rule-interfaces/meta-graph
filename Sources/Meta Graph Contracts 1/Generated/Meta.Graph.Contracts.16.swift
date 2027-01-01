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
public import Meta_Graph_Types_1

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Ads: Ads.Interface, Sendable {
        public protocol Interface {
            var reportingReportSpecs: MetaGraphContracts1.Ad.Account.Ads.ReportingReportSpecs { get }
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Ads.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.Ads.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Ad
            func ads(adAccountAdsId: String, _ request: MetaGraphContracts1.Ad.Account.Ads.Request.Ads) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccountAdsCreateAd
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Ads: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Ads.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "ads"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Ads.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Ads.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "ads"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.Ads.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Ads.Ads: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountAdsId
        "ads"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.Ads.Request.Ads.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Ads {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Ads.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var datePreset: MetaGraphContracts1.Ad.Account.Ads.Request.GetQuery.DatePreset?
        public var effectiveStatus: JSON.Text<[String]>?
        public var timeRange: JSON.Text<JSON>?
        public var updatedSince: Int64?

        public init(
            datePreset: MetaGraphContracts1.Ad.Account.Ads.Request.GetQuery.DatePreset? = nil,
            effectiveStatus: JSON.Text<[String]>? = nil,
            timeRange: JSON.Text<JSON>? = nil,
            updatedSince: Int64? = nil
        ) {
            self.datePreset = datePreset
            self.effectiveStatus = effectiveStatus
            self.timeRange = timeRange
            self.updatedSince = updatedSince
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Ads.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var creative: Meta.Graph.Encoded<Meta.Graph.AdCreative>
        public var name: String
        public var adScheduleEndTime: String?
        public var adScheduleStartTime: String?
        public var adlabels: Meta.Graph.Encoded<[JSON]>?
        public var adsetId: Int64?
        public var adsetSpec: Meta.Graph.Encoded<Meta.Graph.AdSet>?
        public var audienceId: String?
        public var bidAmount: Int64?
        public var conversionDomain: String?
        public var creativeAssetGroupsSpec: Meta.Graph.Encoded<JSON>?
        public var creativeAudiencePairingPersona: Meta.Graph.Encoded<JSON>?
        public var creativeAutomationSpec: Meta.Graph.Encoded<JSON>?
        public var datasetSplitSpecs: Meta.Graph.Encoded<[JSON]>?
        public var dateFormat: String?
        public var displaySequence: Int64?
        public var draftAdgroupId: String?
        public var engagementAudience: Bool?
        public var executionOptions: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Ads.Request.Create.ExecutionOptions]>?
        public var includeDemolinkHashes: Bool?
        public var priority: Int64?
        public var sourceAdId: String?
        public var status: MetaGraphContracts1.Ad.Account.Ads.Request.Create.Status?
        public var trackingSpecs: Meta.Graph.Encoded<JSON>?

        public init(
            creative: Meta.Graph.Encoded<Meta.Graph.AdCreative>,
            name: String,
            adScheduleEndTime: String? = nil,
            adScheduleStartTime: String? = nil,
            adlabels: Meta.Graph.Encoded<[JSON]>? = nil,
            adsetId: Int64? = nil,
            adsetSpec: Meta.Graph.Encoded<Meta.Graph.AdSet>? = nil,
            audienceId: String? = nil,
            bidAmount: Int64? = nil,
            conversionDomain: String? = nil,
            creativeAssetGroupsSpec: Meta.Graph.Encoded<JSON>? = nil,
            creativeAudiencePairingPersona: Meta.Graph.Encoded<JSON>? = nil,
            creativeAutomationSpec: Meta.Graph.Encoded<JSON>? = nil,
            datasetSplitSpecs: Meta.Graph.Encoded<[JSON]>? = nil,
            dateFormat: String? = nil,
            displaySequence: Int64? = nil,
            draftAdgroupId: String? = nil,
            engagementAudience: Bool? = nil,
            executionOptions: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Ads.Request.Create.ExecutionOptions]>? = nil,
            includeDemolinkHashes: Bool? = nil,
            priority: Int64? = nil,
            sourceAdId: String? = nil,
            status: MetaGraphContracts1.Ad.Account.Ads.Request.Create.Status? = nil,
            trackingSpecs: Meta.Graph.Encoded<JSON>? = nil
        ) {
            self.creative = creative
            self.name = name
            self.adScheduleEndTime = adScheduleEndTime
            self.adScheduleStartTime = adScheduleStartTime
            self.adlabels = adlabels
            self.adsetId = adsetId
            self.adsetSpec = adsetSpec
            self.audienceId = audienceId
            self.bidAmount = bidAmount
            self.conversionDomain = conversionDomain
            self.creativeAssetGroupsSpec = creativeAssetGroupsSpec
            self.creativeAudiencePairingPersona = creativeAudiencePairingPersona
            self.creativeAutomationSpec = creativeAutomationSpec
            self.datasetSplitSpecs = datasetSplitSpecs
            self.dateFormat = dateFormat
            self.displaySequence = displaySequence
            self.draftAdgroupId = draftAdgroupId
            self.engagementAudience = engagementAudience
            self.executionOptions = executionOptions
            self.includeDemolinkHashes = includeDemolinkHashes
            self.priority = priority
            self.sourceAdId = sourceAdId
            self.status = status
            self.trackingSpecs = trackingSpecs
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Ads.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Ads: Hashable, Sendable, Form.Coded {
        public var fields: String?

        public init(fields: String? = nil) {
            self.fields = fields
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Ads.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Ads.Request.GetQuery {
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

extension MetaGraphContracts1.Ad.Account.Ads.Request.Create.ExecutionOptions {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "include_recommendations": .includeRecommendations
            case "synchronous_ad_review": .synchronousAdReview
            case "validate_only": .validateOnly
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .includeRecommendations: "include_recommendations"
        case .synchronousAdReview: "synchronous_ad_review"
        case .validateOnly: "validate_only"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Ads.Request.Create.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Ads.Request.Create {
    public enum ExecutionOptions: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case includeRecommendations
        case synchronousAdReview
        case validateOnly
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.Ads.Request.Create {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case archived = "ARCHIVED"
        case deleted = "DELETED"
        case paused = "PAUSED"
    }
}
