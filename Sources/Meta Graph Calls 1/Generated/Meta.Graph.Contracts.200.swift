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
import Meta_Graph_Contracts_13
public import Meta_Graph_Contracts_2

extension Meta.Graph.Path.Ad {
    public struct AdSet: Sendable {
        package let contract: MetaGraphContracts.API
        package let adSetId: String
    }
}

extension Meta.Graph.Path.Ad {
    public func adSet(_ adSetId: String) -> Meta.Graph.Path.Ad.AdSet { .init(contract: contract, adSetId: adSetId) }
}

extension Meta.Graph.Path.Ad.AdSet {
    public func get(
        amCallTags: JSON.Text<JSON>? = nil,
        datePreset: MetaGraphContracts2.Ad.Set.Request.GetQuery.DatePreset? = nil,
        fromAdtable: Bool? = nil,
        timeRange: JSON.Text<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdSet {
        try await self.contract.ad.set.get(
            adSetId: self.adSetId,
            MetaGraphContracts2.Ad.Set.Request.GetQuery(amCallTags: amCallTags, datePreset: datePreset, fromAdtable: fromAdtable, timeRange: timeRange)
        )
    }

    public func update(
        accountId: String? = nil,
        adSetGoal: Meta.Graph.Encoded<JSON>? = nil,
        adlabels: Meta.Graph.Encoded<[JSON]>? = nil,
        adsetSchedule: Meta.Graph.Encoded<[JSON]>? = nil,
        attributionSpec: Meta.Graph.Encoded<[JSON]>? = nil,
        automaticManualState: MetaGraphContracts2.Ad.Set.Request.Update.AutomaticManualState? = nil,
        bidAdjustments: Meta.Graph.Encoded<JSON>? = nil,
        bidAmount: Int64? = nil,
        bidConstraints: Meta.Graph.Encoded<[String: JSON]>? = nil,
        bidStrategy: MetaGraphContracts2.Ad.Set.Request.Update.BidStrategy? = nil,
        billingEvent: MetaGraphContracts2.Ad.Set.Request.Update.BillingEvent? = nil,
        budgetScheduleSpecs: Meta.Graph.Encoded<[JSON]>? = nil,
        campaignAttribution: Meta.Graph.Encoded<JSON>? = nil,
        campaignSpec: Meta.Graph.Encoded<JSON>? = nil,
        creativeSequence: Meta.Graph.Encoded<[String]>? = nil,
        creativeSequenceRepetitionPattern: MetaGraphContracts2.Ad.Set.Request.Update.CreativeSequenceRepetitionPattern? = nil,
        dailyBudget: Int64? = nil,
        dailyImps: Int64? = nil,
        dailyMinSpendTarget: Int64? = nil,
        dailySpendCap: Int64? = nil,
        dateFormat: String? = nil,
        destinationType: MetaGraphContracts2.Ad.Set.Request.Update.DestinationType? = nil,
        dsaBeneficiary: String? = nil,
        dsaPayor: String? = nil,
        endTime: String? = nil,
        executionOptions: Meta.Graph.Encoded<[MetaGraphContracts2.Ad.Set.Request.Update.ExecutionOptions]>? = nil,
        existingCustomerBudgetPercentage: Int64? = nil,
        frequencyControlSpecs: Meta.Graph.Encoded<[JSON]>? = nil,
        fullFunnelExplorationMode: MetaGraphContracts2.Ad.Set.Request.Update.FullFunnelExplorationMode? = nil,
        isBaSkipDelayedEligible: Bool? = nil,
        isBudgetScheduleEnabled: Bool? = nil,
        isDcFollowOptimized: Bool? = nil,
        isIncrementalAttributionEnabled: Bool? = nil,
        isSacCfcaTermsCertified: Bool? = nil,
        isSequencedConversionCreation: Bool? = nil,
        lifetimeBudget: Int64? = nil,
        lifetimeImps: Int64? = nil,
        lifetimeMinSpendTarget: Int64? = nil,
        lifetimeSpendCap: Int64? = nil,
        liveVideoAdCampaignConfig: Meta.Graph.Encoded<JSON>? = nil,
        maxBudgetSpendPercentage: Int64? = nil,
        minBudgetSpendPercentage: Int64? = nil,
        multiEventConversionAttributionWindowSeconds: Int64? = nil,
        multiOptimizationGoalWeight: MetaGraphContracts2.Ad.Set.Request.Update.MultiOptimizationGoalWeight? = nil,
        name: String? = nil,
        optimizationGoal: MetaGraphContracts2.Ad.Set.Request.Update.OptimizationGoal? = nil,
        optimizationSubEvent: MetaGraphContracts2.Ad.Set.Request.Update.OptimizationSubEvent? = nil,
        pacingType: Meta.Graph.Encoded<[String]>? = nil,
        placementSoftOptOut: Meta.Graph.Encoded<JSON>? = nil,
        promotedObject: Meta.Graph.Encoded<JSON>? = nil,
        rbPredictionId: String? = nil,
        regionalRegulatedCategories: Meta.Graph.Encoded<[MetaGraphContracts2.Ad.Set.Request.Update.RegionalRegulatedCategories]>? = nil,
        regionalRegulationIdentities: Meta.Graph.Encoded<JSON>? = nil,
        relativeValue: Double? = nil,
        rfPredictionId: String? = nil,
        startTime: String? = nil,
        status: MetaGraphContracts2.Ad.Set.Request.Update.Status? = nil,
        targeting: Meta.Graph.Encoded<Meta.Graph.Targeting>? = nil,
        timeBasedAdRotationIdBlocks: Meta.Graph.Encoded<[[Int64]]>? = nil,
        timeBasedAdRotationIntervals: Meta.Graph.Encoded<[Int64]>? = nil,
        timeStart: String? = nil,
        timeStop: String? = nil,
        trendingTopicsSpec: Meta.Graph.Encoded<JSON>? = nil,
        tuneForCategory: MetaGraphContracts2.Ad.Set.Request.Update.TuneForCategory? = nil,
        valueRuleSetId: String? = nil,
        valueRulesApplied: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdSet {
        try await self.contract.ad.set.update(
            adSetId: self.adSetId,
            MetaGraphContracts2.Ad.Set.Request.Update(
                accountId: accountId,
                adSetGoal: adSetGoal,
                adlabels: adlabels,
                adsetSchedule: adsetSchedule,
                attributionSpec: attributionSpec,
                automaticManualState: automaticManualState,
                bidAdjustments: bidAdjustments,
                bidAmount: bidAmount,
                bidConstraints: bidConstraints,
                bidStrategy: bidStrategy,
                billingEvent: billingEvent,
                budgetScheduleSpecs: budgetScheduleSpecs,
                campaignAttribution: campaignAttribution,
                campaignSpec: campaignSpec,
                creativeSequence: creativeSequence,
                creativeSequenceRepetitionPattern: creativeSequenceRepetitionPattern,
                dailyBudget: dailyBudget,
                dailyImps: dailyImps,
                dailyMinSpendTarget: dailyMinSpendTarget,
                dailySpendCap: dailySpendCap,
                dateFormat: dateFormat,
                destinationType: destinationType,
                dsaBeneficiary: dsaBeneficiary,
                dsaPayor: dsaPayor,
                endTime: endTime,
                executionOptions: executionOptions,
                existingCustomerBudgetPercentage: existingCustomerBudgetPercentage,
                frequencyControlSpecs: frequencyControlSpecs,
                fullFunnelExplorationMode: fullFunnelExplorationMode,
                isBaSkipDelayedEligible: isBaSkipDelayedEligible,
                isBudgetScheduleEnabled: isBudgetScheduleEnabled,
                isDcFollowOptimized: isDcFollowOptimized,
                isIncrementalAttributionEnabled: isIncrementalAttributionEnabled,
                isSacCfcaTermsCertified: isSacCfcaTermsCertified,
                isSequencedConversionCreation: isSequencedConversionCreation,
                lifetimeBudget: lifetimeBudget,
                lifetimeImps: lifetimeImps,
                lifetimeMinSpendTarget: lifetimeMinSpendTarget,
                lifetimeSpendCap: lifetimeSpendCap,
                liveVideoAdCampaignConfig: liveVideoAdCampaignConfig,
                maxBudgetSpendPercentage: maxBudgetSpendPercentage,
                minBudgetSpendPercentage: minBudgetSpendPercentage,
                multiEventConversionAttributionWindowSeconds: multiEventConversionAttributionWindowSeconds,
                multiOptimizationGoalWeight: multiOptimizationGoalWeight,
                name: name,
                optimizationGoal: optimizationGoal,
                optimizationSubEvent: optimizationSubEvent,
                pacingType: pacingType,
                placementSoftOptOut: placementSoftOptOut,
                promotedObject: promotedObject,
                rbPredictionId: rbPredictionId,
                regionalRegulatedCategories: regionalRegulatedCategories,
                regionalRegulationIdentities: regionalRegulationIdentities,
                relativeValue: relativeValue,
                rfPredictionId: rfPredictionId,
                startTime: startTime,
                status: status,
                targeting: targeting,
                timeBasedAdRotationIdBlocks: timeBasedAdRotationIdBlocks,
                timeBasedAdRotationIntervals: timeBasedAdRotationIntervals,
                timeStart: timeStart,
                timeStop: timeStop,
                trendingTopicsSpec: trendingTopicsSpec,
                tuneForCategory: tuneForCategory,
                valueRuleSetId: valueRuleSetId,
                valueRulesApplied: valueRulesApplied
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.ad.set.delete(adSetId: self.adSetId) }
}
