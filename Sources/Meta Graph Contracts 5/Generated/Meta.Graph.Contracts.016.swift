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
import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_1

extension MetaGraphContracts5.Ads.Insights.Campaign {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Group: Group.Interface, Sendable {
        public protocol Interface {
            func insights(
                adsInsightsCampaignGroupId: String,
                _ request: MetaGraphContracts5.Ads.Insights.Campaign.Group.Request.Insights
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdsInsightsCampaignGroupPost
        }
    }
}

extension MetaGraphContracts5.Ads.Insights.Campaign.Group: HTTP.Interface {}

extension MetaGraphContracts5.Ads.Insights.Campaign.Group.Insights: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adsInsightsCampaignGroupId
        "insights"
        HTTP.Body.form(MetaGraphContracts5.Ads.Insights.Campaign.Group.Request.Insights.self)
    }
}

extension MetaGraphContracts5.Ads.Insights.Campaign.Group {
    public enum Request {}
}

extension MetaGraphContracts5.Ads.Insights.Campaign.Group.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Insights: Hashable, Sendable, Form.Coded {
        public var actionAttributionWindows: String?
        public var actionBreakdowns: String?
        public var actionReportTime: String?
        public var amCallTags: String?
        public var breakdowns: String?
        public var comparisonFields: String?
        public var comparisonTimeRanges: String?
        public var datePreset: String?
        public var defaultAttributionWindows: String?
        public var defaultSummary: String?
        public var enableTrace: String?
        public var exportColumns: String?
        public var exportFormat: String?
        public var exportName: String?
        public var fields: String?
        public var filtering: String?
        public var flog: String?
        public var graphCache: String?
        public var includeZeros: String?
        public var level: String?
        public var limit: String?
        public var metaBreakdowns: String?
        public var productIdLimit: String?
        public var roundUpLevel: String?
        public var runId: String?
        public var saberSetsunaPerfRequestId: String?
        public var scenarioRunId: String?
        public var sort: String?
        public var summary: String?
        public var summaryActionBreakdowns: String?
        public var timeIncrement: String?
        public var timeRange: String?
        public var timeRanges: String?
        public var useAccountAttributionSetting: String?
        public var useUnifiedAttributionSetting: String?

        @inline(never)
        public init(
            actionAttributionWindows: String? = nil,
            actionBreakdowns: String? = nil,
            actionReportTime: String? = nil,
            amCallTags: String? = nil,
            breakdowns: String? = nil,
            comparisonFields: String? = nil,
            comparisonTimeRanges: String? = nil,
            datePreset: String? = nil,
            defaultAttributionWindows: String? = nil,
            defaultSummary: String? = nil,
            enableTrace: String? = nil,
            exportColumns: String? = nil,
            exportFormat: String? = nil,
            exportName: String? = nil,
            fields: String? = nil,
            filtering: String? = nil,
            flog: String? = nil,
            graphCache: String? = nil,
            includeZeros: String? = nil,
            level: String? = nil,
            limit: String? = nil,
            metaBreakdowns: String? = nil,
            productIdLimit: String? = nil,
            roundUpLevel: String? = nil,
            runId: String? = nil,
            saberSetsunaPerfRequestId: String? = nil,
            scenarioRunId: String? = nil,
            sort: String? = nil,
            summary: String? = nil,
            summaryActionBreakdowns: String? = nil,
            timeIncrement: String? = nil,
            timeRange: String? = nil,
            timeRanges: String? = nil,
            useAccountAttributionSetting: String? = nil,
            useUnifiedAttributionSetting: String? = nil
        ) {
            self.actionAttributionWindows = actionAttributionWindows
            self.actionBreakdowns = actionBreakdowns
            self.actionReportTime = actionReportTime
            self.amCallTags = amCallTags
            self.breakdowns = breakdowns
            self.comparisonFields = comparisonFields
            self.comparisonTimeRanges = comparisonTimeRanges
            self.datePreset = datePreset
            self.defaultAttributionWindows = defaultAttributionWindows
            self.defaultSummary = defaultSummary
            self.enableTrace = enableTrace
            self.exportColumns = exportColumns
            self.exportFormat = exportFormat
            self.exportName = exportName
            self.fields = fields
            self.filtering = filtering
            self.flog = flog
            self.graphCache = graphCache
            self.includeZeros = includeZeros
            self.level = level
            self.limit = limit
            self.metaBreakdowns = metaBreakdowns
            self.productIdLimit = productIdLimit
            self.roundUpLevel = roundUpLevel
            self.runId = runId
            self.saberSetsunaPerfRequestId = saberSetsunaPerfRequestId
            self.scenarioRunId = scenarioRunId
            self.sort = sort
            self.summary = summary
            self.summaryActionBreakdowns = summaryActionBreakdowns
            self.timeIncrement = timeIncrement
            self.timeRange = timeRange
            self.timeRanges = timeRanges
            self.useAccountAttributionSetting = useAccountAttributionSetting
            self.useUnifiedAttributionSetting = useUnifiedAttributionSetting
        }
    }
}
