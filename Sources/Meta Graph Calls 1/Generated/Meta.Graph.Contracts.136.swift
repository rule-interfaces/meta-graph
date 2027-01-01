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
public import Meta_Graph_Contracts_1
import Meta_Graph_Contracts_12
import Meta_Graph_Contracts_13

extension Meta.Graph.Path.Ad.AdAccount {
    public struct Campaigns: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountId: String
    }
}

extension Meta.Graph.Path.Ad.AdAccount {
    public var campaigns: Meta.Graph.Path.Ad.AdAccount.Campaigns { .init(contract: contract, adAccountId: adAccountId) }
}

extension Meta.Graph.Path.Ad.AdAccount.Campaigns {
    public func get(
        datePreset: MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery.DatePreset? = nil,
        effectiveStatus: JSON.Text<[MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery.EffectiveStatus]>? = nil,
        isCompleted: Bool? = nil,
        timeRange: JSON.Text<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.campaigns.get(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery(datePreset: datePreset, effectiveStatus: effectiveStatus, isCompleted: isCompleted, timeRange: timeRange)
        )
    }

    public func create(
        specialAdCategories: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategories]>,
        adlabels: Meta.Graph.Encoded<[JSON]>? = nil,
        bidStrategy: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.BidStrategy? = nil,
        budgetScheduleSpecs: Meta.Graph.Encoded<[JSON]>? = nil,
        buyingType: String? = nil,
        dailyBudget: Int64? = nil,
        executionOptions: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.ExecutionOptions]>? = nil,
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
        name: String? = nil,
        objective: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.Objective? = nil,
        pacingType: Meta.Graph.Encoded<[String]>? = nil,
        promotedObject: Meta.Graph.Encoded<JSON>? = nil,
        smartPromotionType: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SmartPromotionType? = nil,
        sourceCampaignId: String? = nil,
        specialAdCategoryCountry: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategoryCountry]>? = nil,
        spendCap: Int64? = nil,
        startTime: String? = nil,
        status: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.Status? = nil,
        stopTime: String? = nil,
        toplineId: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Campaign {
        try await self.contract.ad.account.campaigns.create(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Campaigns.Request.Create(
                specialAdCategories: specialAdCategories,
                adlabels: adlabels,
                bidStrategy: bidStrategy,
                budgetScheduleSpecs: budgetScheduleSpecs,
                buyingType: buyingType,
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
                name: name,
                objective: objective,
                pacingType: pacingType,
                promotedObject: promotedObject,
                smartPromotionType: smartPromotionType,
                sourceCampaignId: sourceCampaignId,
                specialAdCategoryCountry: specialAdCategoryCountry,
                spendCap: spendCap,
                startTime: startTime,
                status: status,
                stopTime: stopTime,
                toplineId: toplineId
            )
        )
    }

    public func delete(
        deleteStrategy: MetaGraphContracts1.Ad.Account.Campaigns.Request.DeleteQuery.DeleteStrategy,
        beforeDate: String? = nil,
        deleteOffset: Int64? = nil,
        objectCount: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.campaigns.delete(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Campaigns.Request.DeleteQuery(deleteStrategy: deleteStrategy, beforeDate: beforeDate, deleteOffset: deleteOffset, objectCount: objectCount)
        )
    }
}
