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
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdSetForm: Hashable, Sendable, Form.Coded {
        public var accountId: String?
        public var adSetGoal: Meta.Graph.AdCampaignGoalForm?
        public var adlabels: [Meta.Graph.AdLabelForm]?
        public var adsetSchedule: [Meta.Graph.DayPartForm]?
        public var anchorEventAttributionWindowDays: Int64?
        public var assetFeedId: String?
        public var attributionCountType: String?
        public var attributionSpec: [Meta.Graph.AttributionSpecForm]?
        public var automaticManualState: String?
        public var bidAdjustments: Meta.Graph.AdBidAdjustmentsForm?
        public var bidAmount: Int64?
        public var bidConstraints: Meta.Graph.AdCampaignBidConstraintForm?
        public var bidInfo: [String: Int64]?
        public var bidStrategy: Meta.Graph.AdSetForm.BidStrategy?
        public var billingEvent: Meta.Graph.AdSetForm.BillingEvent?
        public var brandSafetyConfig: Meta.Graph.BrandSafetyCampaignConfigForm?
        public var budgetRemaining: String?
        public var campaign: Meta.Graph.CampaignForm?
        public var campaignActiveTime: String?
        public var campaignAttribution: String?
        public var campaignId: String?
        public var configuredStatus: Meta.Graph.AdSetForm.ConfiguredStatus?
        public var createdTime: String?
        public var creativeDiversityLabel: [String]?
        public var creativeDiversityScore: [String]?
        public var creativeSequence: [String]?
        public var creativeSequenceRepetitionPattern: String?
        public var dailyBudget: String?
        public var dailyMinSpendTarget: String?
        public var dailySpendCap: String?
        public var destinationType: String?
        public var dsaBeneficiary: String?
        public var dsaPayor: String?
        public var effectiveStatus: Meta.Graph.AdSetForm.EffectiveStatus?
        public var endTime: String?
        public var existingCustomerBudgetPercentage: Int64?
        public var frequencyControlSpecs: [Meta.Graph.AdCampaignFrequencyControlSpecsForm]?
        public var fullFunnelExplorationMode: String?
        public var id: String?
        public var instagramUserId: String?
        public var isBaSkipDelayedEligible: Bool?
        public var isBudgetScheduleEnabled: Bool?
        public var isDcFollowOptimized: Bool?
        public var isDynamicCreative: Bool?
        public var isIncrementalAttributionEnabled: Bool?
        public var isOrganicAdJointOptimized: Bool?
        public var isSequencedConversionCreation: Bool?
        public var issuesInfo: [Meta.Graph.AdCampaignIssuesInfoForm]?
        public var learningStageInfo: Meta.Graph.AdCampaignLearningStageInfoForm?
        public var lifetimeBudget: String?
        public var lifetimeImps: Int64?
        public var lifetimeMinSpendTarget: String?
        public var lifetimeSpendCap: String?
        public var liveVideoAdCampaignConfig: Meta.Graph.LiveVideoAdCampaignConfigForm?
        public var lowCreativeReach: [String]?
        public var maxBudgetSpendPercentage: String?
        public var minBudgetSpendPercentage: String?
        public var multiEventConversionAttributionWindowSeconds: Int64?
        public var multiOptimizationGoalWeight: String?
        public var name: String?
        public var optimizationGoal: Meta.Graph.AdSetForm.OptimizationGoal?
        public var optimizationSubEvent: String?
        public var pacingType: [String]?
        public var placementSoftOptOut: Meta.Graph.PlacementSoftOptOutForm?
        public var promotedObject: Meta.Graph.AdPromotedObjectForm?
        public var recommendations: [Meta.Graph.AdRecommendationForm]?
        public var recurringBudgetSemantics: Bool?
        public var regionalRegulatedCategories: [String]?
        public var regionalRegulationIdentities: Meta.Graph.RegionalRegulationIdentitiesForm?
        public var relativeValue: String?
        public var reviewFeedback: String?
        public var rfPredictionId: String?
        public var sourceAdset: Meta.Graph.Looped<Meta.Graph.AdSetForm>?
        public var sourceAdsetId: String?
        public var specialAdCategories: [String]?
        public var startTime: String?
        public var status: Meta.Graph.AdSetForm.Status?
        public var targeting: Meta.Graph.TargetingForm?
        public var targetingOptimizationTypes: [[String: Int64]]?
        public var timeBasedAdRotationIdBlocks: [[Int64]]?
        public var timeBasedAdRotationIntervals: [Int64]?
        public var trendingTopicsSpec: Meta.Graph.TrendingTopicsSpecForm?
        public var updatedTime: String?
        public var useNewAppClick: Bool?
        public var valueRuleSetId: String?
        public var valueRulesApplied: Bool?

        @inline(never)
        public init(
            accountId: String? = nil,
            adSetGoal: Meta.Graph.AdCampaignGoalForm? = nil,
            adlabels: [Meta.Graph.AdLabelForm]? = nil,
            adsetSchedule: [Meta.Graph.DayPartForm]? = nil,
            anchorEventAttributionWindowDays: Int64? = nil,
            assetFeedId: String? = nil,
            attributionCountType: String? = nil,
            attributionSpec: [Meta.Graph.AttributionSpecForm]? = nil,
            automaticManualState: String? = nil,
            bidAdjustments: Meta.Graph.AdBidAdjustmentsForm? = nil,
            bidAmount: Int64? = nil,
            bidConstraints: Meta.Graph.AdCampaignBidConstraintForm? = nil,
            bidInfo: [String: Int64]? = nil,
            bidStrategy: Meta.Graph.AdSetForm.BidStrategy? = nil,
            billingEvent: Meta.Graph.AdSetForm.BillingEvent? = nil,
            brandSafetyConfig: Meta.Graph.BrandSafetyCampaignConfigForm? = nil,
            budgetRemaining: String? = nil,
            campaign: Meta.Graph.CampaignForm? = nil,
            campaignActiveTime: String? = nil,
            campaignAttribution: String? = nil,
            campaignId: String? = nil,
            configuredStatus: Meta.Graph.AdSetForm.ConfiguredStatus? = nil,
            createdTime: String? = nil,
            creativeDiversityLabel: [String]? = nil,
            creativeDiversityScore: [String]? = nil,
            creativeSequence: [String]? = nil,
            creativeSequenceRepetitionPattern: String? = nil,
            dailyBudget: String? = nil,
            dailyMinSpendTarget: String? = nil,
            dailySpendCap: String? = nil,
            destinationType: String? = nil,
            dsaBeneficiary: String? = nil,
            dsaPayor: String? = nil,
            effectiveStatus: Meta.Graph.AdSetForm.EffectiveStatus? = nil,
            endTime: String? = nil,
            existingCustomerBudgetPercentage: Int64? = nil,
            frequencyControlSpecs: [Meta.Graph.AdCampaignFrequencyControlSpecsForm]? = nil,
            fullFunnelExplorationMode: String? = nil,
            id: String? = nil,
            instagramUserId: String? = nil,
            isBaSkipDelayedEligible: Bool? = nil,
            isBudgetScheduleEnabled: Bool? = nil,
            isDcFollowOptimized: Bool? = nil,
            isDynamicCreative: Bool? = nil,
            isIncrementalAttributionEnabled: Bool? = nil,
            isOrganicAdJointOptimized: Bool? = nil,
            isSequencedConversionCreation: Bool? = nil,
            issuesInfo: [Meta.Graph.AdCampaignIssuesInfoForm]? = nil,
            learningStageInfo: Meta.Graph.AdCampaignLearningStageInfoForm? = nil,
            lifetimeBudget: String? = nil,
            lifetimeImps: Int64? = nil,
            lifetimeMinSpendTarget: String? = nil,
            lifetimeSpendCap: String? = nil,
            liveVideoAdCampaignConfig: Meta.Graph.LiveVideoAdCampaignConfigForm? = nil,
            lowCreativeReach: [String]? = nil,
            maxBudgetSpendPercentage: String? = nil,
            minBudgetSpendPercentage: String? = nil,
            multiEventConversionAttributionWindowSeconds: Int64? = nil,
            multiOptimizationGoalWeight: String? = nil,
            name: String? = nil,
            optimizationGoal: Meta.Graph.AdSetForm.OptimizationGoal? = nil,
            optimizationSubEvent: String? = nil,
            pacingType: [String]? = nil,
            placementSoftOptOut: Meta.Graph.PlacementSoftOptOutForm? = nil,
            promotedObject: Meta.Graph.AdPromotedObjectForm? = nil,
            recommendations: [Meta.Graph.AdRecommendationForm]? = nil,
            recurringBudgetSemantics: Bool? = nil,
            regionalRegulatedCategories: [String]? = nil,
            regionalRegulationIdentities: Meta.Graph.RegionalRegulationIdentitiesForm? = nil,
            relativeValue: String? = nil,
            reviewFeedback: String? = nil,
            rfPredictionId: String? = nil,
            sourceAdset: Meta.Graph.Looped<Meta.Graph.AdSetForm>? = nil,
            sourceAdsetId: String? = nil,
            specialAdCategories: [String]? = nil,
            startTime: String? = nil,
            status: Meta.Graph.AdSetForm.Status? = nil,
            targeting: Meta.Graph.TargetingForm? = nil,
            targetingOptimizationTypes: [[String: Int64]]? = nil,
            timeBasedAdRotationIdBlocks: [[Int64]]? = nil,
            timeBasedAdRotationIntervals: [Int64]? = nil,
            trendingTopicsSpec: Meta.Graph.TrendingTopicsSpecForm? = nil,
            updatedTime: String? = nil,
            useNewAppClick: Bool? = nil,
            valueRuleSetId: String? = nil,
            valueRulesApplied: Bool? = nil
        ) {
            self.accountId = accountId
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
            self.bidStrategy = bidStrategy
            self.billingEvent = billingEvent
            self.brandSafetyConfig = brandSafetyConfig
            self.budgetRemaining = budgetRemaining
            self.campaign = campaign
            self.campaignActiveTime = campaignActiveTime
            self.campaignAttribution = campaignAttribution
            self.campaignId = campaignId
            self.configuredStatus = configuredStatus
            self.createdTime = createdTime
            self.creativeDiversityLabel = creativeDiversityLabel
            self.creativeDiversityScore = creativeDiversityScore
            self.creativeSequence = creativeSequence
            self.creativeSequenceRepetitionPattern = creativeSequenceRepetitionPattern
            self.dailyBudget = dailyBudget
            self.dailyMinSpendTarget = dailyMinSpendTarget
            self.dailySpendCap = dailySpendCap
            self.destinationType = destinationType
            self.dsaBeneficiary = dsaBeneficiary
            self.dsaPayor = dsaPayor
            self.effectiveStatus = effectiveStatus
            self.endTime = endTime
            self.existingCustomerBudgetPercentage = existingCustomerBudgetPercentage
            self.frequencyControlSpecs = frequencyControlSpecs
            self.fullFunnelExplorationMode = fullFunnelExplorationMode
            self.id = id
            self.instagramUserId = instagramUserId
            self.isBaSkipDelayedEligible = isBaSkipDelayedEligible
            self.isBudgetScheduleEnabled = isBudgetScheduleEnabled
            self.isDcFollowOptimized = isDcFollowOptimized
            self.isDynamicCreative = isDynamicCreative
            self.isIncrementalAttributionEnabled = isIncrementalAttributionEnabled
            self.isOrganicAdJointOptimized = isOrganicAdJointOptimized
            self.isSequencedConversionCreation = isSequencedConversionCreation
            self.issuesInfo = issuesInfo
            self.learningStageInfo = learningStageInfo
            self.lifetimeBudget = lifetimeBudget
            self.lifetimeImps = lifetimeImps
            self.lifetimeMinSpendTarget = lifetimeMinSpendTarget
            self.lifetimeSpendCap = lifetimeSpendCap
            self.liveVideoAdCampaignConfig = liveVideoAdCampaignConfig
            self.lowCreativeReach = lowCreativeReach
            self.maxBudgetSpendPercentage = maxBudgetSpendPercentage
            self.minBudgetSpendPercentage = minBudgetSpendPercentage
            self.multiEventConversionAttributionWindowSeconds = multiEventConversionAttributionWindowSeconds
            self.multiOptimizationGoalWeight = multiOptimizationGoalWeight
            self.name = name
            self.optimizationGoal = optimizationGoal
            self.optimizationSubEvent = optimizationSubEvent
            self.pacingType = pacingType
            self.placementSoftOptOut = placementSoftOptOut
            self.promotedObject = promotedObject
            self.recommendations = recommendations
            self.recurringBudgetSemantics = recurringBudgetSemantics
            self.regionalRegulatedCategories = regionalRegulatedCategories
            self.regionalRegulationIdentities = regionalRegulationIdentities
            self.relativeValue = relativeValue
            self.reviewFeedback = reviewFeedback
            self.rfPredictionId = rfPredictionId
            self.sourceAdset = sourceAdset
            self.sourceAdsetId = sourceAdsetId
            self.specialAdCategories = specialAdCategories
            self.startTime = startTime
            self.status = status
            self.targeting = targeting
            self.targetingOptimizationTypes = targetingOptimizationTypes
            self.timeBasedAdRotationIdBlocks = timeBasedAdRotationIdBlocks
            self.timeBasedAdRotationIntervals = timeBasedAdRotationIntervals
            self.trendingTopicsSpec = trendingTopicsSpec
            self.updatedTime = updatedTime
            self.useNewAppClick = useNewAppClick
            self.valueRuleSetId = valueRuleSetId
            self.valueRulesApplied = valueRulesApplied
        }
    }
}

extension Meta.Graph.AdSetForm.BidStrategy {
    public var description: String { rawValue }
}

extension Meta.Graph.AdSetForm.BillingEvent {
    public var description: String { rawValue }
}

extension Meta.Graph.AdSetForm.ConfiguredStatus {
    public var description: String { rawValue }
}

extension Meta.Graph.AdSetForm.EffectiveStatus {
    public var description: String { rawValue }
}

extension Meta.Graph.AdSetForm.OptimizationGoal {
    public var description: String { rawValue }
}

extension Meta.Graph.AdSetForm.Status {
    public var description: String { rawValue }
}

extension Meta.Graph.AdSetForm {
    public enum BidStrategy: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case costCap = "COST_CAP"
        case lowestCostWithoutCap = "LOWEST_COST_WITHOUT_CAP"
        case lowestCostWithBidCap = "LOWEST_COST_WITH_BID_CAP"
        case lowestCostWithMinRoas = "LOWEST_COST_WITH_MIN_ROAS"
    }
}

extension Meta.Graph.AdSetForm {
    public enum BillingEvent: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case appInstalls = "APP_INSTALLS"
        case clicks = "CLICKS"
        case impressions = "IMPRESSIONS"
        case linkClicks = "LINK_CLICKS"
        case listingInteraction = "LISTING_INTERACTION"
        case none = "NONE"
        case offerClaims = "OFFER_CLAIMS"
        case pageLikes = "PAGE_LIKES"
        case postEngagement = "POST_ENGAGEMENT"
        case purchase = "PURCHASE"
        case thruplay = "THRUPLAY"
    }
}

extension Meta.Graph.AdSetForm {
    public enum ConfiguredStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case archived = "ARCHIVED"
        case deleted = "DELETED"
        case paused = "PAUSED"
    }
}

extension Meta.Graph.AdSetForm {
    public enum EffectiveStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case archived = "ARCHIVED"
        case campaignPaused = "CAMPAIGN_PAUSED"
        case deleted = "DELETED"
        case inProcess = "IN_PROCESS"
        case paused = "PAUSED"
        case withIssues = "WITH_ISSUES"
    }
}

extension Meta.Graph.AdSetForm {
    public enum OptimizationGoal: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case advertiserSiloedValue = "ADVERTISER_SILOED_VALUE"
        case adRecallLift = "AD_RECALL_LIFT"
        case appInstalls = "APP_INSTALLS"
        case appInstallsAndOffsiteConversions = "APP_INSTALLS_AND_OFFSITE_CONVERSIONS"
        case automaticObjective = "AUTOMATIC_OBJECTIVE"
        case conversations = "CONVERSATIONS"
        case derivedEvents = "DERIVED_EVENTS"
        case engagedPageViews = "ENGAGED_PAGE_VIEWS"
        case engagedUsers = "ENGAGED_USERS"
        case eventResponses = "EVENT_RESPONSES"
        case impressions = "IMPRESSIONS"
        case inAppValue = "IN_APP_VALUE"
        case landingPageViews = "LANDING_PAGE_VIEWS"
        case leadGeneration = "LEAD_GENERATION"
        case linkClicks = "LINK_CLICKS"
        case meaningfulCallAttempt = "MEANINGFUL_CALL_ATTEMPT"
        case messagingAppointmentConversion = "MESSAGING_APPOINTMENT_CONVERSION"
        case messagingDeepConversationAndFollow = "MESSAGING_DEEP_CONVERSATION_AND_FOLLOW"
        case messagingPurchaseConversion = "MESSAGING_PURCHASE_CONVERSION"
        case none = "NONE"
        case offsiteConversions = "OFFSITE_CONVERSIONS"
        case pageLikes = "PAGE_LIKES"
        case postEngagement = "POST_ENGAGEMENT"
        case profileAndPageEngagement = "PROFILE_AND_PAGE_ENGAGEMENT"
        case profileVisit = "PROFILE_VISIT"
        case qualityCall = "QUALITY_CALL"
        case qualityLead = "QUALITY_LEAD"
        case reach = "REACH"
        case remindersSet = "REMINDERS_SET"
        case subscribers = "SUBSCRIBERS"
        case thruplay = "THRUPLAY"
        case value = "VALUE"
        case visitInstagramProfile = "VISIT_INSTAGRAM_PROFILE"
    }
}

extension Meta.Graph.AdSetForm {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case archived = "ARCHIVED"
        case deleted = "DELETED"
        case paused = "PAUSED"
    }
}
