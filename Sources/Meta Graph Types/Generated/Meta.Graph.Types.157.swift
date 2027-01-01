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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdPromotedObject: Hashable, Sendable, JSON.Coded {
        public var adsSignalSourceType: String?
        public var applicationId: String?
        public var boostedProductSetId: String?
        public var conversionGoalId: String?
        public var customAttributionSourceIds: [String]?
        public var customConversionId: String?
        public var customEventStr: String?
        public var customEventType: Meta.Graph.AdPromotedObject.CustomEventType?
        public var datasetSplitId: String?
        public var datasetSplitIds: [String]?
        public var datasetSplitSpecs: [[String: String]]?
        public var eventId: String?
        public var fullFunnelObjective: Meta.Graph.AdPromotedObject.FullFunnelObjective?
        public var fundraiserCampaignId: String?
        public var instagramActorId: String?
        public var isCatalogUserAcknowledged: Bool?
        public var jobListingId: String?
        public var leadAdsCustomEventStr: String?
        public var leadAdsCustomEventType: Meta.Graph.AdPromotedObject.LeadAdsCustomEventType?
        public var leadAdsFollowUpEvent: String?
        public var leadAdsFormEventSourceType: String?
        public var leadAdsOffsiteConversionType: String?
        public var leadAdsQualityVolumeSetting: String?
        public var leadAdsSelectedPixelId: String?
        public var liveVideoDestination: String?
        public var mcmeConversionId: String?
        public var multiEventProduct: Int64?
        public var objectStoreUrl: String?
        public var objectStoreUrls: [String]?
        public var offerId: String?
        public var offlineConversionDataSetId: String?
        public var offsiteConversionEventId: String?
        public var omnichannelObject: JSON?
        public var optimizationProductSetId: String?
        public var pageId: String?
        public var passbackApplicationId: String?
        public var passbackPixelId: String?
        public var pixelAggregationRule: String?
        public var pixelId: String?
        public var pixelRule: String?
        public var placePageSet: Meta.Graph.AdPlacePageSet?
        public var placePageSetId: String?
        public var productCatalogId: String?
        public var productItemId: String?
        public var productSet: Meta.Graph.Indirect<Meta.Graph.ProductSet>?
        public var productSetId: String?
        public var productSetOptimization: String?
        public var retentionDays: String?
        public var smartPseEnabled: Bool?
        public var smartPseSetting: String?
        public var valueSemanticType: String?
        public var variation: String?
        public var whatsAppBusinessPhoneNumberId: String?
        public var whatsappPhoneNumber: String?

        @inline(never)
        public init(
            adsSignalSourceType: String? = nil,
            applicationId: String? = nil,
            boostedProductSetId: String? = nil,
            conversionGoalId: String? = nil,
            customAttributionSourceIds: [String]? = nil,
            customConversionId: String? = nil,
            customEventStr: String? = nil,
            customEventType: Meta.Graph.AdPromotedObject.CustomEventType? = nil,
            datasetSplitId: String? = nil,
            datasetSplitIds: [String]? = nil,
            datasetSplitSpecs: [[String: String]]? = nil,
            eventId: String? = nil,
            fullFunnelObjective: Meta.Graph.AdPromotedObject.FullFunnelObjective? = nil,
            fundraiserCampaignId: String? = nil,
            instagramActorId: String? = nil,
            isCatalogUserAcknowledged: Bool? = nil,
            jobListingId: String? = nil,
            leadAdsCustomEventStr: String? = nil,
            leadAdsCustomEventType: Meta.Graph.AdPromotedObject.LeadAdsCustomEventType? = nil,
            leadAdsFollowUpEvent: String? = nil,
            leadAdsFormEventSourceType: String? = nil,
            leadAdsOffsiteConversionType: String? = nil,
            leadAdsQualityVolumeSetting: String? = nil,
            leadAdsSelectedPixelId: String? = nil,
            liveVideoDestination: String? = nil,
            mcmeConversionId: String? = nil,
            multiEventProduct: Int64? = nil,
            objectStoreUrl: String? = nil,
            objectStoreUrls: [String]? = nil,
            offerId: String? = nil,
            offlineConversionDataSetId: String? = nil,
            offsiteConversionEventId: String? = nil,
            omnichannelObject: JSON? = nil,
            optimizationProductSetId: String? = nil,
            pageId: String? = nil,
            passbackApplicationId: String? = nil,
            passbackPixelId: String? = nil,
            pixelAggregationRule: String? = nil,
            pixelId: String? = nil,
            pixelRule: String? = nil,
            placePageSet: Meta.Graph.AdPlacePageSet? = nil,
            placePageSetId: String? = nil,
            productCatalogId: String? = nil,
            productItemId: String? = nil,
            productSet: Meta.Graph.Indirect<Meta.Graph.ProductSet>? = nil,
            productSetId: String? = nil,
            productSetOptimization: String? = nil,
            retentionDays: String? = nil,
            smartPseEnabled: Bool? = nil,
            smartPseSetting: String? = nil,
            valueSemanticType: String? = nil,
            variation: String? = nil,
            whatsAppBusinessPhoneNumberId: String? = nil,
            whatsappPhoneNumber: String? = nil
        ) {
            self.adsSignalSourceType = adsSignalSourceType
            self.applicationId = applicationId
            self.boostedProductSetId = boostedProductSetId
            self.conversionGoalId = conversionGoalId
            self.customAttributionSourceIds = customAttributionSourceIds
            self.customConversionId = customConversionId
            self.customEventStr = customEventStr
            self.customEventType = customEventType
            self.datasetSplitId = datasetSplitId
            self.datasetSplitIds = datasetSplitIds
            self.datasetSplitSpecs = datasetSplitSpecs
            self.eventId = eventId
            self.fullFunnelObjective = fullFunnelObjective
            self.fundraiserCampaignId = fundraiserCampaignId
            self.instagramActorId = instagramActorId
            self.isCatalogUserAcknowledged = isCatalogUserAcknowledged
            self.jobListingId = jobListingId
            self.leadAdsCustomEventStr = leadAdsCustomEventStr
            self.leadAdsCustomEventType = leadAdsCustomEventType
            self.leadAdsFollowUpEvent = leadAdsFollowUpEvent
            self.leadAdsFormEventSourceType = leadAdsFormEventSourceType
            self.leadAdsOffsiteConversionType = leadAdsOffsiteConversionType
            self.leadAdsQualityVolumeSetting = leadAdsQualityVolumeSetting
            self.leadAdsSelectedPixelId = leadAdsSelectedPixelId
            self.liveVideoDestination = liveVideoDestination
            self.mcmeConversionId = mcmeConversionId
            self.multiEventProduct = multiEventProduct
            self.objectStoreUrl = objectStoreUrl
            self.objectStoreUrls = objectStoreUrls
            self.offerId = offerId
            self.offlineConversionDataSetId = offlineConversionDataSetId
            self.offsiteConversionEventId = offsiteConversionEventId
            self.omnichannelObject = omnichannelObject
            self.optimizationProductSetId = optimizationProductSetId
            self.pageId = pageId
            self.passbackApplicationId = passbackApplicationId
            self.passbackPixelId = passbackPixelId
            self.pixelAggregationRule = pixelAggregationRule
            self.pixelId = pixelId
            self.pixelRule = pixelRule
            self.placePageSet = placePageSet
            self.placePageSetId = placePageSetId
            self.productCatalogId = productCatalogId
            self.productItemId = productItemId
            self.productSet = productSet
            self.productSetId = productSetId
            self.productSetOptimization = productSetOptimization
            self.retentionDays = retentionDays
            self.smartPseEnabled = smartPseEnabled
            self.smartPseSetting = smartPseSetting
            self.valueSemanticType = valueSemanticType
            self.variation = variation
            self.whatsAppBusinessPhoneNumberId = whatsAppBusinessPhoneNumberId
            self.whatsappPhoneNumber = whatsappPhoneNumber
        }
    }
}

extension Meta.Graph.AdPromotedObject.CustomEventType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACHIEVEMENT_UNLOCKED": .achievementUnlocked
            case "ADD_PAYMENT_INFO": .addPaymentInfo
            case "ADD_TO_CART": .addToCart
            case "ADD_TO_WISHLIST": .addToWishlist
            case "AD_IMPRESSION": .adImpression
            case "COMPLETE_REGISTRATION": .completeRegistration
            case "CONTACT": .contact
            case "CONTENT_VIEW": .contentView
            case "CUSTOMIZE_PRODUCT": .customizeProduct
            case "D2_RETENTION": .d2Retention
            case "D7_RETENTION": .d7Retention
            case "DONATE": .donate
            case "FIND_LOCATION": .findLocation
            case "INITIATED_CHECKOUT": .initiatedCheckout
            case "LEAD": .lead
            case "LEVEL_ACHIEVED": .levelAchieved
            case "LISTING_INTERACTION": .listingInteraction
            case "MESSAGING_CONVERSATION_STARTED_7D": .messagingConversationStarted7D
            case "OTHER": .other
            case "PURCHASE": .purchase
            case "RATE": .rate
            case "SCHEDULE": .schedule
            case "SEARCH": .search
            case "SERVICE_BOOKING_REQUEST": .serviceBookingRequest
            case "SPENT_CREDITS": .spentCredits
            case "START_TRIAL": .startTrial
            case "SUBMIT_APPLICATION": .submitApplication
            case "SUBSCRIBE": .subscribe
            case "TUTORIAL_COMPLETION": .tutorialCompletion
            default: .otherValue(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .achievementUnlocked: "ACHIEVEMENT_UNLOCKED"
        case .addPaymentInfo: "ADD_PAYMENT_INFO"
        case .addToCart: "ADD_TO_CART"
        case .addToWishlist: "ADD_TO_WISHLIST"
        case .adImpression: "AD_IMPRESSION"
        case .completeRegistration: "COMPLETE_REGISTRATION"
        case .contact: "CONTACT"
        case .contentView: "CONTENT_VIEW"
        case .customizeProduct: "CUSTOMIZE_PRODUCT"
        case .d2Retention: "D2_RETENTION"
        case .d7Retention: "D7_RETENTION"
        case .donate: "DONATE"
        case .findLocation: "FIND_LOCATION"
        case .initiatedCheckout: "INITIATED_CHECKOUT"
        case .lead: "LEAD"
        case .levelAchieved: "LEVEL_ACHIEVED"
        case .listingInteraction: "LISTING_INTERACTION"
        case .messagingConversationStarted7D: "MESSAGING_CONVERSATION_STARTED_7D"
        case .other: "OTHER"
        case .purchase: "PURCHASE"
        case .rate: "RATE"
        case .schedule: "SCHEDULE"
        case .search: "SEARCH"
        case .serviceBookingRequest: "SERVICE_BOOKING_REQUEST"
        case .spentCredits: "SPENT_CREDITS"
        case .startTrial: "START_TRIAL"
        case .submitApplication: "SUBMIT_APPLICATION"
        case .subscribe: "SUBSCRIBE"
        case .tutorialCompletion: "TUTORIAL_COMPLETION"
        case .otherValue(let value): value
        }
    }
}

extension Meta.Graph.AdPromotedObject.FullFunnelObjective {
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

extension Meta.Graph.AdPromotedObject.LeadAdsCustomEventType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACHIEVEMENT_UNLOCKED": .achievementUnlocked
            case "ADD_PAYMENT_INFO": .addPaymentInfo
            case "ADD_TO_CART": .addToCart
            case "ADD_TO_WISHLIST": .addToWishlist
            case "AD_IMPRESSION": .adImpression
            case "COMPLETE_REGISTRATION": .completeRegistration
            case "CONTACT": .contact
            case "CONTENT_VIEW": .contentView
            case "CUSTOMIZE_PRODUCT": .customizeProduct
            case "D2_RETENTION": .d2Retention
            case "D7_RETENTION": .d7Retention
            case "DONATE": .donate
            case "FIND_LOCATION": .findLocation
            case "INITIATED_CHECKOUT": .initiatedCheckout
            case "LEAD": .lead
            case "LEVEL_ACHIEVED": .levelAchieved
            case "LISTING_INTERACTION": .listingInteraction
            case "MESSAGING_CONVERSATION_STARTED_7D": .messagingConversationStarted7D
            case "OTHER": .other
            case "PURCHASE": .purchase
            case "RATE": .rate
            case "SCHEDULE": .schedule
            case "SEARCH": .search
            case "SERVICE_BOOKING_REQUEST": .serviceBookingRequest
            case "SPENT_CREDITS": .spentCredits
            case "START_TRIAL": .startTrial
            case "SUBMIT_APPLICATION": .submitApplication
            case "SUBSCRIBE": .subscribe
            case "TUTORIAL_COMPLETION": .tutorialCompletion
            default: .otherValue(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .achievementUnlocked: "ACHIEVEMENT_UNLOCKED"
        case .addPaymentInfo: "ADD_PAYMENT_INFO"
        case .addToCart: "ADD_TO_CART"
        case .addToWishlist: "ADD_TO_WISHLIST"
        case .adImpression: "AD_IMPRESSION"
        case .completeRegistration: "COMPLETE_REGISTRATION"
        case .contact: "CONTACT"
        case .contentView: "CONTENT_VIEW"
        case .customizeProduct: "CUSTOMIZE_PRODUCT"
        case .d2Retention: "D2_RETENTION"
        case .d7Retention: "D7_RETENTION"
        case .donate: "DONATE"
        case .findLocation: "FIND_LOCATION"
        case .initiatedCheckout: "INITIATED_CHECKOUT"
        case .lead: "LEAD"
        case .levelAchieved: "LEVEL_ACHIEVED"
        case .listingInteraction: "LISTING_INTERACTION"
        case .messagingConversationStarted7D: "MESSAGING_CONVERSATION_STARTED_7D"
        case .other: "OTHER"
        case .purchase: "PURCHASE"
        case .rate: "RATE"
        case .schedule: "SCHEDULE"
        case .search: "SEARCH"
        case .serviceBookingRequest: "SERVICE_BOOKING_REQUEST"
        case .spentCredits: "SPENT_CREDITS"
        case .startTrial: "START_TRIAL"
        case .submitApplication: "SUBMIT_APPLICATION"
        case .subscribe: "SUBSCRIBE"
        case .tutorialCompletion: "TUTORIAL_COMPLETION"
        case .otherValue(let value): value
        }
    }
}

extension Meta.Graph.AdPromotedObject {
    public enum CustomEventType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case achievementUnlocked
        case addPaymentInfo
        case addToCart
        case addToWishlist
        case adImpression
        case completeRegistration
        case contact
        case contentView
        case customizeProduct
        case d2Retention
        case d7Retention
        case donate
        case findLocation
        case initiatedCheckout
        case lead
        case levelAchieved
        case listingInteraction
        case messagingConversationStarted7D
        case other
        case purchase
        case rate
        case schedule
        case search
        case serviceBookingRequest
        case spentCredits
        case startTrial
        case submitApplication
        case subscribe
        case tutorialCompletion
        case otherValue(String)
    }
}

extension Meta.Graph.AdPromotedObject {
    public enum FullFunnelObjective: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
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

extension Meta.Graph.AdPromotedObject {
    public enum LeadAdsCustomEventType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case achievementUnlocked
        case addPaymentInfo
        case addToCart
        case addToWishlist
        case adImpression
        case completeRegistration
        case contact
        case contentView
        case customizeProduct
        case d2Retention
        case d7Retention
        case donate
        case findLocation
        case initiatedCheckout
        case lead
        case levelAchieved
        case listingInteraction
        case messagingConversationStarted7D
        case other
        case purchase
        case rate
        case schedule
        case search
        case serviceBookingRequest
        case spentCredits
        case startTrial
        case submitApplication
        case subscribe
        case tutorialCompletion
        case otherValue(String)
    }
}
