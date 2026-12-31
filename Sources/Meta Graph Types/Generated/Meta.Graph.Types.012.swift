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

import Coder_Macros
public import JSON
public import JSON_Macros
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdAccountUserSettings: Hashable, Sendable, JSON.Coded {
        public var acfShouldOptOutVideoAdjustments: Bool?
        public var acoStickySettings: [[String: String]]?
        public var actionsQuickViewCreated: Bool?
        public var activeAdsQuickViewCreated: Bool?
        public var adAccount: Meta.Graph.Indirect<Meta.Graph.AdAccount>?
        public var adObjectExportFormat: String?
        public var adsManagerFooterRowToastImpressions: Int64?
        public var autoReviewVideoCaption: Bool?
        public var budgetOptimizationQuickViewCreated: Bool?
        public var budgetPoolQvCreated: Bool?
        public var campaignOverviewColumns: [String]?
        public var columnSuggestionStatus: String?
        public var conditionalFormattingRules: [String]?
        public var defaultAccountOverviewAgegenderMetrics: [String]?
        public var defaultAccountOverviewLocationMetrics: [String]?
        public var defaultAccountOverviewMetrics: [String]?
        public var defaultAccountOverviewTimeMetrics: [String]?
        public var defaultBuiltinColumnPreset: String?
        public var defaultNamTimeRange: String?
        public var draftModeEnabled: Bool?
        public var exportDeletedItemsWithDelivery: Bool?
        public var exportSummaryRow: Bool?
        public var hadDeliveryQuickViewCreated: Bool?
        public var hasSeenGroupsColumnFlexingExperience: Bool?
        public var hasSeenInstagramColumnFlexingExperience: Bool?
        public var hasSeenLeadsColumnFlexingExperience: Bool?
        public var hasSeenShopsAdsMetricsOnboardingTour: Bool?
        public var hasSeenShopsColumnFlexingExperience: Bool?
        public var hasUsedQuickViewsPanel: Bool?
        public var hiddenOptimizationTips: [[String: Bool]]?
        public var highPerformingQuickViewCreated: Bool?
        public var id: String?
        @Named("is_3p_auth_setting_set")
        public var is3PAuthSettingSet: Bool?
        public var isAdsManagerFooterRowPreferenceSet: Bool?
        public var isAdsManagerFooterRowShown: Bool?
        public var lastUsedColumns: JSON?
        public var lastUsedPeFilters: [JSON]?
        public var lastUsedWebsiteUrls: [String]?
        public var outlierPreferences: JSON?
        public var pinnedAdObjectIds: [String]?
        public var rbExportFormat: String?
        public var rbExportRawData: Bool?
        public var rbExportSummaryRow: Bool?
        public var recentlyUsedQuickViews: [String]?
        public var saipAdvertiserSetupOptimisationGuidanceOverallState: String?
        public var saipAdvertiserSetupOptimisationGuidanceState: [[String: String]]?
        public var shopsAdsMetricsOnboardingTourCloseCount: Int64?
        public var shopsAdsMetricsOnboardingTourLastActionTime: String?
        public var shouldDefaultImageAutoCrop: Bool?
        public var shouldDefaultImageAutoCropForTail: Bool?
        public var shouldDefaultImageAutoCropOptimization: Bool?
        public var shouldDefaultImageDofToggle: Bool?
        public var shouldDefaultImageLppAdsToSquare: Bool?
        public var shouldDefaultInstagramProfileCardOptimization: Bool?
        public var shouldDefaultTextSwappingOptimization: Bool?
        @Named("should_logout_of_3p_sourcing")
        public var shouldLogoutOf3PSourcing: Bool?
        public var shouldShowShopsAdsMetricsOnboardingTour: Bool?
        public var showArchivedData: Bool?
        public var sydCampaignTrendsActivemetric: String?
        public var sydCampaignTrendsAttribution: String?
        public var sydCampaignTrendsMetrics: [String]?
        public var sydCampaignTrendsObjective: Meta.Graph.AdAccountUserSettings.SydCampaignTrendsObjective?
        public var sydCampaignTrendsTimeRange: String?
        public var sydLandingPageOptInStatus: String?
        public var textGenPersonaOptInType: String?
        public var textVariationsHlOptInOutTs: String?
        public var textVariationsHlOptInType: String?
        public var textVariationsOptInOutTs: String?
        public var textVariationsOptInType: String?
        public var user: Meta.Graph.User?
        public var valueOptimizedQvCreated: Bool?
        public var valueQvNuxImpressions: Int64?
        public var valueSuggestedColumnStatus: String?

        @inline(never)
        public init(
            acfShouldOptOutVideoAdjustments: Bool? = nil,
            acoStickySettings: [[String: String]]? = nil,
            actionsQuickViewCreated: Bool? = nil,
            activeAdsQuickViewCreated: Bool? = nil,
            adAccount: Meta.Graph.Indirect<Meta.Graph.AdAccount>? = nil,
            adObjectExportFormat: String? = nil,
            adsManagerFooterRowToastImpressions: Int64? = nil,
            autoReviewVideoCaption: Bool? = nil,
            budgetOptimizationQuickViewCreated: Bool? = nil,
            budgetPoolQvCreated: Bool? = nil,
            campaignOverviewColumns: [String]? = nil,
            columnSuggestionStatus: String? = nil,
            conditionalFormattingRules: [String]? = nil,
            defaultAccountOverviewAgegenderMetrics: [String]? = nil,
            defaultAccountOverviewLocationMetrics: [String]? = nil,
            defaultAccountOverviewMetrics: [String]? = nil,
            defaultAccountOverviewTimeMetrics: [String]? = nil,
            defaultBuiltinColumnPreset: String? = nil,
            defaultNamTimeRange: String? = nil,
            draftModeEnabled: Bool? = nil,
            exportDeletedItemsWithDelivery: Bool? = nil,
            exportSummaryRow: Bool? = nil,
            hadDeliveryQuickViewCreated: Bool? = nil,
            hasSeenGroupsColumnFlexingExperience: Bool? = nil,
            hasSeenInstagramColumnFlexingExperience: Bool? = nil,
            hasSeenLeadsColumnFlexingExperience: Bool? = nil,
            hasSeenShopsAdsMetricsOnboardingTour: Bool? = nil,
            hasSeenShopsColumnFlexingExperience: Bool? = nil,
            hasUsedQuickViewsPanel: Bool? = nil,
            hiddenOptimizationTips: [[String: Bool]]? = nil,
            highPerformingQuickViewCreated: Bool? = nil,
            id: String? = nil,
            is3PAuthSettingSet: Bool? = nil,
            isAdsManagerFooterRowPreferenceSet: Bool? = nil,
            isAdsManagerFooterRowShown: Bool? = nil,
            lastUsedColumns: JSON? = nil,
            lastUsedPeFilters: [JSON]? = nil,
            lastUsedWebsiteUrls: [String]? = nil,
            outlierPreferences: JSON? = nil,
            pinnedAdObjectIds: [String]? = nil,
            rbExportFormat: String? = nil,
            rbExportRawData: Bool? = nil,
            rbExportSummaryRow: Bool? = nil,
            recentlyUsedQuickViews: [String]? = nil,
            saipAdvertiserSetupOptimisationGuidanceOverallState: String? = nil,
            saipAdvertiserSetupOptimisationGuidanceState: [[String: String]]? = nil,
            shopsAdsMetricsOnboardingTourCloseCount: Int64? = nil,
            shopsAdsMetricsOnboardingTourLastActionTime: String? = nil,
            shouldDefaultImageAutoCrop: Bool? = nil,
            shouldDefaultImageAutoCropForTail: Bool? = nil,
            shouldDefaultImageAutoCropOptimization: Bool? = nil,
            shouldDefaultImageDofToggle: Bool? = nil,
            shouldDefaultImageLppAdsToSquare: Bool? = nil,
            shouldDefaultInstagramProfileCardOptimization: Bool? = nil,
            shouldDefaultTextSwappingOptimization: Bool? = nil,
            shouldLogoutOf3PSourcing: Bool? = nil,
            shouldShowShopsAdsMetricsOnboardingTour: Bool? = nil,
            showArchivedData: Bool? = nil,
            sydCampaignTrendsActivemetric: String? = nil,
            sydCampaignTrendsAttribution: String? = nil,
            sydCampaignTrendsMetrics: [String]? = nil,
            sydCampaignTrendsObjective: Meta.Graph.AdAccountUserSettings.SydCampaignTrendsObjective? = nil,
            sydCampaignTrendsTimeRange: String? = nil,
            sydLandingPageOptInStatus: String? = nil,
            textGenPersonaOptInType: String? = nil,
            textVariationsHlOptInOutTs: String? = nil,
            textVariationsHlOptInType: String? = nil,
            textVariationsOptInOutTs: String? = nil,
            textVariationsOptInType: String? = nil,
            user: Meta.Graph.User? = nil,
            valueOptimizedQvCreated: Bool? = nil,
            valueQvNuxImpressions: Int64? = nil,
            valueSuggestedColumnStatus: String? = nil
        ) {
            self.acfShouldOptOutVideoAdjustments = acfShouldOptOutVideoAdjustments
            self.acoStickySettings = acoStickySettings
            self.actionsQuickViewCreated = actionsQuickViewCreated
            self.activeAdsQuickViewCreated = activeAdsQuickViewCreated
            self.adAccount = adAccount
            self.adObjectExportFormat = adObjectExportFormat
            self.adsManagerFooterRowToastImpressions = adsManagerFooterRowToastImpressions
            self.autoReviewVideoCaption = autoReviewVideoCaption
            self.budgetOptimizationQuickViewCreated = budgetOptimizationQuickViewCreated
            self.budgetPoolQvCreated = budgetPoolQvCreated
            self.campaignOverviewColumns = campaignOverviewColumns
            self.columnSuggestionStatus = columnSuggestionStatus
            self.conditionalFormattingRules = conditionalFormattingRules
            self.defaultAccountOverviewAgegenderMetrics = defaultAccountOverviewAgegenderMetrics
            self.defaultAccountOverviewLocationMetrics = defaultAccountOverviewLocationMetrics
            self.defaultAccountOverviewMetrics = defaultAccountOverviewMetrics
            self.defaultAccountOverviewTimeMetrics = defaultAccountOverviewTimeMetrics
            self.defaultBuiltinColumnPreset = defaultBuiltinColumnPreset
            self.defaultNamTimeRange = defaultNamTimeRange
            self.draftModeEnabled = draftModeEnabled
            self.exportDeletedItemsWithDelivery = exportDeletedItemsWithDelivery
            self.exportSummaryRow = exportSummaryRow
            self.hadDeliveryQuickViewCreated = hadDeliveryQuickViewCreated
            self.hasSeenGroupsColumnFlexingExperience = hasSeenGroupsColumnFlexingExperience
            self.hasSeenInstagramColumnFlexingExperience = hasSeenInstagramColumnFlexingExperience
            self.hasSeenLeadsColumnFlexingExperience = hasSeenLeadsColumnFlexingExperience
            self.hasSeenShopsAdsMetricsOnboardingTour = hasSeenShopsAdsMetricsOnboardingTour
            self.hasSeenShopsColumnFlexingExperience = hasSeenShopsColumnFlexingExperience
            self.hasUsedQuickViewsPanel = hasUsedQuickViewsPanel
            self.hiddenOptimizationTips = hiddenOptimizationTips
            self.highPerformingQuickViewCreated = highPerformingQuickViewCreated
            self.id = id
            self.is3PAuthSettingSet = is3PAuthSettingSet
            self.isAdsManagerFooterRowPreferenceSet = isAdsManagerFooterRowPreferenceSet
            self.isAdsManagerFooterRowShown = isAdsManagerFooterRowShown
            self.lastUsedColumns = lastUsedColumns
            self.lastUsedPeFilters = lastUsedPeFilters
            self.lastUsedWebsiteUrls = lastUsedWebsiteUrls
            self.outlierPreferences = outlierPreferences
            self.pinnedAdObjectIds = pinnedAdObjectIds
            self.rbExportFormat = rbExportFormat
            self.rbExportRawData = rbExportRawData
            self.rbExportSummaryRow = rbExportSummaryRow
            self.recentlyUsedQuickViews = recentlyUsedQuickViews
            self.saipAdvertiserSetupOptimisationGuidanceOverallState = saipAdvertiserSetupOptimisationGuidanceOverallState
            self.saipAdvertiserSetupOptimisationGuidanceState = saipAdvertiserSetupOptimisationGuidanceState
            self.shopsAdsMetricsOnboardingTourCloseCount = shopsAdsMetricsOnboardingTourCloseCount
            self.shopsAdsMetricsOnboardingTourLastActionTime = shopsAdsMetricsOnboardingTourLastActionTime
            self.shouldDefaultImageAutoCrop = shouldDefaultImageAutoCrop
            self.shouldDefaultImageAutoCropForTail = shouldDefaultImageAutoCropForTail
            self.shouldDefaultImageAutoCropOptimization = shouldDefaultImageAutoCropOptimization
            self.shouldDefaultImageDofToggle = shouldDefaultImageDofToggle
            self.shouldDefaultImageLppAdsToSquare = shouldDefaultImageLppAdsToSquare
            self.shouldDefaultInstagramProfileCardOptimization = shouldDefaultInstagramProfileCardOptimization
            self.shouldDefaultTextSwappingOptimization = shouldDefaultTextSwappingOptimization
            self.shouldLogoutOf3PSourcing = shouldLogoutOf3PSourcing
            self.shouldShowShopsAdsMetricsOnboardingTour = shouldShowShopsAdsMetricsOnboardingTour
            self.showArchivedData = showArchivedData
            self.sydCampaignTrendsActivemetric = sydCampaignTrendsActivemetric
            self.sydCampaignTrendsAttribution = sydCampaignTrendsAttribution
            self.sydCampaignTrendsMetrics = sydCampaignTrendsMetrics
            self.sydCampaignTrendsObjective = sydCampaignTrendsObjective
            self.sydCampaignTrendsTimeRange = sydCampaignTrendsTimeRange
            self.sydLandingPageOptInStatus = sydLandingPageOptInStatus
            self.textGenPersonaOptInType = textGenPersonaOptInType
            self.textVariationsHlOptInOutTs = textVariationsHlOptInOutTs
            self.textVariationsHlOptInType = textVariationsHlOptInType
            self.textVariationsOptInOutTs = textVariationsOptInOutTs
            self.textVariationsOptInType = textVariationsOptInType
            self.user = user
            self.valueOptimizedQvCreated = valueOptimizedQvCreated
            self.valueQvNuxImpressions = valueQvNuxImpressions
            self.valueSuggestedColumnStatus = valueSuggestedColumnStatus
        }
    }
}

extension Meta.Graph.AdAccountUserSettings.SydCampaignTrendsObjective {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "APP_INSTALLS": .appInstalls
            case "BRAND_AWARENESS": .brandAwareness
            case "EVENT_RESPONSES": .eventResponses
            case "LEAD_GENERATION": .leadGeneration
            case "LINK_CLICKS": .linkClicks
            case "LOCAL_AWARENESS": .localAwareness
            case "MESSAGES": .messages
            case "OFFER_CLAIMS": .offerClaims
            case "OUTCOME_APP_PROMOTION": .outcomeAppPromotion
            case "OUTCOME_AWARENESS": .outcomeAwareness
            case "OUTCOME_ENGAGEMENT": .outcomeEngagement
            case "OUTCOME_LEADS": .outcomeLeads
            case "OUTCOME_SALES": .outcomeSales
            case "OUTCOME_TRAFFIC": .outcomeTraffic
            case "PAGE_LIKES": .pageLikes
            case "POST_ENGAGEMENT": .postEngagement
            case "PRODUCT_CATALOG_SALES": .productCatalogSales
            case "REACH": .reach
            case "STORE_VISITS": .storeVisits
            case "VIDEO_VIEWS": .videoViews
            case "WEBSITE_CONVERSIONS": .websiteConversions
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .appInstalls: "APP_INSTALLS"
        case .brandAwareness: "BRAND_AWARENESS"
        case .eventResponses: "EVENT_RESPONSES"
        case .leadGeneration: "LEAD_GENERATION"
        case .linkClicks: "LINK_CLICKS"
        case .localAwareness: "LOCAL_AWARENESS"
        case .messages: "MESSAGES"
        case .offerClaims: "OFFER_CLAIMS"
        case .outcomeAppPromotion: "OUTCOME_APP_PROMOTION"
        case .outcomeAwareness: "OUTCOME_AWARENESS"
        case .outcomeEngagement: "OUTCOME_ENGAGEMENT"
        case .outcomeLeads: "OUTCOME_LEADS"
        case .outcomeSales: "OUTCOME_SALES"
        case .outcomeTraffic: "OUTCOME_TRAFFIC"
        case .pageLikes: "PAGE_LIKES"
        case .postEngagement: "POST_ENGAGEMENT"
        case .productCatalogSales: "PRODUCT_CATALOG_SALES"
        case .reach: "REACH"
        case .storeVisits: "STORE_VISITS"
        case .videoViews: "VIDEO_VIEWS"
        case .websiteConversions: "WEBSITE_CONVERSIONS"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdAccountUserSettings {
    public enum SydCampaignTrendsObjective: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case appInstalls
        case brandAwareness
        case eventResponses
        case leadGeneration
        case linkClicks
        case localAwareness
        case messages
        case offerClaims
        case outcomeAppPromotion
        case outcomeAwareness
        case outcomeEngagement
        case outcomeLeads
        case outcomeSales
        case outcomeTraffic
        case pageLikes
        case postEngagement
        case productCatalogSales
        case reach
        case storeVisits
        case videoViews
        case websiteConversions
        case other(String)
    }
}
