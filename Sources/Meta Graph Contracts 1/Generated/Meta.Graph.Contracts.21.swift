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
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_2

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Adsets: Adsets.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Adsets.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.Adsets.Request.Create) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Adsets.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "adsets"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Adsets.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "adsets"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.Adsets.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var datePreset: MetaGraphContracts1.Ad.Account.Adsets.Request.GetQuery.DatePreset?
        public var effectiveStatus: [MetaGraphContracts1.Ad.Account.Adsets.Request.GetQuery.EffectiveStatus]?
        public var isCompleted: Bool?
        public var timeRange: [String: String]?
        public var updatedSince: Int64?

        public init(
            datePreset: MetaGraphContracts1.Ad.Account.Adsets.Request.GetQuery.DatePreset? = nil,
            effectiveStatus: [MetaGraphContracts1.Ad.Account.Adsets.Request.GetQuery.EffectiveStatus]? = nil,
            isCompleted: Bool? = nil,
            timeRange: [String: String]? = nil,
            updatedSince: Int64? = nil
        ) {
            self.datePreset = datePreset
            self.effectiveStatus = effectiveStatus
            self.isCompleted = isCompleted
            self.timeRange = timeRange
            self.updatedSince = updatedSince
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var name: String
        public var adSetGoal: [String: String]?
        public var adlabels: [[String: String]]?
        public var adsetSchedule: [[String: String]]?
        public var attributionCountType: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.AttributionCountType?
        public var attributionSpec: [[String: String]]?
        public var automaticManualState: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.AutomaticManualState?
        public var bidAdjustments: [String: String]?
        public var bidAmount: Int64?
        public var bidConstraints: [String: [String: String]]?
        public var bidStrategy: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.BidStrategy?
        public var billingEvent: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.BillingEvent?
        public var budgetScheduleSpecs: [[String: String]]?
        public var budgetSource: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.BudgetSource?
        public var budgetSplitSetId: String?
        public var campaignAttribution: [String: String]?
        public var campaignId: String?
        public var campaignSpec: [String: String]?
        public var creativeSequence: [String]?
        public var creativeSequenceRepetitionPattern: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.CreativeSequenceRepetitionPattern?
        public var dailyBudget: Int64?
        public var dailyImps: Int64?
        public var dailyMinSpendTarget: Int64?
        public var dailySpendCap: Int64?
        public var dateFormat: String?
        public var destinationType: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.DestinationType?
        public var dsaBeneficiary: String?
        public var dsaPayor: String?
        public var endTime: String?
        public var executionOptions: [MetaGraphContracts1.Ad.Account.Adsets.Request.Create.ExecutionOptions]?
        public var existingCustomerBudgetPercentage: Int64?
        public var frequencyControlSpecs: [[String: String]]?
        public var fullFunnelExplorationMode: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.FullFunnelExplorationMode?
        public var isBaSkipDelayedEligible: Bool?
        public var isBudgetScheduleEnabled: Bool?
        public var isDcFollowOptimized: Bool?
        public var isDynamicCreative: Bool?
        public var isIncrementalAttributionEnabled: Bool?
        public var isSacCfcaTermsCertified: Bool?
        public var isSequencedConversionCreation: Bool?
        public var lifetimeBudget: Int64?
        public var lifetimeImps: Int64?
        public var lifetimeMinSpendTarget: Int64?
        public var lifetimeSpendCap: Int64?
        public var lineNumber: Int64?
        public var liveVideoAdCampaignConfig: [String: String]?
        public var maxBudgetSpendPercentage: Int64?
        public var minBudgetSpendPercentage: Int64?
        public var multiEventConversionAttributionWindowSeconds: Int64?
        public var multiOptimizationGoalWeight: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.MultiOptimizationGoalWeight?
        public var optimizationGoal: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.OptimizationGoal?
        public var optimizationSubEvent: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.OptimizationSubEvent?
        public var pacingType: [String]?
        public var placementSoftOptOut: [String: String]?
        public var promotedObject: [String: String]?
        public var rbPredictionId: String?
        public var regionalRegulatedCategories: [MetaGraphContracts1.Ad.Account.Adsets.Request.Create.RegionalRegulatedCategories]?
        public var regionalRegulationIdentities: [String: String]?
        public var relativeValue: Double?
        public var rfPredictionId: String?
        public var sourceAdsetId: String?
        public var startTime: String?
        public var status: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.Status?
        public var targeting: Meta.Graph.TargetingForm?
        public var timeBasedAdRotationIdBlocks: [[Int64]]?
        public var timeBasedAdRotationIntervals: [Int64]?
        public var timeStart: String?
        public var timeStop: String?
        public var toplineId: String?
        public var trendingTopicsSpec: [String: String]?
        public var tuneForCategory: MetaGraphContracts1.Ad.Account.Adsets.Request.Create.TuneForCategory?
        public var valueRuleSetId: String?
        public var valueRulesApplied: Bool?

        @inline(never)
        public init(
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
        ) {
            self.name = name
            self.adSetGoal = adSetGoal
            self.adlabels = adlabels
            self.adsetSchedule = adsetSchedule
            self.attributionCountType = attributionCountType
            self.attributionSpec = attributionSpec
            self.automaticManualState = automaticManualState
            self.bidAdjustments = bidAdjustments
            self.bidAmount = bidAmount
            self.bidConstraints = bidConstraints
            self.bidStrategy = bidStrategy
            self.billingEvent = billingEvent
            self.budgetScheduleSpecs = budgetScheduleSpecs
            self.budgetSource = budgetSource
            self.budgetSplitSetId = budgetSplitSetId
            self.campaignAttribution = campaignAttribution
            self.campaignId = campaignId
            self.campaignSpec = campaignSpec
            self.creativeSequence = creativeSequence
            self.creativeSequenceRepetitionPattern = creativeSequenceRepetitionPattern
            self.dailyBudget = dailyBudget
            self.dailyImps = dailyImps
            self.dailyMinSpendTarget = dailyMinSpendTarget
            self.dailySpendCap = dailySpendCap
            self.dateFormat = dateFormat
            self.destinationType = destinationType
            self.dsaBeneficiary = dsaBeneficiary
            self.dsaPayor = dsaPayor
            self.endTime = endTime
            self.executionOptions = executionOptions
            self.existingCustomerBudgetPercentage = existingCustomerBudgetPercentage
            self.frequencyControlSpecs = frequencyControlSpecs
            self.fullFunnelExplorationMode = fullFunnelExplorationMode
            self.isBaSkipDelayedEligible = isBaSkipDelayedEligible
            self.isBudgetScheduleEnabled = isBudgetScheduleEnabled
            self.isDcFollowOptimized = isDcFollowOptimized
            self.isDynamicCreative = isDynamicCreative
            self.isIncrementalAttributionEnabled = isIncrementalAttributionEnabled
            self.isSacCfcaTermsCertified = isSacCfcaTermsCertified
            self.isSequencedConversionCreation = isSequencedConversionCreation
            self.lifetimeBudget = lifetimeBudget
            self.lifetimeImps = lifetimeImps
            self.lifetimeMinSpendTarget = lifetimeMinSpendTarget
            self.lifetimeSpendCap = lifetimeSpendCap
            self.lineNumber = lineNumber
            self.liveVideoAdCampaignConfig = liveVideoAdCampaignConfig
            self.maxBudgetSpendPercentage = maxBudgetSpendPercentage
            self.minBudgetSpendPercentage = minBudgetSpendPercentage
            self.multiEventConversionAttributionWindowSeconds = multiEventConversionAttributionWindowSeconds
            self.multiOptimizationGoalWeight = multiOptimizationGoalWeight
            self.optimizationGoal = optimizationGoal
            self.optimizationSubEvent = optimizationSubEvent
            self.pacingType = pacingType
            self.placementSoftOptOut = placementSoftOptOut
            self.promotedObject = promotedObject
            self.rbPredictionId = rbPredictionId
            self.regionalRegulatedCategories = regionalRegulatedCategories
            self.regionalRegulationIdentities = regionalRegulationIdentities
            self.relativeValue = relativeValue
            self.rfPredictionId = rfPredictionId
            self.sourceAdsetId = sourceAdsetId
            self.startTime = startTime
            self.status = status
            self.targeting = targeting
            self.timeBasedAdRotationIdBlocks = timeBasedAdRotationIdBlocks
            self.timeBasedAdRotationIntervals = timeBasedAdRotationIntervals
            self.timeStart = timeStart
            self.timeStop = timeStop
            self.toplineId = toplineId
            self.trendingTopicsSpec = trendingTopicsSpec
            self.tuneForCategory = tuneForCategory
            self.valueRuleSetId = valueRuleSetId
            self.valueRulesApplied = valueRulesApplied
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.GetQuery.EffectiveStatus {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.GetQuery {
    public enum DatePreset: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case dataMaximum = "DATA_MAXIMUM"
        case last14D = "LAST_14D"
        case last28D = "LAST_28D"
        case last30D = "LAST_30D"
        case last3D = "LAST_3D"
        case last7D = "LAST_7D"
        case last90D = "LAST_90D"
        case lastMonth = "LAST_MONTH"
        case lastQuarter = "LAST_QUARTER"
        case lastWeekMonSun = "LAST_WEEK_MON_SUN"
        case lastWeekSunSat = "LAST_WEEK_SUN_SAT"
        case lastYear = "LAST_YEAR"
        case maximum = "MAXIMUM"
        case thisMonth = "THIS_MONTH"
        case thisQuarter = "THIS_QUARTER"
        case thisWeekMonToday = "THIS_WEEK_MON_TODAY"
        case thisWeekSunToday = "THIS_WEEK_SUN_TODAY"
        case thisYear = "THIS_YEAR"
        case today = "TODAY"
        case yesterday = "YESTERDAY"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.GetQuery {
    public enum EffectiveStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case adsetPaused = "ADSET_PAUSED"
        case archived = "ARCHIVED"
        case campaignPaused = "CAMPAIGN_PAUSED"
        case deleted = "DELETED"
        case disapproved = "DISAPPROVED"
        case inProcess = "IN_PROCESS"
        case paused = "PAUSED"
        case pendingBillingInfo = "PENDING_BILLING_INFO"
        case pendingReview = "PENDING_REVIEW"
        case preapproved = "PREAPPROVED"
        case withIssues = "WITH_ISSUES"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.AttributionCountType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.AutomaticManualState {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.BidStrategy {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.BillingEvent {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.BudgetSource {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.CreativeSequenceRepetitionPattern {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.DestinationType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.ExecutionOptions {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.FullFunnelExplorationMode {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.MultiOptimizationGoalWeight {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.OptimizationGoal {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.OptimizationSubEvent {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.RegionalRegulatedCategories {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create.TuneForCategory {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
    public enum AttributionCountType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case allConversions = "ALL_CONVERSIONS"
        case firstConversion = "FIRST_CONVERSION"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
    public enum AutomaticManualState: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case automatic = "AUTOMATIC"
        case manual = "MANUAL"
        case unset = "UNSET"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
    public enum BidStrategy: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case costCap = "COST_CAP"
        case lowestCostWithoutCap = "LOWEST_COST_WITHOUT_CAP"
        case lowestCostWithBidCap = "LOWEST_COST_WITH_BID_CAP"
        case lowestCostWithMinRoas = "LOWEST_COST_WITH_MIN_ROAS"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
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

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
    public enum BudgetSource: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case none = "NONE"
        case rmn = "RMN"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
    public enum CreativeSequenceRepetitionPattern: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case fullSequence = "FULL_SEQUENCE"
        case lastAd = "LAST_AD"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
    public enum DestinationType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case app = "APP"
        case applinksAutomatic = "APPLINKS_AUTOMATIC"
        case facebook = "FACEBOOK"
        case facebookLive = "FACEBOOK_LIVE"
        case facebookPage = "FACEBOOK_PAGE"
        case imagine = "IMAGINE"
        case instagramDirect = "INSTAGRAM_DIRECT"
        case instagramLive = "INSTAGRAM_LIVE"
        case instagramProfile = "INSTAGRAM_PROFILE"
        case instagramProfileAndFacebookPage = "INSTAGRAM_PROFILE_AND_FACEBOOK_PAGE"
        case messagingInstagramDirectMessenger = "MESSAGING_INSTAGRAM_DIRECT_MESSENGER"
        case messagingInstagramDirectMessengerWhatsapp = "MESSAGING_INSTAGRAM_DIRECT_MESSENGER_WHATSAPP"
        case messagingInstagramDirectWhatsapp = "MESSAGING_INSTAGRAM_DIRECT_WHATSAPP"
        case messagingMessengerWhatsapp = "MESSAGING_MESSENGER_WHATSAPP"
        case messenger = "MESSENGER"
        case onAd = "ON_AD"
        case onEvent = "ON_EVENT"
        case onPage = "ON_PAGE"
        case onPost = "ON_POST"
        case onVideo = "ON_VIDEO"
        case shopAutomatic = "SHOP_AUTOMATIC"
        case website = "WEBSITE"
        case whatsapp = "WHATSAPP"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
    public enum ExecutionOptions: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case includeRecommendations = "include_recommendations"
        case validateOnly = "validate_only"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
    public enum FullFunnelExplorationMode: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case extendedExploration = "EXTENDED_EXPLORATION"
        case limitedExploration = "LIMITED_EXPLORATION"
        case noneExploration = "NONE_EXPLORATION"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
    public enum MultiOptimizationGoalWeight: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case balanced = "BALANCED"
        case preferEvent = "PREFER_EVENT"
        case preferInstall = "PREFER_INSTALL"
        case undefined = "UNDEFINED"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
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

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
    public enum OptimizationSubEvent: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case none = "NONE"
        case postInteraction = "POST_INTERACTION"
        case travelIntent = "TRAVEL_INTENT"
        case travelIntentBucket01 = "TRAVEL_INTENT_BUCKET_01"
        case travelIntentBucket02 = "TRAVEL_INTENT_BUCKET_02"
        case travelIntentBucket03 = "TRAVEL_INTENT_BUCKET_03"
        case travelIntentBucket04 = "TRAVEL_INTENT_BUCKET_04"
        case travelIntentBucket05 = "TRAVEL_INTENT_BUCKET_05"
        case travelIntentNoDestinationIntent = "TRAVEL_INTENT_NO_DESTINATION_INTENT"
        case tripConsideration = "TRIP_CONSIDERATION"
        case videoSoundOn = "VIDEO_SOUND_ON"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
    public enum RegionalRegulatedCategories: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case _0 = "0"
        case _1 = "1"
        case _2 = "2"
        case _3 = "3"
        case _4 = "4"
        case _5 = "5"
        case _6 = "6"
        case _7 = "7"
        case _8 = "8"
        case _9 = "9"
        case _10 = "10"
        case _11 = "11"
        case _12 = "12"
        case _13 = "13"
        case _14 = "14"
        case _15 = "15"
        case _16 = "16"
        case _17 = "17"
        case _18 = "18"
        case _19 = "19"
        case _20 = "20"
        case _21 = "21"
        case _22 = "22"
        case _24 = "24"
        case _25 = "25"
        case _26 = "26"
        case _27 = "27"
        case _28 = "28"
        case _29 = "29"
        case _30 = "30"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case archived = "ARCHIVED"
        case deleted = "DELETED"
        case paused = "PAUSED"
    }
}

extension MetaGraphContracts1.Ad.Account.Adsets.Request.Create {
    public enum TuneForCategory: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case credit = "CREDIT"
        case employment = "EMPLOYMENT"
        case financialProductsServices = "FINANCIAL_PRODUCTS_SERVICES"
        case housing = "HOUSING"
        case issuesElectionsPolitics = "ISSUES_ELECTIONS_POLITICS"
        case none = "NONE"
        case onlineGamblingAndGaming = "ONLINE_GAMBLING_AND_GAMING"
    }
}
