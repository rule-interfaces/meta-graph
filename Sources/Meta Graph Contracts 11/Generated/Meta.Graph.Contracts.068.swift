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

extension MetaGraphContracts11.Ad {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Set: MetaGraphContracts11.Ad.Set.Interface, Sendable {
        public protocol Interface {
            var activities: MetaGraphContracts11.Ad.Set.Activities { get }
            var adStudies: MetaGraphContracts11.Ad.Set.AdStudies { get }
            var adcreatives: MetaGraphContracts11.Ad.Set.Adcreatives { get }
            var adlabels: MetaGraphContracts11.Ad.Set.Adlabels { get }
            var adrulesGoverned: MetaGraphContracts11.Ad.Set.AdrulesGoverned { get }
            var ads: MetaGraphContracts11.Ad.Set.Ads { get }
            var asyncadrequests: MetaGraphContracts11.Ad.Set.Asyncadrequests { get }
            var budgetSchedules: MetaGraphContracts11.Ad.Set.BudgetSchedules { get }
            var copies: MetaGraphContracts11.Ad.Set.Copies { get }
            var deliveryEstimate: MetaGraphContracts11.Ad.Set.DeliveryEstimate { get }
            var insights: MetaGraphContracts11.Ad.Set.Insights { get }
            var messageDeliveryEstimate: MetaGraphContracts11.Ad.Set.MessageDeliveryEstimate { get }
            var targetingsentencelines: MetaGraphContracts11.Ad.Set.Targetingsentencelines { get }
            func get(adSetId: String, _ query: MetaGraphContracts11.Ad.Set.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.AdSet
            func update(adSetId: String, _ request: MetaGraphContracts11.Ad.Set.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.AdSet
            func delete(adSetId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts11.Ad.Set: HTTP.Interface {}

extension MetaGraphContracts11.Ad.Set.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adSetId
        HTTP.Query.form(MetaGraphContracts11.Ad.Set.Request.GetQuery.self)
    }
}

extension MetaGraphContracts11.Ad.Set.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adSetId
        HTTP.Body.form(MetaGraphContracts11.Ad.Set.Request.Update.self)
    }
}

extension MetaGraphContracts11.Ad.Set.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.adSetId
    }
}

extension MetaGraphContracts11.Ad.Set {
    public enum Request {}
}

extension MetaGraphContracts11.Ad.Set.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var amCallTags: [String: String]?
        public var datePreset: MetaGraphContracts11.Ad.Set.Request.GetQuery.DatePreset?
        public var fromAdtable: Bool?
        public var timeRange: [String: String]?

        public init(amCallTags: [String: String]? = nil, datePreset: MetaGraphContracts11.Ad.Set.Request.GetQuery.DatePreset? = nil, fromAdtable: Bool? = nil, timeRange: [String: String]? = nil) {
            self.amCallTags = amCallTags
            self.datePreset = datePreset
            self.fromAdtable = fromAdtable
            self.timeRange = timeRange
        }
    }
}

extension MetaGraphContracts11.Ad.Set.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var accountId: String?
        public var adSetGoal: [String: String]?
        public var adlabels: [[String: String]]?
        public var adsetSchedule: [[String: String]]?
        public var attributionSpec: [[String: String]]?
        public var automaticManualState: MetaGraphContracts11.Ad.Set.Request.Update.AutomaticManualState?
        public var bidAdjustments: [String: String]?
        public var bidAmount: Int64?
        public var bidConstraints: [String: [String: String]]?
        public var bidStrategy: MetaGraphContracts11.Ad.Set.Request.Update.BidStrategy?
        public var billingEvent: MetaGraphContracts11.Ad.Set.Request.Update.BillingEvent?
        public var budgetScheduleSpecs: [[String: String]]?
        public var campaignAttribution: [String: String]?
        public var campaignSpec: [String: String]?
        public var creativeSequence: [String]?
        public var creativeSequenceRepetitionPattern: MetaGraphContracts11.Ad.Set.Request.Update.CreativeSequenceRepetitionPattern?
        public var dailyBudget: Int64?
        public var dailyImps: Int64?
        public var dailyMinSpendTarget: Int64?
        public var dailySpendCap: Int64?
        public var dateFormat: String?
        public var destinationType: MetaGraphContracts11.Ad.Set.Request.Update.DestinationType?
        public var dsaBeneficiary: String?
        public var dsaPayor: String?
        public var endTime: String?
        public var executionOptions: [MetaGraphContracts11.Ad.Set.Request.Update.ExecutionOptions]?
        public var existingCustomerBudgetPercentage: Int64?
        public var frequencyControlSpecs: [[String: String]]?
        public var fullFunnelExplorationMode: MetaGraphContracts11.Ad.Set.Request.Update.FullFunnelExplorationMode?
        public var isBaSkipDelayedEligible: Bool?
        public var isBudgetScheduleEnabled: Bool?
        public var isDcFollowOptimized: Bool?
        public var isIncrementalAttributionEnabled: Bool?
        public var isSacCfcaTermsCertified: Bool?
        public var isSequencedConversionCreation: Bool?
        public var lifetimeBudget: Int64?
        public var lifetimeImps: Int64?
        public var lifetimeMinSpendTarget: Int64?
        public var lifetimeSpendCap: Int64?
        public var liveVideoAdCampaignConfig: [String: String]?
        public var maxBudgetSpendPercentage: Int64?
        public var minBudgetSpendPercentage: Int64?
        public var multiEventConversionAttributionWindowSeconds: Int64?
        public var multiOptimizationGoalWeight: MetaGraphContracts11.Ad.Set.Request.Update.MultiOptimizationGoalWeight?
        public var name: String?
        public var optimizationGoal: MetaGraphContracts11.Ad.Set.Request.Update.OptimizationGoal?
        public var optimizationSubEvent: MetaGraphContracts11.Ad.Set.Request.Update.OptimizationSubEvent?
        public var pacingType: [String]?
        public var placementSoftOptOut: [String: String]?
        public var promotedObject: [String: String]?
        public var rbPredictionId: String?
        public var regionalRegulatedCategories: [MetaGraphContracts11.Ad.Set.Request.Update.RegionalRegulatedCategories]?
        public var regionalRegulationIdentities: [String: String]?
        public var relativeValue: Double?
        public var rfPredictionId: String?
        public var startTime: String?
        public var status: MetaGraphContracts11.Ad.Set.Request.Update.Status?
        public var targeting: Meta.Graph.TargetingForm?
        public var timeBasedAdRotationIdBlocks: [[Int64]]?
        public var timeBasedAdRotationIntervals: [Int64]?
        public var timeStart: String?
        public var timeStop: String?
        public var trendingTopicsSpec: [String: String]?
        public var tuneForCategory: MetaGraphContracts11.Ad.Set.Request.Update.TuneForCategory?
        public var valueRuleSetId: String?
        public var valueRulesApplied: Bool?

        @inline(never)
        public init(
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
        ) {
            self.accountId = accountId
            self.adSetGoal = adSetGoal
            self.adlabels = adlabels
            self.adsetSchedule = adsetSchedule
            self.attributionSpec = attributionSpec
            self.automaticManualState = automaticManualState
            self.bidAdjustments = bidAdjustments
            self.bidAmount = bidAmount
            self.bidConstraints = bidConstraints
            self.bidStrategy = bidStrategy
            self.billingEvent = billingEvent
            self.budgetScheduleSpecs = budgetScheduleSpecs
            self.campaignAttribution = campaignAttribution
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
            self.isIncrementalAttributionEnabled = isIncrementalAttributionEnabled
            self.isSacCfcaTermsCertified = isSacCfcaTermsCertified
            self.isSequencedConversionCreation = isSequencedConversionCreation
            self.lifetimeBudget = lifetimeBudget
            self.lifetimeImps = lifetimeImps
            self.lifetimeMinSpendTarget = lifetimeMinSpendTarget
            self.lifetimeSpendCap = lifetimeSpendCap
            self.liveVideoAdCampaignConfig = liveVideoAdCampaignConfig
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
            self.rbPredictionId = rbPredictionId
            self.regionalRegulatedCategories = regionalRegulatedCategories
            self.regionalRegulationIdentities = regionalRegulationIdentities
            self.relativeValue = relativeValue
            self.rfPredictionId = rfPredictionId
            self.startTime = startTime
            self.status = status
            self.targeting = targeting
            self.timeBasedAdRotationIdBlocks = timeBasedAdRotationIdBlocks
            self.timeBasedAdRotationIntervals = timeBasedAdRotationIntervals
            self.timeStart = timeStart
            self.timeStop = timeStop
            self.trendingTopicsSpec = trendingTopicsSpec
            self.tuneForCategory = tuneForCategory
            self.valueRuleSetId = valueRuleSetId
            self.valueRulesApplied = valueRulesApplied
        }
    }
}

extension MetaGraphContracts11.Ad.Set.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.GetQuery {
    public enum DatePreset: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case dataMaximum = "data_maximum"
        case last14D = "last_14d"
        case last28D = "last_28d"
        case last30D = "last_30d"
        case last3D = "last_3d"
        case last7D = "last_7d"
        case last90D = "last_90d"
        case lastMonth = "last_month"
        case lastQuarter = "last_quarter"
        case lastWeekMonSun = "last_week_mon_sun"
        case lastWeekSunSat = "last_week_sun_sat"
        case lastYear = "last_year"
        case maximum
        case thisMonth = "this_month"
        case thisQuarter = "this_quarter"
        case thisWeekMonToday = "this_week_mon_today"
        case thisWeekSunToday = "this_week_sun_today"
        case thisYear = "this_year"
        case today
        case yesterday
    }
}

extension MetaGraphContracts11.Ad.Set.Request.Update.AutomaticManualState {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.Update.BidStrategy {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.Update.BillingEvent {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.Update.CreativeSequenceRepetitionPattern {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.Update.DestinationType {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.Update.ExecutionOptions {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.Update.FullFunnelExplorationMode {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.Update.MultiOptimizationGoalWeight {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.Update.OptimizationGoal {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.Update.OptimizationSubEvent {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.Update.RegionalRegulatedCategories {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.Update.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.Update.TuneForCategory {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Request.Update {
    public enum AutomaticManualState: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case automatic = "AUTOMATIC"
        case manual = "MANUAL"
        case unset = "UNSET"
    }
}

extension MetaGraphContracts11.Ad.Set.Request.Update {
    public enum BidStrategy: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case costCap = "COST_CAP"
        case lowestCostWithoutCap = "LOWEST_COST_WITHOUT_CAP"
        case lowestCostWithBidCap = "LOWEST_COST_WITH_BID_CAP"
        case lowestCostWithMinRoas = "LOWEST_COST_WITH_MIN_ROAS"
    }
}

extension MetaGraphContracts11.Ad.Set.Request.Update {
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

extension MetaGraphContracts11.Ad.Set.Request.Update {
    public enum CreativeSequenceRepetitionPattern: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case fullSequence = "FULL_SEQUENCE"
        case lastAd = "LAST_AD"
    }
}

extension MetaGraphContracts11.Ad.Set.Request.Update {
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

extension MetaGraphContracts11.Ad.Set.Request.Update {
    public enum ExecutionOptions: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case includeRecommendations = "include_recommendations"
        case validateOnly = "validate_only"
    }
}

extension MetaGraphContracts11.Ad.Set.Request.Update {
    public enum FullFunnelExplorationMode: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case extendedExploration = "EXTENDED_EXPLORATION"
        case limitedExploration = "LIMITED_EXPLORATION"
        case noneExploration = "NONE_EXPLORATION"
    }
}

extension MetaGraphContracts11.Ad.Set.Request.Update {
    public enum MultiOptimizationGoalWeight: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case balanced = "BALANCED"
        case preferEvent = "PREFER_EVENT"
        case preferInstall = "PREFER_INSTALL"
        case undefined = "UNDEFINED"
    }
}

extension MetaGraphContracts11.Ad.Set.Request.Update {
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

extension MetaGraphContracts11.Ad.Set.Request.Update {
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

extension MetaGraphContracts11.Ad.Set.Request.Update {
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

extension MetaGraphContracts11.Ad.Set.Request.Update {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case archived = "ARCHIVED"
        case deleted = "DELETED"
        case paused = "PAUSED"
    }
}

extension MetaGraphContracts11.Ad.Set.Request.Update {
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
