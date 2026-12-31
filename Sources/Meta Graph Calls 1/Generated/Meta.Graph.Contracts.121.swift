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
public import Meta_Graph_Contracts_1
import Meta_Graph_Contracts_11
public import Meta_Graph_Types_2

extension Meta.Graph.Path.Ad.AdAccount {
    public struct Adsets: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountId: String
    }
}

extension Meta.Graph.Path.Ad.AdAccount {
    public var adsets: Meta.Graph.Path.Ad.AdAccount.Adsets { .init(contract: contract, adAccountId: adAccountId) }
}

extension Meta.Graph.Path.Ad.AdAccount.Adsets {
    public func get(
        datePreset: MetaGraphContracts1.Ad.Account.Adsets.Request.GetQuery.DatePreset? = nil,
        effectiveStatus: [MetaGraphContracts1.Ad.Account.Adsets.Request.GetQuery.EffectiveStatus]? = nil,
        isCompleted: Bool? = nil,
        timeRange: [String: String]? = nil,
        updatedSince: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.adsets.get(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Adsets.Request.GetQuery(datePreset: datePreset, effectiveStatus: effectiveStatus, isCompleted: isCompleted, timeRange: timeRange, updatedSince: updatedSince)
        )
    }

    public func create(
        name: String,
        adSetGoal: [String: String]? = nil,
        adlabels: [[String: String]]? = nil,
        adsetSchedule: [[String: String]]? = nil,
        attributionCountType: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.AttributionCountType? = nil,
        attributionSpec: [[String: String]]? = nil,
        automaticManualState: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.AutomaticManualState? = nil,
        bidAdjustments: [String: String]? = nil,
        bidAmount: Int64? = nil,
        bidConstraints: [String: [String: String]]? = nil,
        bidStrategy: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.BidStrategy? = nil,
        billingEvent: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.BillingEvent? = nil,
        budgetScheduleSpecs: [[String: String]]? = nil,
        budgetSource: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.BudgetSource? = nil,
        budgetSplitSetId: String? = nil,
        campaignAttribution: [String: String]? = nil,
        campaignId: String? = nil,
        campaignSpec: [String: String]? = nil,
        creativeSequence: [String]? = nil,
        creativeSequenceRepetitionPattern: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.CreativeSequenceRepetitionPattern? = nil,
        dailyBudget: Int64? = nil,
        dailyImps: Int64? = nil,
        dailyMinSpendTarget: Int64? = nil,
        dailySpendCap: Int64? = nil,
        dateFormat: String? = nil,
        destinationType: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.DestinationType? = nil,
        dsaBeneficiary: String? = nil,
        dsaPayor: String? = nil,
        endTime: String? = nil,
        executionOptions: [MetaGraphContracts1.Ad.Account.Adsets.Request.Create.ExecutionOptions]? = nil,
        existingCustomerBudgetPercentage: Int64? = nil,
        frequencyControlSpecs: [[String: String]]? = nil,
        fullFunnelExplorationMode: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.FullFunnelExplorationMode? = nil,
        isBaSkipDelayedEligible: Bool? = nil,
        isBudgetScheduleEnabled: Bool? = nil,
        isDcFollowOptimized: Bool? = nil,
        isDynamicCreative: Bool? = nil,
        isIncrementalAttributionEnabled: Bool? = nil,
        isSacCfcaTermsCertified: Bool? = nil,
        isSequencedConversionCreation: Bool? = nil,
        lifetimeBudget: Int64? = nil,
        lifetimeImps: Int64? = nil,
        lifetimeMinSpendTarget: Int64? = nil,
        lifetimeSpendCap: Int64? = nil,
        lineNumber: Int64? = nil,
        liveVideoAdCampaignConfig: [String: String]? = nil,
        maxBudgetSpendPercentage: Int64? = nil,
        minBudgetSpendPercentage: Int64? = nil,
        multiEventConversionAttributionWindowSeconds: Int64? = nil,
        multiOptimizationGoalWeight: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.MultiOptimizationGoalWeight? = nil,
        optimizationGoal: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.OptimizationGoal? = nil,
        optimizationSubEvent: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.OptimizationSubEvent? = nil,
        pacingType: [String]? = nil,
        placementSoftOptOut: [String: String]? = nil,
        promotedObject: [String: String]? = nil,
        rbPredictionId: String? = nil,
        regionalRegulatedCategories: [MetaGraphContracts1.Ad.Account.Adsets.Request.Create.RegionalRegulatedCategories]? = nil,
        regionalRegulationIdentities: [String: String]? = nil,
        relativeValue: Double? = nil,
        rfPredictionId: String? = nil,
        sourceAdsetId: String? = nil,
        startTime: String? = nil,
        status: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.Status? = nil,
        targeting: Meta.Graph.TargetingForm? = nil,
        timeBasedAdRotationIdBlocks: [[Int64]]? = nil,
        timeBasedAdRotationIntervals: [Int64]? = nil,
        timeStart: String? = nil,
        timeStop: String? = nil,
        toplineId: String? = nil,
        trendingTopicsSpec: [String: String]? = nil,
        tuneForCategory: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.TuneForCategory? = nil,
        valueRuleSetId: String? = nil,
        valueRulesApplied: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.adsets.create(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Adsets.Request.Create(
                name: name,
                adSetGoal: adSetGoal,
                adlabels: adlabels,
                adsetSchedule: adsetSchedule,
                attributionCountType: attributionCountType,
                attributionSpec: attributionSpec,
                automaticManualState: automaticManualState,
                bidAdjustments: bidAdjustments,
                bidAmount: bidAmount,
                bidConstraints: bidConstraints,
                bidStrategy: bidStrategy,
                billingEvent: billingEvent,
                budgetScheduleSpecs: budgetScheduleSpecs,
                budgetSource: budgetSource,
                budgetSplitSetId: budgetSplitSetId,
                campaignAttribution: campaignAttribution,
                campaignId: campaignId,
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
                isDynamicCreative: isDynamicCreative,
                isIncrementalAttributionEnabled: isIncrementalAttributionEnabled,
                isSacCfcaTermsCertified: isSacCfcaTermsCertified,
                isSequencedConversionCreation: isSequencedConversionCreation,
                lifetimeBudget: lifetimeBudget,
                lifetimeImps: lifetimeImps,
                lifetimeMinSpendTarget: lifetimeMinSpendTarget,
                lifetimeSpendCap: lifetimeSpendCap,
                lineNumber: lineNumber,
                liveVideoAdCampaignConfig: liveVideoAdCampaignConfig,
                maxBudgetSpendPercentage: maxBudgetSpendPercentage,
                minBudgetSpendPercentage: minBudgetSpendPercentage,
                multiEventConversionAttributionWindowSeconds: multiEventConversionAttributionWindowSeconds,
                multiOptimizationGoalWeight: multiOptimizationGoalWeight,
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
                sourceAdsetId: sourceAdsetId,
                startTime: startTime,
                status: status,
                targeting: targeting,
                timeBasedAdRotationIdBlocks: timeBasedAdRotationIdBlocks,
                timeBasedAdRotationIntervals: timeBasedAdRotationIntervals,
                timeStart: timeStart,
                timeStop: timeStop,
                toplineId: toplineId,
                trendingTopicsSpec: trendingTopicsSpec,
                tuneForCategory: tuneForCategory,
                valueRuleSetId: valueRuleSetId,
                valueRulesApplied: valueRulesApplied
            )
        )
    }
}
