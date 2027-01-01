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
public import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_2
public import Meta_Graph_Contracts_3

extension MetaGraphContracts13 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Ad: Ad.Interface, Sendable {
        public protocol Interface {
            var adcreatives: MetaGraphContracts2.Ad.Adcreatives { get }
            var adrulesGoverned: MetaGraphContracts2.Ad.AdrulesGoverned { get }
            var copies: MetaGraphContracts2.Ad.Copies { get }
            var insights: MetaGraphContracts2.Ad.Insights { get }
            var leads: MetaGraphContracts2.Ad.Leads { get }
            var previews: MetaGraphContracts2.Ad.Previews { get }
            var targetingsentencelines: MetaGraphContracts2.Ad.Targetingsentencelines { get }
            var account: MetaGraphContracts12.Ad.Account { get }
            var async: MetaGraphContracts2.Ad.Async { get }
            var campaign: MetaGraphContracts2.Ad.Campaign { get }
            var columnSizes: MetaGraphContracts2.Ad.ColumnSizes { get }
            var creationPackageConfig: MetaGraphContracts2.Ad.CreationPackageConfig { get }
            var creative: MetaGraphContracts2.Ad.Creative { get }
            var customDerivedMetrics: MetaGraphContracts2.Ad.CustomDerivedMetrics { get }
            var draft: MetaGraphContracts2.Ad.Draft { get }
            var exportPreset: MetaGraphContracts2.Ad.ExportPreset { get }
            var image: MetaGraphContracts2.Ad.Image { get }
            var label: MetaGraphContracts2.Ad.Label { get }
            var light: MetaGraphContracts2.Ad.Light { get }
            var monetizationProperty: MetaGraphContracts2.Ad.MonetizationProperty { get }
            var placePageSet: MetaGraphContracts2.Ad.PlacePageSet { get }
            var placement: MetaGraphContracts2.Ad.Placement { get }
            var proposal: MetaGraphContracts2.Ad.Proposal { get }
            var reportRun: MetaGraphContracts2.Ad.ReportRun { get }
            var rule: MetaGraphContracts2.Ad.Rule { get }
            var saved: MetaGraphContracts2.Ad.Saved { get }
            var set: MetaGraphContracts2.Ad.Set { get }
            var study: MetaGraphContracts2.Ad.Study { get }
            var topline: MetaGraphContracts2.Ad.Topline { get }
            var video: MetaGraphContracts3.Ad.Video { get }
            func get(adId: String, _ query: MetaGraphContracts13.Ad.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.Ad
            func update(adId: String, _ request: MetaGraphContracts13.Ad.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.Ad
            func delete(adId: String) async throws(Meta.Graph.Failure) -> JSON
            func adlabels(adId: String, _ request: MetaGraphContracts13.Ad.Request.Adlabels) async throws(Meta.Graph.Failure) -> Meta.Graph.Ad
        }
    }
}

extension MetaGraphContracts13.Ad: HTTP.Interface {}

extension MetaGraphContracts13.Ad.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adId
        HTTP.Query.form(MetaGraphContracts13.Ad.Request.GetQuery.self)
    }
}

extension MetaGraphContracts13.Ad.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adId
        HTTP.Body.form(MetaGraphContracts13.Ad.Request.Update.self)
    }
}

extension MetaGraphContracts13.Ad.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.adId
    }
}

extension MetaGraphContracts13.Ad.Adlabels: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adId
        "adlabels"
        HTTP.Body.form(MetaGraphContracts13.Ad.Request.Adlabels.self)
    }
}

extension MetaGraphContracts13.Ad {
    public enum Request {}
}

extension MetaGraphContracts13.Ad.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var amCallTags: JSON.Text<JSON>?
        public var datePreset: MetaGraphContracts13.Ad.Request.GetQuery.DatePreset?
        public var fromAdtable: Bool?
        public var reviewFeedbackBreakdown: Bool?
        public var timeRange: JSON.Text<JSON>?

        public init(
            amCallTags: JSON.Text<JSON>? = nil,
            datePreset: MetaGraphContracts13.Ad.Request.GetQuery.DatePreset? = nil,
            fromAdtable: Bool? = nil,
            reviewFeedbackBreakdown: Bool? = nil,
            timeRange: JSON.Text<JSON>? = nil
        ) {
            self.amCallTags = amCallTags
            self.datePreset = datePreset
            self.fromAdtable = fromAdtable
            self.reviewFeedbackBreakdown = reviewFeedbackBreakdown
            self.timeRange = timeRange
        }
    }
}

extension MetaGraphContracts13.Ad.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var adScheduleEndTime: String?
        public var adScheduleStartTime: String?
        public var adlabels: Meta.Graph.Encoded<[JSON]>?
        public var adsetSpec: Meta.Graph.Encoded<Meta.Graph.AdSet>?
        public var audienceId: String?
        public var bidAmount: Int64?
        public var conversionDomain: String?
        public var creative: Meta.Graph.Encoded<Meta.Graph.AdCreative>?
        public var creativeAssetGroupsSpec: Meta.Graph.Encoded<JSON>?
        public var creativeAudiencePairingPersona: Meta.Graph.Encoded<JSON>?
        public var creativeAutomationSpec: Meta.Graph.Encoded<JSON>?
        public var displaySequence: Int64?
        public var draftAdgroupId: String?
        public var engagementAudience: Bool?
        public var executionOptions: Meta.Graph.Encoded<[MetaGraphContracts13.Ad.Request.Update.ExecutionOptions]>?
        public var includeDemolinkHashes: Bool?
        public var name: String?
        public var priority: Int64?
        public var status: MetaGraphContracts13.Ad.Request.Update.Status?
        public var trackingSpecs: Meta.Graph.Encoded<JSON>?

        public init(
            adScheduleEndTime: String? = nil,
            adScheduleStartTime: String? = nil,
            adlabels: Meta.Graph.Encoded<[JSON]>? = nil,
            adsetSpec: Meta.Graph.Encoded<Meta.Graph.AdSet>? = nil,
            audienceId: String? = nil,
            bidAmount: Int64? = nil,
            conversionDomain: String? = nil,
            creative: Meta.Graph.Encoded<Meta.Graph.AdCreative>? = nil,
            creativeAssetGroupsSpec: Meta.Graph.Encoded<JSON>? = nil,
            creativeAudiencePairingPersona: Meta.Graph.Encoded<JSON>? = nil,
            creativeAutomationSpec: Meta.Graph.Encoded<JSON>? = nil,
            displaySequence: Int64? = nil,
            draftAdgroupId: String? = nil,
            engagementAudience: Bool? = nil,
            executionOptions: Meta.Graph.Encoded<[MetaGraphContracts13.Ad.Request.Update.ExecutionOptions]>? = nil,
            includeDemolinkHashes: Bool? = nil,
            name: String? = nil,
            priority: Int64? = nil,
            status: MetaGraphContracts13.Ad.Request.Update.Status? = nil,
            trackingSpecs: Meta.Graph.Encoded<JSON>? = nil
        ) {
            self.adScheduleEndTime = adScheduleEndTime
            self.adScheduleStartTime = adScheduleStartTime
            self.adlabels = adlabels
            self.adsetSpec = adsetSpec
            self.audienceId = audienceId
            self.bidAmount = bidAmount
            self.conversionDomain = conversionDomain
            self.creative = creative
            self.creativeAssetGroupsSpec = creativeAssetGroupsSpec
            self.creativeAudiencePairingPersona = creativeAudiencePairingPersona
            self.creativeAutomationSpec = creativeAutomationSpec
            self.displaySequence = displaySequence
            self.draftAdgroupId = draftAdgroupId
            self.engagementAudience = engagementAudience
            self.executionOptions = executionOptions
            self.includeDemolinkHashes = includeDemolinkHashes
            self.name = name
            self.priority = priority
            self.status = status
            self.trackingSpecs = trackingSpecs
        }
    }
}

extension MetaGraphContracts13.Ad.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Adlabels: Hashable, Sendable, Form.Coded {
        public var adlabels: Meta.Graph.Encoded<[JSON]>
        public var executionOptions: Meta.Graph.Encoded<[String]>?

        public init(adlabels: Meta.Graph.Encoded<[JSON]>, executionOptions: Meta.Graph.Encoded<[String]>? = nil) {
            self.adlabels = adlabels
            self.executionOptions = executionOptions
        }
    }
}

extension MetaGraphContracts13.Ad.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts13.Ad.Request.GetQuery {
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

extension MetaGraphContracts13.Ad.Request.Update.ExecutionOptions {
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

extension MetaGraphContracts13.Ad.Request.Update.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts13.Ad.Request.Update {
    public enum ExecutionOptions: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case includeRecommendations
        case synchronousAdReview
        case validateOnly
        case other(String)
    }
}

extension MetaGraphContracts13.Ad.Request.Update {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case archived = "ARCHIVED"
        case deleted = "DELETED"
        case paused = "PAUSED"
    }
}

extension MetaGraphContracts13.Ad {
    public typealias Adcreatives = MetaGraphContracts2.Ad.Adcreatives
}

extension MetaGraphContracts13.Ad {
    public typealias AdrulesGoverned = MetaGraphContracts2.Ad.AdrulesGoverned
}

extension MetaGraphContracts13.Ad {
    public typealias Copies = MetaGraphContracts2.Ad.Copies
}

extension MetaGraphContracts13.Ad {
    public typealias Insights = MetaGraphContracts2.Ad.Insights
}

extension MetaGraphContracts13.Ad {
    public typealias Leads = MetaGraphContracts2.Ad.Leads
}

extension MetaGraphContracts13.Ad {
    public typealias Previews = MetaGraphContracts2.Ad.Previews
}

extension MetaGraphContracts13.Ad {
    public typealias Targetingsentencelines = MetaGraphContracts2.Ad.Targetingsentencelines
}

extension MetaGraphContracts13.Ad {
    public typealias Account = MetaGraphContracts12.Ad.Account
}

extension MetaGraphContracts13.Ad {
    public typealias Async = MetaGraphContracts2.Ad.Async
}

extension MetaGraphContracts13.Ad {
    public typealias Campaign = MetaGraphContracts2.Ad.Campaign
}

extension MetaGraphContracts13.Ad {
    public typealias ColumnSizes = MetaGraphContracts2.Ad.ColumnSizes
}

extension MetaGraphContracts13.Ad {
    public typealias CreationPackageConfig = MetaGraphContracts2.Ad.CreationPackageConfig
}

extension MetaGraphContracts13.Ad {
    public typealias Creative = MetaGraphContracts2.Ad.Creative
}

extension MetaGraphContracts13.Ad {
    public typealias CustomDerivedMetrics = MetaGraphContracts2.Ad.CustomDerivedMetrics
}

extension MetaGraphContracts13.Ad {
    public typealias Draft = MetaGraphContracts2.Ad.Draft
}

extension MetaGraphContracts13.Ad {
    public typealias ExportPreset = MetaGraphContracts2.Ad.ExportPreset
}

extension MetaGraphContracts13.Ad {
    public typealias Image = MetaGraphContracts2.Ad.Image
}

extension MetaGraphContracts13.Ad {
    public typealias Label = MetaGraphContracts2.Ad.Label
}

extension MetaGraphContracts13.Ad {
    public typealias Light = MetaGraphContracts2.Ad.Light
}

extension MetaGraphContracts13.Ad {
    public typealias MonetizationProperty = MetaGraphContracts2.Ad.MonetizationProperty
}

extension MetaGraphContracts13.Ad {
    public typealias PlacePageSet = MetaGraphContracts2.Ad.PlacePageSet
}

extension MetaGraphContracts13.Ad {
    public typealias Placement = MetaGraphContracts2.Ad.Placement
}

extension MetaGraphContracts13.Ad {
    public typealias Proposal = MetaGraphContracts2.Ad.Proposal
}

extension MetaGraphContracts13.Ad {
    public typealias ReportRun = MetaGraphContracts2.Ad.ReportRun
}

extension MetaGraphContracts13.Ad {
    public typealias Rule = MetaGraphContracts2.Ad.Rule
}

extension MetaGraphContracts13.Ad {
    public typealias Saved = MetaGraphContracts2.Ad.Saved
}

extension MetaGraphContracts13.Ad {
    public typealias Set = MetaGraphContracts2.Ad.Set
}

extension MetaGraphContracts13.Ad {
    public typealias Study = MetaGraphContracts2.Ad.Study
}

extension MetaGraphContracts13.Ad {
    public typealias Topline = MetaGraphContracts2.Ad.Topline
}

extension MetaGraphContracts13.Ad {
    public typealias Video = MetaGraphContracts3.Ad.Video
}
