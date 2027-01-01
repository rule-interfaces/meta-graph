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

public import Form_JSON
public import JSON
public import Meta_Graph_Calls_1
public import Meta_Graph_Contracts_6

extension Meta.Graph.Path {
    public struct CampaignStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let campaignId: String
    }
}

extension Meta.Graph.Path {
    public func campaign(_ campaignId: String) -> Meta.Graph.Path.CampaignStep { .init(contract: contract, campaignId: campaignId) }
}

extension Meta.Graph.Path.CampaignStep {
    public func get(
        amCallTags: JSON.Text<JSON>? = nil,
        datePreset: MetaGraphContracts6.Campaign.Request.GetQuery.DatePreset? = nil,
        fromAdtable: Bool? = nil,
        timeRange: JSON.Text<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Campaign {
        try await self.contract.campaign.get(
            campaignId: self.campaignId,
            MetaGraphContracts6.Campaign.Request.GetQuery(amCallTags: amCallTags, datePreset: datePreset, fromAdtable: fromAdtable, timeRange: timeRange)
        )
    }

    public func update(
        adlabels: Meta.Graph.Encoded<[JSON]>? = nil,
        adsetBidAmounts: Meta.Graph.Encoded<JSON>? = nil,
        adsetBudgets: Meta.Graph.Encoded<[JSON]>? = nil,
        bidStrategy: MetaGraphContracts6.Campaign.Request.Update.BidStrategy? = nil,
        budgetRebalanceFlag: Bool? = nil,
        budgetScheduleSpecs: Meta.Graph.Encoded<[JSON]>? = nil,
        dailyBudget: Int64? = nil,
        executionOptions: Meta.Graph.Encoded<[MetaGraphContracts6.Campaign.Request.Update.ExecutionOptions]>? = nil,
        frequencyControlSpecs: Meta.Graph.Encoded<[JSON]>? = nil,
        isAdsetBudgetSharingEnabled: Bool? = nil,
        isBudgetScheduleEnabled: Bool? = nil,
        isDirectSendCampaign: Bool? = nil,
        isMessageCampaign: Bool? = nil,
        isMetaMomentMakerEnabled: Bool? = nil,
        isPcaUnified: Bool? = nil,
        isReelsTrendingAdsEnabled: Bool? = nil,
        isSkadnetworkAttribution: Bool? = nil,
        iterativeSplitTestConfigs: Meta.Graph.Encoded<[JSON]>? = nil,
        lifetimeBudget: Int64? = nil,
        migrateToAdvantagePlus: Bool? = nil,
        name: String? = nil,
        objective: MetaGraphContracts6.Campaign.Request.Update.Objective? = nil,
        pacingType: Meta.Graph.Encoded<[String]>? = nil,
        promotedObject: Meta.Graph.Encoded<JSON>? = nil,
        smartPromotionType: MetaGraphContracts6.Campaign.Request.Update.SmartPromotionType? = nil,
        specialAdCategories: Meta.Graph.Encoded<[MetaGraphContracts6.Campaign.Request.Update.SpecialAdCategories]>? = nil,
        specialAdCategory: MetaGraphContracts6.Campaign.Request.Update.SpecialAdCategory? = nil,
        specialAdCategoryCountry: Meta.Graph.Encoded<[MetaGraphContracts6.Campaign.Request.Update.SpecialAdCategoryCountry]>? = nil,
        spendCap: Int64? = nil,
        startTime: String? = nil,
        status: MetaGraphContracts6.Campaign.Request.Update.Status? = nil,
        stopTime: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Campaign {
        try await self.contract.campaign.update(
            campaignId: self.campaignId,
            MetaGraphContracts6.Campaign.Request.Update(
                adlabels: adlabels,
                adsetBidAmounts: adsetBidAmounts,
                adsetBudgets: adsetBudgets,
                bidStrategy: bidStrategy,
                budgetRebalanceFlag: budgetRebalanceFlag,
                budgetScheduleSpecs: budgetScheduleSpecs,
                dailyBudget: dailyBudget,
                executionOptions: executionOptions,
                frequencyControlSpecs: frequencyControlSpecs,
                isAdsetBudgetSharingEnabled: isAdsetBudgetSharingEnabled,
                isBudgetScheduleEnabled: isBudgetScheduleEnabled,
                isDirectSendCampaign: isDirectSendCampaign,
                isMessageCampaign: isMessageCampaign,
                isMetaMomentMakerEnabled: isMetaMomentMakerEnabled,
                isPcaUnified: isPcaUnified,
                isReelsTrendingAdsEnabled: isReelsTrendingAdsEnabled,
                isSkadnetworkAttribution: isSkadnetworkAttribution,
                iterativeSplitTestConfigs: iterativeSplitTestConfigs,
                lifetimeBudget: lifetimeBudget,
                migrateToAdvantagePlus: migrateToAdvantagePlus,
                name: name,
                objective: objective,
                pacingType: pacingType,
                promotedObject: promotedObject,
                smartPromotionType: smartPromotionType,
                specialAdCategories: specialAdCategories,
                specialAdCategory: specialAdCategory,
                specialAdCategoryCountry: specialAdCategoryCountry,
                spendCap: spendCap,
                startTime: startTime,
                status: status,
                stopTime: stopTime
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.campaign.delete(campaignId: self.campaignId) }

    public func adlabels(adlabels: Meta.Graph.Encoded<[JSON]>, executionOptions: Meta.Graph.Encoded<[String]>? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.Campaign {
        try await self.contract.campaign.adlabels(campaignId: self.campaignId, MetaGraphContracts6.Campaign.Request.Adlabels(adlabels: adlabels, executionOptions: executionOptions))
    }
}
