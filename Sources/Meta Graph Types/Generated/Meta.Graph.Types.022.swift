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
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdsUserSettings: Hashable, Sendable, JSON.Coded {
        public var aPlusCSurveySeen: Bool?
        public var adaptiveGeoExclBannerSeenTs: [[String: Int64]]?
        public var addOverlaysOptInStatus: String?
        public var adgroupNameTemplate: JSON?
        public var adsCsCatalogOptOutTimestamp: [[String: Int64]]?
        public var adsCsDynamicSeOptInStatus: String?
        public var adsCsDynamicSeOptOutTimestamp: [[String: Int64]]?
        public var adsCsSitelinksOptInStatus: String?
        public var adsCsSitelinksOptOutTimestamp: [[String: Int64]]?
        public var adsCsUgcOptOutTimestamp: [[String: Int64]]?
        public var adsDestinationOptimizationOptOutTimestamp: [[String: Int64]]?
        public var adsToolVisits: [JSON]?
        public var apluscAiAgentOptInStatus: String?
        public var apluscCarouselCdaOptInStatus: String?
        public var apluscCarouselInlineCommentOptInStatus: String?
        public var apluscDaOptInStatus: String?
        public var apluscEnhanceCtaOptInStatus: String?
        public var apluscEpaOptInStatus: String?
        public var apluscLocalStoreExtensionOptInStatus: String?
        public var apluscOptOutFriction: [String]?
        public var apluscVideofilterOptInStatus: String?
        public var apluscVideouncropOptInStatus: String?
        public var appDetailsDataOptInStatus: String?
        public var autoflowLiteOptInStatus: String?
        public var autoflowLiteShouldOptIn: Bool?
        public var blendedAdsCreationDefaultingOptInStatus: String?
        public var blendedAdsCreationDefaultingOptOutCampaignGroupIds: [Int64]?
        public var bookmarkedPages: [Meta.Graph.Page]?
        public var campaignGroupNameTemplate: JSON?
        public var campaignNameTemplate: JSON?
        public var carouselToVideoOptInStatus: String?
        public var catalogTemplatesSurveyImpr: Int64?
        public var catalogTemplatesSurveyLastImprTs: String?
        public var catalogTemplatesSurveyRespTs: String?
        public var connectedSourcesCatalogOptInStatus: String?
        public var createCtaStickerOptInStatus: String?
        public var creativeFlexOptInStatus: String?
        public var daAdaptImagesOptInStatus: String?
        public var daAddOverlaysOptInStatus: String?
        public var daCreativeFlexOptInStatus: String?
        public var daHidePriceOptInStatus: String?
        public var daManualMediaNuxImpressions: Int64?
        public var dcoToMmuOptOutStatus: String?
        public var defaultCreationMode: String?
        public var dynamicPartnershipAdsOptInStatus: String?
        public var enhanceCtaTextExtractionOptInStatus: String?
        public var exportFormatDefault: String?
        public var feedbackSurveys: [String]?
        public var ffToMmuOptOutStatus: String?
        public var focusModeDefault: String?
        public var genAiAlphaTestStatus: Int64?
        public var genAiAutoSelectOptInStatus: String?
        public var id: String?
        public var imageBackgroundGenerationOptInStatus: String?
        public var imageBrightnessAndContrastOptInStatus: String?
        public var imageExpansionOptInStatus: String?
        public var imageTemplatesTextExtractionOptInStatus: String?
        public var imageTextTranslationOptInStatus: String?
        public var isAdsAiConsented: Bool?
        public var isCboDefaultOn: Bool?
        public var isNegativeKeywordsDismissed: Bool?
        public var isSeRemovalGuidanceDismissed: Bool?
        public var lastUsedPostFormat: String?
        public var lastVisitedTime: String?
        public var maibaR23E2eOdaxDefaultMode: String?
        public var metadataBrandKitLastOptOutTimestamp: Int64?
        public var metadataBrandKitOptInStatus: String?
        public var multiMediaOptOutStatus: String?
        public var musicOnReelsOptIn: [[String: String]]?
        public var mutedCboMidflightEducationMessages: [String]?
        public var onsiteDestinationOptimizationOptIn: String?
        public var openTabs: [String]?
        public var pacRelaxationOptInStatus: String?
        public var pcauCatOptoutSurveyImpr: Int64?
        public var pcauCatOptoutSurveyRespTs: String?
        public var peAiRelevancyOptOutTs: String?
        public var peShowProductsSurveyImpr: Int64?
        public var peShowProductsSurveyRespTs: String?
        public var placementGroupSquareOptInStatus: String?
        public var placementGroupVerticalOptInStatus: String?
        public var previouslySeenRecommendations: [String]?
        public var productExtensionsOptIn: String?
        public var pushModelOptInStatus: String?
        public var reactiveControlSettings: [JSON]?
        public var replaceMediaTextOptInStatus: String?
        public var saOffConvLocSeen: String?
        public var saoffPublishedL2ConvLocSeen: String?
        public var saonMigrL1SeenStatus: String?
        public var seOptoutSurveyImpr: Int64?
        public var seOptoutSurveyLastImprTs: String?
        public var seOptoutSurveyRespTs: String?
        public var selectedAdAccount: Meta.Graph.Indirect<Meta.Graph.AdAccount>?
        public var selectedComparisonTimerange: JSON?
        public var selectedMetricCic: String?
        public var selectedMetricsCic: [String]?
        public var selectedPage: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var selectedPageSection: String?
        public var selectedPowerEditorPane: String?
        public var selectedStatRange: JSON?
        public var shouldExportFilterEmptyCols: String?
        public var shouldExportRowsWithoutUnsupportedFeature: String?
        public var shouldNotAutoExpandTreeTable: Bool?
        public var shouldNotShowCboCampaignToggleOffConfirmationMessage: Bool?
        public var shouldNotShowPublishMessageOnEditorClose: Bool?
        public var showOriginalVideosOptIn: String?
        public var showSummaryOptInStatus: String?
        public var staticAdProductExtensionsOptIn: String?
        public var stickySettingAfterDefaultOn: String?
        public var sydCampaignTrendsMetric: String?
        public var textOptimizationsTextExtractionOptInStatus: String?
        public var textTranslationOptInStatus: String?
        public var textUnificationOptInStatus: String?
        public var textUnificationOptInStatusV2: String?
        public var textVariationsStickyOptInStatus: String?
        public var totalCouponSydDismissals: Int64?
        public var totalCouponUpsellDismissals: Int64?
        public var urlPrefillRemovalTimestamp: Int64?
        public var usePeCreateFlow: Bool?
        public var useStepperPrimaryEntry: Bool?
        public var user: Meta.Graph.User?
        public var videoToImageOptInStatus: String?
        public var voiceoverTransOptInStatus: String?
        public var websiteMediaOptInStatus: String?
        public var websiteMediaOptOutTs: String?
        public var websiteReviewsDataOptInStatus: String?
        public var websiteSellingPointsDataOptInStatus: String?

        @inline(never)
        public init(
            aPlusCSurveySeen: Bool? = nil,
            adaptiveGeoExclBannerSeenTs: [[String: Int64]]? = nil,
            addOverlaysOptInStatus: String? = nil,
            adgroupNameTemplate: JSON? = nil,
            adsCsCatalogOptOutTimestamp: [[String: Int64]]? = nil,
            adsCsDynamicSeOptInStatus: String? = nil,
            adsCsDynamicSeOptOutTimestamp: [[String: Int64]]? = nil,
            adsCsSitelinksOptInStatus: String? = nil,
            adsCsSitelinksOptOutTimestamp: [[String: Int64]]? = nil,
            adsCsUgcOptOutTimestamp: [[String: Int64]]? = nil,
            adsDestinationOptimizationOptOutTimestamp: [[String: Int64]]? = nil,
            adsToolVisits: [JSON]? = nil,
            apluscAiAgentOptInStatus: String? = nil,
            apluscCarouselCdaOptInStatus: String? = nil,
            apluscCarouselInlineCommentOptInStatus: String? = nil,
            apluscDaOptInStatus: String? = nil,
            apluscEnhanceCtaOptInStatus: String? = nil,
            apluscEpaOptInStatus: String? = nil,
            apluscLocalStoreExtensionOptInStatus: String? = nil,
            apluscOptOutFriction: [String]? = nil,
            apluscVideofilterOptInStatus: String? = nil,
            apluscVideouncropOptInStatus: String? = nil,
            appDetailsDataOptInStatus: String? = nil,
            autoflowLiteOptInStatus: String? = nil,
            autoflowLiteShouldOptIn: Bool? = nil,
            blendedAdsCreationDefaultingOptInStatus: String? = nil,
            blendedAdsCreationDefaultingOptOutCampaignGroupIds: [Int64]? = nil,
            bookmarkedPages: [Meta.Graph.Page]? = nil,
            campaignGroupNameTemplate: JSON? = nil,
            campaignNameTemplate: JSON? = nil,
            carouselToVideoOptInStatus: String? = nil,
            catalogTemplatesSurveyImpr: Int64? = nil,
            catalogTemplatesSurveyLastImprTs: String? = nil,
            catalogTemplatesSurveyRespTs: String? = nil,
            connectedSourcesCatalogOptInStatus: String? = nil,
            createCtaStickerOptInStatus: String? = nil,
            creativeFlexOptInStatus: String? = nil,
            daAdaptImagesOptInStatus: String? = nil,
            daAddOverlaysOptInStatus: String? = nil,
            daCreativeFlexOptInStatus: String? = nil,
            daHidePriceOptInStatus: String? = nil,
            daManualMediaNuxImpressions: Int64? = nil,
            dcoToMmuOptOutStatus: String? = nil,
            defaultCreationMode: String? = nil,
            dynamicPartnershipAdsOptInStatus: String? = nil,
            enhanceCtaTextExtractionOptInStatus: String? = nil,
            exportFormatDefault: String? = nil,
            feedbackSurveys: [String]? = nil,
            ffToMmuOptOutStatus: String? = nil,
            focusModeDefault: String? = nil,
            genAiAlphaTestStatus: Int64? = nil,
            genAiAutoSelectOptInStatus: String? = nil,
            id: String? = nil,
            imageBackgroundGenerationOptInStatus: String? = nil,
            imageBrightnessAndContrastOptInStatus: String? = nil,
            imageExpansionOptInStatus: String? = nil,
            imageTemplatesTextExtractionOptInStatus: String? = nil,
            imageTextTranslationOptInStatus: String? = nil,
            isAdsAiConsented: Bool? = nil,
            isCboDefaultOn: Bool? = nil,
            isNegativeKeywordsDismissed: Bool? = nil,
            isSeRemovalGuidanceDismissed: Bool? = nil,
            lastUsedPostFormat: String? = nil,
            lastVisitedTime: String? = nil,
            maibaR23E2eOdaxDefaultMode: String? = nil,
            metadataBrandKitLastOptOutTimestamp: Int64? = nil,
            metadataBrandKitOptInStatus: String? = nil,
            multiMediaOptOutStatus: String? = nil,
            musicOnReelsOptIn: [[String: String]]? = nil,
            mutedCboMidflightEducationMessages: [String]? = nil,
            onsiteDestinationOptimizationOptIn: String? = nil,
            openTabs: [String]? = nil,
            pacRelaxationOptInStatus: String? = nil,
            pcauCatOptoutSurveyImpr: Int64? = nil,
            pcauCatOptoutSurveyRespTs: String? = nil,
            peAiRelevancyOptOutTs: String? = nil,
            peShowProductsSurveyImpr: Int64? = nil,
            peShowProductsSurveyRespTs: String? = nil,
            placementGroupSquareOptInStatus: String? = nil,
            placementGroupVerticalOptInStatus: String? = nil,
            previouslySeenRecommendations: [String]? = nil,
            productExtensionsOptIn: String? = nil,
            pushModelOptInStatus: String? = nil,
            reactiveControlSettings: [JSON]? = nil,
            replaceMediaTextOptInStatus: String? = nil,
            saOffConvLocSeen: String? = nil,
            saoffPublishedL2ConvLocSeen: String? = nil,
            saonMigrL1SeenStatus: String? = nil,
            seOptoutSurveyImpr: Int64? = nil,
            seOptoutSurveyLastImprTs: String? = nil,
            seOptoutSurveyRespTs: String? = nil,
            selectedAdAccount: Meta.Graph.Indirect<Meta.Graph.AdAccount>? = nil,
            selectedComparisonTimerange: JSON? = nil,
            selectedMetricCic: String? = nil,
            selectedMetricsCic: [String]? = nil,
            selectedPage: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            selectedPageSection: String? = nil,
            selectedPowerEditorPane: String? = nil,
            selectedStatRange: JSON? = nil,
            shouldExportFilterEmptyCols: String? = nil,
            shouldExportRowsWithoutUnsupportedFeature: String? = nil,
            shouldNotAutoExpandTreeTable: Bool? = nil,
            shouldNotShowCboCampaignToggleOffConfirmationMessage: Bool? = nil,
            shouldNotShowPublishMessageOnEditorClose: Bool? = nil,
            showOriginalVideosOptIn: String? = nil,
            showSummaryOptInStatus: String? = nil,
            staticAdProductExtensionsOptIn: String? = nil,
            stickySettingAfterDefaultOn: String? = nil,
            sydCampaignTrendsMetric: String? = nil,
            textOptimizationsTextExtractionOptInStatus: String? = nil,
            textTranslationOptInStatus: String? = nil,
            textUnificationOptInStatus: String? = nil,
            textUnificationOptInStatusV2: String? = nil,
            textVariationsStickyOptInStatus: String? = nil,
            totalCouponSydDismissals: Int64? = nil,
            totalCouponUpsellDismissals: Int64? = nil,
            urlPrefillRemovalTimestamp: Int64? = nil,
            usePeCreateFlow: Bool? = nil,
            useStepperPrimaryEntry: Bool? = nil,
            user: Meta.Graph.User? = nil,
            videoToImageOptInStatus: String? = nil,
            voiceoverTransOptInStatus: String? = nil,
            websiteMediaOptInStatus: String? = nil,
            websiteMediaOptOutTs: String? = nil,
            websiteReviewsDataOptInStatus: String? = nil,
            websiteSellingPointsDataOptInStatus: String? = nil
        ) {
            self.aPlusCSurveySeen = aPlusCSurveySeen
            self.adaptiveGeoExclBannerSeenTs = adaptiveGeoExclBannerSeenTs
            self.addOverlaysOptInStatus = addOverlaysOptInStatus
            self.adgroupNameTemplate = adgroupNameTemplate
            self.adsCsCatalogOptOutTimestamp = adsCsCatalogOptOutTimestamp
            self.adsCsDynamicSeOptInStatus = adsCsDynamicSeOptInStatus
            self.adsCsDynamicSeOptOutTimestamp = adsCsDynamicSeOptOutTimestamp
            self.adsCsSitelinksOptInStatus = adsCsSitelinksOptInStatus
            self.adsCsSitelinksOptOutTimestamp = adsCsSitelinksOptOutTimestamp
            self.adsCsUgcOptOutTimestamp = adsCsUgcOptOutTimestamp
            self.adsDestinationOptimizationOptOutTimestamp = adsDestinationOptimizationOptOutTimestamp
            self.adsToolVisits = adsToolVisits
            self.apluscAiAgentOptInStatus = apluscAiAgentOptInStatus
            self.apluscCarouselCdaOptInStatus = apluscCarouselCdaOptInStatus
            self.apluscCarouselInlineCommentOptInStatus = apluscCarouselInlineCommentOptInStatus
            self.apluscDaOptInStatus = apluscDaOptInStatus
            self.apluscEnhanceCtaOptInStatus = apluscEnhanceCtaOptInStatus
            self.apluscEpaOptInStatus = apluscEpaOptInStatus
            self.apluscLocalStoreExtensionOptInStatus = apluscLocalStoreExtensionOptInStatus
            self.apluscOptOutFriction = apluscOptOutFriction
            self.apluscVideofilterOptInStatus = apluscVideofilterOptInStatus
            self.apluscVideouncropOptInStatus = apluscVideouncropOptInStatus
            self.appDetailsDataOptInStatus = appDetailsDataOptInStatus
            self.autoflowLiteOptInStatus = autoflowLiteOptInStatus
            self.autoflowLiteShouldOptIn = autoflowLiteShouldOptIn
            self.blendedAdsCreationDefaultingOptInStatus = blendedAdsCreationDefaultingOptInStatus
            self.blendedAdsCreationDefaultingOptOutCampaignGroupIds = blendedAdsCreationDefaultingOptOutCampaignGroupIds
            self.bookmarkedPages = bookmarkedPages
            self.campaignGroupNameTemplate = campaignGroupNameTemplate
            self.campaignNameTemplate = campaignNameTemplate
            self.carouselToVideoOptInStatus = carouselToVideoOptInStatus
            self.catalogTemplatesSurveyImpr = catalogTemplatesSurveyImpr
            self.catalogTemplatesSurveyLastImprTs = catalogTemplatesSurveyLastImprTs
            self.catalogTemplatesSurveyRespTs = catalogTemplatesSurveyRespTs
            self.connectedSourcesCatalogOptInStatus = connectedSourcesCatalogOptInStatus
            self.createCtaStickerOptInStatus = createCtaStickerOptInStatus
            self.creativeFlexOptInStatus = creativeFlexOptInStatus
            self.daAdaptImagesOptInStatus = daAdaptImagesOptInStatus
            self.daAddOverlaysOptInStatus = daAddOverlaysOptInStatus
            self.daCreativeFlexOptInStatus = daCreativeFlexOptInStatus
            self.daHidePriceOptInStatus = daHidePriceOptInStatus
            self.daManualMediaNuxImpressions = daManualMediaNuxImpressions
            self.dcoToMmuOptOutStatus = dcoToMmuOptOutStatus
            self.defaultCreationMode = defaultCreationMode
            self.dynamicPartnershipAdsOptInStatus = dynamicPartnershipAdsOptInStatus
            self.enhanceCtaTextExtractionOptInStatus = enhanceCtaTextExtractionOptInStatus
            self.exportFormatDefault = exportFormatDefault
            self.feedbackSurveys = feedbackSurveys
            self.ffToMmuOptOutStatus = ffToMmuOptOutStatus
            self.focusModeDefault = focusModeDefault
            self.genAiAlphaTestStatus = genAiAlphaTestStatus
            self.genAiAutoSelectOptInStatus = genAiAutoSelectOptInStatus
            self.id = id
            self.imageBackgroundGenerationOptInStatus = imageBackgroundGenerationOptInStatus
            self.imageBrightnessAndContrastOptInStatus = imageBrightnessAndContrastOptInStatus
            self.imageExpansionOptInStatus = imageExpansionOptInStatus
            self.imageTemplatesTextExtractionOptInStatus = imageTemplatesTextExtractionOptInStatus
            self.imageTextTranslationOptInStatus = imageTextTranslationOptInStatus
            self.isAdsAiConsented = isAdsAiConsented
            self.isCboDefaultOn = isCboDefaultOn
            self.isNegativeKeywordsDismissed = isNegativeKeywordsDismissed
            self.isSeRemovalGuidanceDismissed = isSeRemovalGuidanceDismissed
            self.lastUsedPostFormat = lastUsedPostFormat
            self.lastVisitedTime = lastVisitedTime
            self.maibaR23E2eOdaxDefaultMode = maibaR23E2eOdaxDefaultMode
            self.metadataBrandKitLastOptOutTimestamp = metadataBrandKitLastOptOutTimestamp
            self.metadataBrandKitOptInStatus = metadataBrandKitOptInStatus
            self.multiMediaOptOutStatus = multiMediaOptOutStatus
            self.musicOnReelsOptIn = musicOnReelsOptIn
            self.mutedCboMidflightEducationMessages = mutedCboMidflightEducationMessages
            self.onsiteDestinationOptimizationOptIn = onsiteDestinationOptimizationOptIn
            self.openTabs = openTabs
            self.pacRelaxationOptInStatus = pacRelaxationOptInStatus
            self.pcauCatOptoutSurveyImpr = pcauCatOptoutSurveyImpr
            self.pcauCatOptoutSurveyRespTs = pcauCatOptoutSurveyRespTs
            self.peAiRelevancyOptOutTs = peAiRelevancyOptOutTs
            self.peShowProductsSurveyImpr = peShowProductsSurveyImpr
            self.peShowProductsSurveyRespTs = peShowProductsSurveyRespTs
            self.placementGroupSquareOptInStatus = placementGroupSquareOptInStatus
            self.placementGroupVerticalOptInStatus = placementGroupVerticalOptInStatus
            self.previouslySeenRecommendations = previouslySeenRecommendations
            self.productExtensionsOptIn = productExtensionsOptIn
            self.pushModelOptInStatus = pushModelOptInStatus
            self.reactiveControlSettings = reactiveControlSettings
            self.replaceMediaTextOptInStatus = replaceMediaTextOptInStatus
            self.saOffConvLocSeen = saOffConvLocSeen
            self.saoffPublishedL2ConvLocSeen = saoffPublishedL2ConvLocSeen
            self.saonMigrL1SeenStatus = saonMigrL1SeenStatus
            self.seOptoutSurveyImpr = seOptoutSurveyImpr
            self.seOptoutSurveyLastImprTs = seOptoutSurveyLastImprTs
            self.seOptoutSurveyRespTs = seOptoutSurveyRespTs
            self.selectedAdAccount = selectedAdAccount
            self.selectedComparisonTimerange = selectedComparisonTimerange
            self.selectedMetricCic = selectedMetricCic
            self.selectedMetricsCic = selectedMetricsCic
            self.selectedPage = selectedPage
            self.selectedPageSection = selectedPageSection
            self.selectedPowerEditorPane = selectedPowerEditorPane
            self.selectedStatRange = selectedStatRange
            self.shouldExportFilterEmptyCols = shouldExportFilterEmptyCols
            self.shouldExportRowsWithoutUnsupportedFeature = shouldExportRowsWithoutUnsupportedFeature
            self.shouldNotAutoExpandTreeTable = shouldNotAutoExpandTreeTable
            self.shouldNotShowCboCampaignToggleOffConfirmationMessage = shouldNotShowCboCampaignToggleOffConfirmationMessage
            self.shouldNotShowPublishMessageOnEditorClose = shouldNotShowPublishMessageOnEditorClose
            self.showOriginalVideosOptIn = showOriginalVideosOptIn
            self.showSummaryOptInStatus = showSummaryOptInStatus
            self.staticAdProductExtensionsOptIn = staticAdProductExtensionsOptIn
            self.stickySettingAfterDefaultOn = stickySettingAfterDefaultOn
            self.sydCampaignTrendsMetric = sydCampaignTrendsMetric
            self.textOptimizationsTextExtractionOptInStatus = textOptimizationsTextExtractionOptInStatus
            self.textTranslationOptInStatus = textTranslationOptInStatus
            self.textUnificationOptInStatus = textUnificationOptInStatus
            self.textUnificationOptInStatusV2 = textUnificationOptInStatusV2
            self.textVariationsStickyOptInStatus = textVariationsStickyOptInStatus
            self.totalCouponSydDismissals = totalCouponSydDismissals
            self.totalCouponUpsellDismissals = totalCouponUpsellDismissals
            self.urlPrefillRemovalTimestamp = urlPrefillRemovalTimestamp
            self.usePeCreateFlow = usePeCreateFlow
            self.useStepperPrimaryEntry = useStepperPrimaryEntry
            self.user = user
            self.videoToImageOptInStatus = videoToImageOptInStatus
            self.voiceoverTransOptInStatus = voiceoverTransOptInStatus
            self.websiteMediaOptInStatus = websiteMediaOptInStatus
            self.websiteMediaOptOutTs = websiteMediaOptOutTs
            self.websiteReviewsDataOptInStatus = websiteReviewsDataOptInStatus
            self.websiteSellingPointsDataOptInStatus = websiteSellingPointsDataOptInStatus
        }
    }
}
