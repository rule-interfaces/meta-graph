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

import Meta_Graph_Contracts_4
public import Meta_Graph_Types
public import Meta_Graph_Types_1

extension Meta.Graph.Path.Ads.Insights.Campaign {
    public struct AdsInsightsCampaignGroup: Sendable {
        package let contract: MetaGraphContracts.API
        package let adsInsightsCampaignGroupId: String
    }
}

extension Meta.Graph.Path.Ads.Insights.Campaign {
    public func adsInsightsCampaignGroup(_ adsInsightsCampaignGroupId: String) -> Meta.Graph.Path.Ads.Insights.Campaign.AdsInsightsCampaignGroup {
        .init(contract: contract, adsInsightsCampaignGroupId: adsInsightsCampaignGroupId)
    }
}

extension Meta.Graph.Path.Ads.Insights.Campaign.AdsInsightsCampaignGroup {
    public func insights(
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
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdsInsightsCampaignGroupPost {
        try await self.contract.ads.insights.campaign.group.insights(
            adsInsightsCampaignGroupId: self.adsInsightsCampaignGroupId,
            MetaGraphContracts4.Ads.Insights.Campaign.Group.Request.Insights(
                actionAttributionWindows: actionAttributionWindows,
                actionBreakdowns: actionBreakdowns,
                actionReportTime: actionReportTime,
                amCallTags: amCallTags,
                breakdowns: breakdowns,
                comparisonFields: comparisonFields,
                comparisonTimeRanges: comparisonTimeRanges,
                datePreset: datePreset,
                defaultAttributionWindows: defaultAttributionWindows,
                defaultSummary: defaultSummary,
                enableTrace: enableTrace,
                exportColumns: exportColumns,
                exportFormat: exportFormat,
                exportName: exportName,
                fields: fields,
                filtering: filtering,
                flog: flog,
                graphCache: graphCache,
                includeZeros: includeZeros,
                level: level,
                limit: limit,
                metaBreakdowns: metaBreakdowns,
                productIdLimit: productIdLimit,
                roundUpLevel: roundUpLevel,
                runId: runId,
                saberSetsunaPerfRequestId: saberSetsunaPerfRequestId,
                scenarioRunId: scenarioRunId,
                sort: sort,
                summary: summary,
                summaryActionBreakdowns: summaryActionBreakdowns,
                timeIncrement: timeIncrement,
                timeRange: timeRange,
                timeRanges: timeRanges,
                useAccountAttributionSetting: useAccountAttributionSetting,
                useUnifiedAttributionSetting: useUnifiedAttributionSetting
            )
        )
    }
}
