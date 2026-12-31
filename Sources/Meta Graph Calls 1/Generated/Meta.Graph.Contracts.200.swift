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
public import Meta_Graph_Contracts_11
public import Meta_Graph_Types_2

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
        amCallTags: [String: String]? = nil,
        datePreset: MetaGraphContracts11.Ad.Set.Request.GetQuery.DatePreset? = nil,
        fromAdtable: Bool? = nil,
        timeRange: [String: String]? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdSet {
        try await self.contract.ad.set.get(
            adSetId: self.adSetId,
            MetaGraphContracts11.Ad.Set.Request.GetQuery(amCallTags: amCallTags, datePreset: datePreset, fromAdtable: fromAdtable, timeRange: timeRange)
        )
    }

    public func update(
        accountId: String? = nil,
        adSetGoal: [String: String]? = nil,
        adlabels: [[String: String]]? = nil,
        adsetSchedule: [[String: String]]? = nil,
        attributionSpec: [[String: String]]? = nil,
        automaticManualState: MetaGraphContracts11.Ad.Set.Request.Update.AutomaticManualState? = nil,
        bidAdjustments: [String: String]? = nil,
        bidAmount: Int64? = nil,
        bidConstraints: [String: [String: String]]? = nil,
        bidStrategy: MetaGraphContracts11.Ad.Set.Request.Update.BidStrategy? = nil,
        billingEvent: MetaGraphContracts11.Ad.Set.Request.Update.BillingEvent? = nil,
        budgetScheduleSpecs: [[String: String]]? = nil,
        campaignAttribution: [String: String]? = nil,
        campaignSpec: [String: String]? = nil,
        creativeSequence: [String]? = nil,
        creativeSequenceRepetitionPattern: MetaGraphContracts11.Ad.Set.Request.Update.CreativeSequenceRepetitionPattern? = nil,
        dailyBudget: Int64? = nil,
        dailyImps: Int64? = nil,
        dailyMinSpendTarget: Int64? = nil,
        dailySpendCap: Int64? = nil,
        dateFormat: String? = nil,
        destinationType: MetaGraphContracts11.Ad.Set.Request.Update.DestinationType? = nil,
        dsaBeneficiary: String? = nil,
        dsaPayor: String? = nil,
        endTime: String? = nil,
        executionOptions: [MetaGraphContracts11.Ad.Set.Request.Update.ExecutionOptions]? = nil,
        existingCustomerBudgetPercentage: Int64? = nil,
        frequencyControlSpecs: [[String: String]]? = nil,
        fullFunnelExplorationMode: MetaGraphContracts11.Ad.Set.Request.Update.FullFunnelExplorationMode? = nil,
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
        liveVideoAdCampaignConfig: [String: String]? = nil,
        maxBudgetSpendPercentage: Int64? = nil,
        minBudgetSpendPercentage: Int64? = nil,
        multiEventConversionAttributionWindowSeconds: Int64? = nil,
        multiOptimizationGoalWeight: MetaGraphContracts11.Ad.Set.Request.Update.MultiOptimizationGoalWeight? = nil,
        name: String? = nil,
        optimizationGoal: MetaGraphContracts11.Ad.Set.Request.Update.OptimizationGoal? = nil,
        optimizationSubEvent: MetaGraphContracts11.Ad.Set.Request.Update.OptimizationSubEvent? = nil,
        pacingType: [String]? = nil,
        placementSoftOptOut: [String: String]? = nil,
        promotedObject: [String: String]? = nil,
        rbPredictionId: String? = nil,
        regionalRegulatedCategories: [MetaGraphContracts11.Ad.Set.Request.Update.RegionalRegulatedCategories]? = nil,
        regionalRegulationIdentities: [String: String]? = nil,
        relativeValue: Double? = nil,
        rfPredictionId: String? = nil,
        startTime: String? = nil,
        status: MetaGraphContracts11.Ad.Set.Request.Update.Status? = nil,
        targeting: Meta.Graph.TargetingForm? = nil,
        timeBasedAdRotationIdBlocks: [[Int64]]? = nil,
        timeBasedAdRotationIntervals: [Int64]? = nil,
        timeStart: String? = nil,
        timeStop: String? = nil,
        trendingTopicsSpec: [String: String]? = nil,
        tuneForCategory: MetaGraphContracts11.Ad.Set.Request.Update.TuneForCategory? = nil,
        valueRuleSetId: String? = nil,
        valueRulesApplied: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdSet {
        try await self.contract.ad.set.update(
            adSetId: self.adSetId,
            MetaGraphContracts11.Ad.Set.Request.Update(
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
