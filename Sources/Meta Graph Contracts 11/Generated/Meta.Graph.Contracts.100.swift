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
import Meta_Graph_Contracts_1
import Meta_Graph_Contracts_2
public import Meta_Graph_Types

extension MetaGraphContracts11 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Ad: Ad.Interface, Sendable {
        public protocol Interface {
            var adcreatives: MetaGraphContracts11.Ad.Adcreatives { get }
            var adrulesGoverned: MetaGraphContracts11.Ad.AdrulesGoverned { get }
            var copies: MetaGraphContracts11.Ad.Copies { get }
            var insights: MetaGraphContracts11.Ad.Insights { get }
            var leads: MetaGraphContracts11.Ad.Leads { get }
            var previews: MetaGraphContracts11.Ad.Previews { get }
            var targetingsentencelines: MetaGraphContracts11.Ad.Targetingsentencelines { get }
            var account: MetaGraphContracts11.Ad.Account { get }
            var async: MetaGraphContracts11.Ad.Async { get }
            var campaign: MetaGraphContracts11.Ad.Campaign { get }
            var columnSizes: MetaGraphContracts11.Ad.ColumnSizes { get }
            var creationPackageConfig: MetaGraphContracts11.Ad.CreationPackageConfig { get }
            var creative: MetaGraphContracts11.Ad.Creative { get }
            var customDerivedMetrics: MetaGraphContracts11.Ad.CustomDerivedMetrics { get }
            var draft: MetaGraphContracts11.Ad.Draft { get }
            var exportPreset: MetaGraphContracts11.Ad.ExportPreset { get }
            var image: MetaGraphContracts11.Ad.Image { get }
            var label: MetaGraphContracts11.Ad.Label { get }
            var light: MetaGraphContracts11.Ad.Light { get }
            var monetizationProperty: MetaGraphContracts11.Ad.MonetizationProperty { get }
            var placePageSet: MetaGraphContracts11.Ad.PlacePageSet { get }
            var placement: MetaGraphContracts11.Ad.Placement { get }
            var proposal: MetaGraphContracts11.Ad.Proposal { get }
            var reportRun: MetaGraphContracts11.Ad.ReportRun { get }
            var rule: MetaGraphContracts11.Ad.Rule { get }
            var saved: MetaGraphContracts11.Ad.Saved { get }
            var set: MetaGraphContracts11.Ad.Set { get }
            var study: MetaGraphContracts11.Ad.Study { get }
            var topline: MetaGraphContracts11.Ad.Topline { get }
            var video: MetaGraphContracts11.Ad.Video { get }
            func get(adId: String, _ query: MetaGraphContracts11.Ad.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.Ad
            func update(adId: String, _ request: MetaGraphContracts11.Ad.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.Ad
            func delete(adId: String) async throws(Meta.Graph.Failure) -> JSON
            func adlabels(adId: String, _ request: MetaGraphContracts11.Ad.Request.Adlabels) async throws(Meta.Graph.Failure) -> Meta.Graph.Ad
        }
    }
}

extension MetaGraphContracts11.Ad: HTTP.Interface {}

extension MetaGraphContracts11.Ad.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adId
        HTTP.Query.form(MetaGraphContracts11.Ad.Request.GetQuery.self)
    }
}

extension MetaGraphContracts11.Ad.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adId
        HTTP.Body.form(MetaGraphContracts11.Ad.Request.Update.self)
    }
}

extension MetaGraphContracts11.Ad.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.adId
    }
}

extension MetaGraphContracts11.Ad.Adlabels: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adId
        "adlabels"
        HTTP.Body.form(MetaGraphContracts11.Ad.Request.Adlabels.self)
    }
}

extension MetaGraphContracts11.Ad {
    public enum Request {}
}

extension MetaGraphContracts11.Ad.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var amCallTags: [String: String]?
        public var datePreset: MetaGraphContracts11.Ad.Request.GetQuery.DatePreset?
        public var fromAdtable: Bool?
        public var reviewFeedbackBreakdown: Bool?
        public var timeRange: [String: String]?

        public init(
            amCallTags: [String: String]? = nil,
            datePreset: MetaGraphContracts11.Ad.Request.GetQuery.DatePreset? = nil,
            fromAdtable: Bool? = nil,
            reviewFeedbackBreakdown: Bool? = nil,
            timeRange: [String: String]? = nil
        ) {
            self.amCallTags = amCallTags
            self.datePreset = datePreset
            self.fromAdtable = fromAdtable
            self.reviewFeedbackBreakdown = reviewFeedbackBreakdown
            self.timeRange = timeRange
        }
    }
}

extension MetaGraphContracts11.Ad.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var adScheduleEndTime: String?
        public var adScheduleStartTime: String?
        public var adlabels: [[String: String]]?
        public var adsetSpec: Meta.Graph.Looped<Meta.Graph.AdSetForm>?
        public var audienceId: String?
        public var bidAmount: Int64?
        public var conversionDomain: String?
        public var creative: Meta.Graph.Looped<Meta.Graph.AdCreativeForm>?
        public var creativeAssetGroupsSpec: [String: String]?
        public var creativeAudiencePairingPersona: [String: String]?
        public var creativeAutomationSpec: [String: String]?
        public var displaySequence: Int64?
        public var draftAdgroupId: String?
        public var engagementAudience: Bool?
        public var executionOptions: [MetaGraphContracts11.Ad.Request.Update.ExecutionOptions]?
        public var includeDemolinkHashes: Bool?
        public var name: String?
        public var priority: Int64?
        public var status: MetaGraphContracts11.Ad.Request.Update.Status?
        public var trackingSpecs: [String: String]?

        public init(
            adScheduleEndTime: String? = nil,
            adScheduleStartTime: String? = nil,
            adlabels: [[String: String]]? = nil,
            adsetSpec: Meta.Graph.Looped<Meta.Graph.AdSetForm>? = nil,
            audienceId: String? = nil,
            bidAmount: Int64? = nil,
            conversionDomain: String? = nil,
            creative: Meta.Graph.Looped<Meta.Graph.AdCreativeForm>? = nil,
            creativeAssetGroupsSpec: [String: String]? = nil,
            creativeAudiencePairingPersona: [String: String]? = nil,
            creativeAutomationSpec: [String: String]? = nil,
            displaySequence: Int64? = nil,
            draftAdgroupId: String? = nil,
            engagementAudience: Bool? = nil,
            executionOptions: [MetaGraphContracts11.Ad.Request.Update.ExecutionOptions]? = nil,
            includeDemolinkHashes: Bool? = nil,
            name: String? = nil,
            priority: Int64? = nil,
            status: MetaGraphContracts11.Ad.Request.Update.Status? = nil,
            trackingSpecs: [String: String]? = nil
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

extension MetaGraphContracts11.Ad.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Adlabels: Hashable, Sendable, Form.Coded {
        public var adlabels: [[String: String]]
        public var executionOptions: [String]?

        public init(adlabels: [[String: String]], executionOptions: [String]? = nil) {
            self.adlabels = adlabels
            self.executionOptions = executionOptions
        }
    }
}

extension MetaGraphContracts11.Ad.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Request.GetQuery {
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

extension MetaGraphContracts11.Ad.Request.Update.ExecutionOptions {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Request.Update.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Request.Update {
    public enum ExecutionOptions: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case includeRecommendations = "include_recommendations"
        case synchronousAdReview = "synchronous_ad_review"
        case validateOnly = "validate_only"
    }
}

extension MetaGraphContracts11.Ad.Request.Update {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case archived = "ARCHIVED"
        case deleted = "DELETED"
        case paused = "PAUSED"
    }
}
