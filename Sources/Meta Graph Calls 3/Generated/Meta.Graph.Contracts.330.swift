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

public import JSON
public import Meta_Graph_Calls_1
public import Meta_Graph_Contracts_5
public import Meta_Graph_Types_1

extension Meta.Graph.Path.CampaignStep {
    public struct Insights: Sendable {
        package let contract: MetaGraphContracts.API
        package let campaignId: String
    }
}

extension Meta.Graph.Path.CampaignStep {
    public var insights: Meta.Graph.Path.CampaignStep.Insights { .init(contract: contract, campaignId: campaignId) }
}

extension Meta.Graph.Path.CampaignStep.Insights {
    public func get(
        actionAttributionWindows: [MetaGraphContracts5.Campaign.Insights.Request.GetQuery.ActionAttributionWindows]? = nil,
        actionBreakdowns: [MetaGraphContracts5.Campaign.Insights.Request.GetQuery.ActionBreakdowns]? = nil,
        actionReportTime: MetaGraphContracts5.Campaign.Insights.Request.GetQuery.ActionReportTime? = nil,
        breakdowns: [MetaGraphContracts5.Campaign.Insights.Request.GetQuery.Breakdowns]? = nil,
        cpasOnly: String? = nil,
        datePreset: MetaGraphContracts5.Campaign.Insights.Request.GetQuery.DatePreset? = nil,
        defaultSummary: Bool? = nil,
        exportColumns: [String]? = nil,
        exportFormat: String? = nil,
        exportName: String? = nil,
        fields: [String]? = nil,
        filtering: [[String: String]]? = nil,
        graphCache: Bool? = nil,
        level: MetaGraphContracts5.Campaign.Insights.Request.GetQuery.Level? = nil,
        limit: Int64? = nil,
        productIdLimit: Int64? = nil,
        sort: [String]? = nil,
        summary: [String]? = nil,
        summaryActionBreakdowns: [MetaGraphContracts5.Campaign.Insights.Request.GetQuery.SummaryActionBreakdowns]? = nil,
        timeIncrement: String? = nil,
        timeRange: [String: String]? = nil,
        timeRanges: [[String: String]]? = nil,
        useAccountAttributionSetting: Bool? = nil,
        useUnifiedAttributionSetting: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.campaign.insights.get(
            campaignId: self.campaignId,
            MetaGraphContracts5.Campaign.Insights.Request.GetQuery(
                actionAttributionWindows: actionAttributionWindows,
                actionBreakdowns: actionBreakdowns,
                actionReportTime: actionReportTime,
                breakdowns: breakdowns,
                cpasOnly: cpasOnly,
                datePreset: datePreset,
                defaultSummary: defaultSummary,
                exportColumns: exportColumns,
                exportFormat: exportFormat,
                exportName: exportName,
                fields: fields,
                filtering: filtering,
                graphCache: graphCache,
                level: level,
                limit: limit,
                productIdLimit: productIdLimit,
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

    public func create(
        actionAttributionWindows: [MetaGraphContracts5.Campaign.Insights.Request.Create.ActionAttributionWindows]? = nil,
        actionBreakdowns: [MetaGraphContracts5.Campaign.Insights.Request.Create.ActionBreakdowns]? = nil,
        actionReportTime: MetaGraphContracts5.Campaign.Insights.Request.Create.ActionReportTime? = nil,
        breakdowns: [MetaGraphContracts5.Campaign.Insights.Request.Create.Breakdowns]? = nil,
        cpasOnly: String? = nil,
        datePreset: MetaGraphContracts5.Campaign.Insights.Request.Create.DatePreset? = nil,
        defaultSummary: Bool? = nil,
        exportColumns: [String]? = nil,
        exportFormat: String? = nil,
        exportName: String? = nil,
        fields: [String]? = nil,
        filtering: [[String: String]]? = nil,
        graphCache: Bool? = nil,
        level: MetaGraphContracts5.Campaign.Insights.Request.Create.Level? = nil,
        limit: Int64? = nil,
        productIdLimit: Int64? = nil,
        sort: [String]? = nil,
        summary: [String]? = nil,
        summaryActionBreakdowns: [MetaGraphContracts5.Campaign.Insights.Request.Create.SummaryActionBreakdowns]? = nil,
        timeIncrement: String? = nil,
        timeRange: [String: String]? = nil,
        timeRanges: [[String: String]]? = nil,
        useAccountAttributionSetting: Bool? = nil,
        useUnifiedAttributionSetting: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdReportRun {
        try await self.contract.campaign.insights.create(
            campaignId: self.campaignId,
            MetaGraphContracts5.Campaign.Insights.Request.Create(
                actionAttributionWindows: actionAttributionWindows,
                actionBreakdowns: actionBreakdowns,
                actionReportTime: actionReportTime,
                breakdowns: breakdowns,
                cpasOnly: cpasOnly,
                datePreset: datePreset,
                defaultSummary: defaultSummary,
                exportColumns: exportColumns,
                exportFormat: exportFormat,
                exportName: exportName,
                fields: fields,
                filtering: filtering,
                graphCache: graphCache,
                level: level,
                limit: limit,
                productIdLimit: productIdLimit,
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
