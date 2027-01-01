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
public import JSON_Macros

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdCampaignGet: Hashable, Sendable, JSON.Coded {
        public var accountId: Int64?
        public var activities: JSON?
        public var adSetGoal: JSON?
        public var adlabels: [JSON]?
        public var adsetSchedule: [JSON]?
        public var anchorEventAttributionWindowDays: Int64?
        public var assetFeedId: Int64?
        public var attributionCountType: String?
        public var attributionSpec: [JSON]?
        public var automaticManualState: String?
        public var bidAdjustments: JSON?
        public var bidAmount: Int64?
        public var bidConstraints: JSON?
        public var bidInfo: [String: Int64]?
        public var bidSchedules: [JSON]?
        public var bidStrategy: String?
        public var billingEvent: String?
        public var brandSafetyConfig: JSON?
        public var budgetRemaining: String?
        public var campaign: JSON?
        public var campaignActions: JSON?
        public var campaignActiveTime: String?
        public var campaignAttribution: String?
        public var campaignGoal: JSON?
        public var campaignId: Int64?
        public var configuredStatus: String?
        public var contextualBundlingSpec: JSON?
        public var conversionPixelId: Int64?
        public var createdTime: JSON?
        public var creativeSequence: [String]?
        public var creativeSequenceRepetitionPattern: String?
        public var dailyBudget: String?
        public var dailyMinSpendTarget: String?
        public var dailySpendCap: String?
        public var deliveryEstimate: JSON?
        public var destinationType: String?
        public var dsaBeneficiary: String?
        public var dsaPayor: String?
        public var effectiveStatus: String?
        public var endTime: JSON?
        public var existingCustomerBudgetPercentage: Int64?
        public var frequencyControlSpecs: [JSON]?
        public var hasActiveAcoAutoflowAd: Bool?
        public var hasActiveDaAcoAd: Bool?
        public var hasBidSchedulesEnabled: Bool?
        public var id: Int64?
        public var instagramUserId: Int64?
        public var isAutobid: Bool?
        public var isAveragePricePacing: Bool?
        public var isBaSkipDelayedEligible: Bool?
        public var isBudgetScheduleEnabled: Bool?
        public var isDcFollowOptimized: Bool?
        public var isDynamicCreative: Bool?
        public var isDynamicCreativeFormatAutomation: Bool?
        public var isDynamicCreativeOptimization: Bool?
        public var isIncrementalAttributionEnabled: Bool?
        public var isOrganicAdJointOptimized: Bool?
        public var isSequencedConversionCreation: Bool?
        public var issuesInfo: [JSON]?
        public var learningStageInfo: JSON?
        public var lifetimeBudget: String?
        public var lifetimeImps: Int64?
        public var lifetimeMinSpendTarget: String?
        public var lifetimeSpendCap: String?
        public var lifetimeTargetSpend: JSON?
        public var liveVideoAdCampaignConfig: JSON?
        public var maxBudgetSpendPercentage: String?
        public var minBudgetSpendPercentage: String?
        public var minimumBudgetRequired: Int64?
        public var multiEventConversionAttributionWindowSeconds: Int64?
        public var multiOptimizationGoalWeight: String?
        public var name: String?
        public var nekoHasMixedPromotedObjects: Bool?
        public var nekoPromotedObjectId: Int64?
        public var nekoPromotedObjectUrl: String?
        public var optimizationGoal: String?
        public var optimizationPath: [JSON]?
        public var optimizationSubEvent: String?
        public var pacingType: [String]?
        public var placementSoftOptOut: JSON?
        public var productDeliveryPreference: JSON?
        public var promotedObject: JSON?
        public var recommendations: [JSON]?
        public var recurringBudgetSemantics: Bool?
        public var regionalRegulatedCategories: [String]?
        public var regionalRegulationIdentities: JSON?
        public var reviewFeedback: String?
        public var rfPredictionId: String?
        public var sourceAdsetId: String?
        public var specialAdCategories: [String]?
        public var startTime: JSON?
        public var status: String?
        public var targeting: JSON?
        public var targetingOptimizationTypes: [JSON]?
        public var targetingsentencelines: JSON?
        public var timeBasedAdRotationIdBlocks: [[Int64]]?
        public var timeBasedAdRotationIntervals: [Int64]?
        public var topObservations: [String]?
        public var updatedTime: JSON?
        public var useNewAppClick: Bool?
        public var useUpstreamEvent: Bool?
        public var valueRuleSetId: Int64?
        public var valueRulesApplied: Bool?

        @inline(never)
        public init(
            accountId: Int64? = nil,
            activities: JSON? = nil,
            adSetGoal: JSON? = nil,
            adlabels: [JSON]? = nil,
            adsetSchedule: [JSON]? = nil,
            anchorEventAttributionWindowDays: Int64? = nil,
            assetFeedId: Int64? = nil,
            attributionCountType: String? = nil,
            attributionSpec: [JSON]? = nil,
            automaticManualState: String? = nil,
            bidAdjustments: JSON? = nil,
            bidAmount: Int64? = nil,
            bidConstraints: JSON? = nil,
            bidInfo: [String: Int64]? = nil,
            bidSchedules: [JSON]? = nil,
            bidStrategy: String? = nil,
            billingEvent: String? = nil,
            brandSafetyConfig: JSON? = nil,
            budgetRemaining: String? = nil,
            campaign: JSON? = nil,
            campaignActions: JSON? = nil,
            campaignActiveTime: String? = nil,
            campaignAttribution: String? = nil,
            campaignGoal: JSON? = nil,
            campaignId: Int64? = nil,
            configuredStatus: String? = nil,
            contextualBundlingSpec: JSON? = nil,
            conversionPixelId: Int64? = nil,
            createdTime: JSON? = nil,
            creativeSequence: [String]? = nil,
            creativeSequenceRepetitionPattern: String? = nil,
            dailyBudget: String? = nil,
            dailyMinSpendTarget: String? = nil,
            dailySpendCap: String? = nil,
            deliveryEstimate: JSON? = nil,
            destinationType: String? = nil,
            dsaBeneficiary: String? = nil,
            dsaPayor: String? = nil,
            effectiveStatus: String? = nil,
            endTime: JSON? = nil,
            existingCustomerBudgetPercentage: Int64? = nil,
            frequencyControlSpecs: [JSON]? = nil,
            hasActiveAcoAutoflowAd: Bool? = nil,
            hasActiveDaAcoAd: Bool? = nil,
            hasBidSchedulesEnabled: Bool? = nil,
            id: Int64? = nil,
            instagramUserId: Int64? = nil,
            isAutobid: Bool? = nil,
            isAveragePricePacing: Bool? = nil,
            isBaSkipDelayedEligible: Bool? = nil,
            isBudgetScheduleEnabled: Bool? = nil,
            isDcFollowOptimized: Bool? = nil,
            isDynamicCreative: Bool? = nil,
            isDynamicCreativeFormatAutomation: Bool? = nil,
            isDynamicCreativeOptimization: Bool? = nil,
            isIncrementalAttributionEnabled: Bool? = nil,
            isOrganicAdJointOptimized: Bool? = nil,
            isSequencedConversionCreation: Bool? = nil,
            issuesInfo: [JSON]? = nil,
            learningStageInfo: JSON? = nil,
            lifetimeBudget: String? = nil,
            lifetimeImps: Int64? = nil,
            lifetimeMinSpendTarget: String? = nil,
            lifetimeSpendCap: String? = nil,
            lifetimeTargetSpend: JSON? = nil,
            liveVideoAdCampaignConfig: JSON? = nil,
            maxBudgetSpendPercentage: String? = nil,
            minBudgetSpendPercentage: String? = nil,
            minimumBudgetRequired: Int64? = nil,
            multiEventConversionAttributionWindowSeconds: Int64? = nil,
            multiOptimizationGoalWeight: String? = nil,
            name: String? = nil,
            nekoHasMixedPromotedObjects: Bool? = nil,
            nekoPromotedObjectId: Int64? = nil,
            nekoPromotedObjectUrl: String? = nil,
            optimizationGoal: String? = nil,
            optimizationPath: [JSON]? = nil,
            optimizationSubEvent: String? = nil,
            pacingType: [String]? = nil,
            placementSoftOptOut: JSON? = nil,
            productDeliveryPreference: JSON? = nil,
            promotedObject: JSON? = nil,
            recommendations: [JSON]? = nil,
            recurringBudgetSemantics: Bool? = nil,
            regionalRegulatedCategories: [String]? = nil,
            regionalRegulationIdentities: JSON? = nil,
            reviewFeedback: String? = nil,
            rfPredictionId: String? = nil,
            sourceAdsetId: String? = nil,
            specialAdCategories: [String]? = nil,
            startTime: JSON? = nil,
            status: String? = nil,
            targeting: JSON? = nil,
            targetingOptimizationTypes: [JSON]? = nil,
            targetingsentencelines: JSON? = nil,
            timeBasedAdRotationIdBlocks: [[Int64]]? = nil,
            timeBasedAdRotationIntervals: [Int64]? = nil,
            topObservations: [String]? = nil,
            updatedTime: JSON? = nil,
            useNewAppClick: Bool? = nil,
            useUpstreamEvent: Bool? = nil,
            valueRuleSetId: Int64? = nil,
            valueRulesApplied: Bool? = nil
        ) {
            self.accountId = accountId
            self.activities = activities
            self.adSetGoal = adSetGoal
            self.adlabels = adlabels
            self.adsetSchedule = adsetSchedule
            self.anchorEventAttributionWindowDays = anchorEventAttributionWindowDays
            self.assetFeedId = assetFeedId
            self.attributionCountType = attributionCountType
            self.attributionSpec = attributionSpec
            self.automaticManualState = automaticManualState
            self.bidAdjustments = bidAdjustments
            self.bidAmount = bidAmount
            self.bidConstraints = bidConstraints
            self.bidInfo = bidInfo
            self.bidSchedules = bidSchedules
            self.bidStrategy = bidStrategy
            self.billingEvent = billingEvent
            self.brandSafetyConfig = brandSafetyConfig
            self.budgetRemaining = budgetRemaining
            self.campaign = campaign
            self.campaignActions = campaignActions
            self.campaignActiveTime = campaignActiveTime
            self.campaignAttribution = campaignAttribution
            self.campaignGoal = campaignGoal
            self.campaignId = campaignId
            self.configuredStatus = configuredStatus
            self.contextualBundlingSpec = contextualBundlingSpec
            self.conversionPixelId = conversionPixelId
            self.createdTime = createdTime
            self.creativeSequence = creativeSequence
            self.creativeSequenceRepetitionPattern = creativeSequenceRepetitionPattern
            self.dailyBudget = dailyBudget
            self.dailyMinSpendTarget = dailyMinSpendTarget
            self.dailySpendCap = dailySpendCap
            self.deliveryEstimate = deliveryEstimate
            self.destinationType = destinationType
            self.dsaBeneficiary = dsaBeneficiary
            self.dsaPayor = dsaPayor
            self.effectiveStatus = effectiveStatus
            self.endTime = endTime
            self.existingCustomerBudgetPercentage = existingCustomerBudgetPercentage
            self.frequencyControlSpecs = frequencyControlSpecs
            self.hasActiveAcoAutoflowAd = hasActiveAcoAutoflowAd
            self.hasActiveDaAcoAd = hasActiveDaAcoAd
            self.hasBidSchedulesEnabled = hasBidSchedulesEnabled
            self.id = id
            self.instagramUserId = instagramUserId
            self.isAutobid = isAutobid
            self.isAveragePricePacing = isAveragePricePacing
            self.isBaSkipDelayedEligible = isBaSkipDelayedEligible
            self.isBudgetScheduleEnabled = isBudgetScheduleEnabled
            self.isDcFollowOptimized = isDcFollowOptimized
            self.isDynamicCreative = isDynamicCreative
            self.isDynamicCreativeFormatAutomation = isDynamicCreativeFormatAutomation
            self.isDynamicCreativeOptimization = isDynamicCreativeOptimization
            self.isIncrementalAttributionEnabled = isIncrementalAttributionEnabled
            self.isOrganicAdJointOptimized = isOrganicAdJointOptimized
            self.isSequencedConversionCreation = isSequencedConversionCreation
            self.issuesInfo = issuesInfo
            self.learningStageInfo = learningStageInfo
            self.lifetimeBudget = lifetimeBudget
            self.lifetimeImps = lifetimeImps
            self.lifetimeMinSpendTarget = lifetimeMinSpendTarget
            self.lifetimeSpendCap = lifetimeSpendCap
            self.lifetimeTargetSpend = lifetimeTargetSpend
            self.liveVideoAdCampaignConfig = liveVideoAdCampaignConfig
            self.maxBudgetSpendPercentage = maxBudgetSpendPercentage
            self.minBudgetSpendPercentage = minBudgetSpendPercentage
            self.minimumBudgetRequired = minimumBudgetRequired
            self.multiEventConversionAttributionWindowSeconds = multiEventConversionAttributionWindowSeconds
            self.multiOptimizationGoalWeight = multiOptimizationGoalWeight
            self.name = name
            self.nekoHasMixedPromotedObjects = nekoHasMixedPromotedObjects
            self.nekoPromotedObjectId = nekoPromotedObjectId
            self.nekoPromotedObjectUrl = nekoPromotedObjectUrl
            self.optimizationGoal = optimizationGoal
            self.optimizationPath = optimizationPath
            self.optimizationSubEvent = optimizationSubEvent
            self.pacingType = pacingType
            self.placementSoftOptOut = placementSoftOptOut
            self.productDeliveryPreference = productDeliveryPreference
            self.promotedObject = promotedObject
            self.recommendations = recommendations
            self.recurringBudgetSemantics = recurringBudgetSemantics
            self.regionalRegulatedCategories = regionalRegulatedCategories
            self.regionalRegulationIdentities = regionalRegulationIdentities
            self.reviewFeedback = reviewFeedback
            self.rfPredictionId = rfPredictionId
            self.sourceAdsetId = sourceAdsetId
            self.specialAdCategories = specialAdCategories
            self.startTime = startTime
            self.status = status
            self.targeting = targeting
            self.targetingOptimizationTypes = targetingOptimizationTypes
            self.targetingsentencelines = targetingsentencelines
            self.timeBasedAdRotationIdBlocks = timeBasedAdRotationIdBlocks
            self.timeBasedAdRotationIntervals = timeBasedAdRotationIntervals
            self.topObservations = topObservations
            self.updatedTime = updatedTime
            self.useNewAppClick = useNewAppClick
            self.useUpstreamEvent = useUpstreamEvent
            self.valueRuleSetId = valueRuleSetId
            self.valueRulesApplied = valueRulesApplied
        }
    }
}
