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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct BusinessOwnedProductCatalogsPost: Hashable, Sendable, JSON.Coded {
        public var adAccountToCollaborativeAdsShareSettings: JSON?
        public var agencies: JSON?
        public var agencyCollaborativeAdsShareSettings: JSON?
        public var assignedUsers: JSON?
        public var business: JSON?
        public var canAdvertise: Bool?
        public var canCatalogSegmentCreateCampaign: Bool?
        public var canCreateCatalogSegments: Bool?
        public var canManage: Bool?
        public var capabilities: [JSON]?
        public var capabilityFeatures: [String]?
        public var catalogDuplicateData: JSON?
        public var catalogItemType: Meta.Graph.BusinessOwnedProductCatalogsPost.CatalogItemType?
        public var catalogSegmentFilter: String?
        public var catalogSegmentType: String?
        public var catalogSegments: JSON?
        public var catalogStore: JSON?
        public var checkExternalEventSourceAssociation: String?
        public var checkoutUrls: [JSON]?
        public var collaborativeAdsShareSettings: JSON?
        public var commerceMerchantSettings: JSON?
        public var cpasCatalogComplianceStatus: String?
        public var cpasCustomizationEnabledFields: [String]?
        public var cpasIsMpaLiteOmniEnabledCatalogSegment: Bool?
        public var cpasParentCatalogSettings: JSON?
        public var creationSource: String?
        public var creatorUser: JSON?
        public var daDisplaySettings: JSON?
        @Named("da_pe_spend_28d")
        public var daPeSpend28D: Double?
        @Named("da_spend_28d")
        public var daSpend28D: Double?
        public var dataSources: JSON?
        public var defaultImageUrl: String?
        public var destinations: JSON?
        public var diagnostics: JSON?
        public var dominantPixel: String?
        public var dpaEligibleAdAccounts: JSON?
        public var eventStats: JSON?
        public var externalEventSources: JSON?
        public var fallbackImageUrl: [String]?
        public var feedCount: Int64?
        public var flights: JSON?
        public var hasExternalEventSourceAssociatedSkipPrivacy: Bool?
        public var hasIssues: Bool?
        public var hasLocalizedOverrides: Bool?
        public var hasMultiplePartnerIntegrationsForPlatform: Bool?
        public var homeListings: JSON?
        public var hotels: JSON?
        public var hpiCount: Int64?
        public var id: Int64?
        public var internalCatalogSegmentUseCases: [String]?
        public var isCatalogSegment: Bool?
        public var isEligibleForCategoryTargeting: Bool?
        public var isEligibleForCheckout: Bool?
        public var isEligibleForValueOptimization: Bool?
        public var isLocalCatalog: Bool?
        public var localizationSettings: JSON?
        public var name: String?
        public var ownerBusiness: JSON?
        public var page: JSON?
        public var parentCatalogId: Int64?
        public var productCount: Int64?
        public var productFeeds: JSON?
        public var productGroups: JSON?
        public var productSets: JSON?
        public var products: JSON?
        public var smartPixelSettings: JSON?
        public var sourceApp: JSON?
        public var storeCatalogSettings: JSON?
        public var subVertical: String?
        public var suggestedConversionEvent: Meta.Graph.BusinessOwnedProductCatalogsPost.SuggestedConversionEvent?
        public var userTasks: JSON?
        public var vehicleOffers: JSON?
        public var vehicles: JSON?
        public var vertical: String?
        public var websiteOnboardingSettings: JSON?

        @inline(never)
        public init(
            adAccountToCollaborativeAdsShareSettings: JSON? = nil,
            agencies: JSON? = nil,
            agencyCollaborativeAdsShareSettings: JSON? = nil,
            assignedUsers: JSON? = nil,
            business: JSON? = nil,
            canAdvertise: Bool? = nil,
            canCatalogSegmentCreateCampaign: Bool? = nil,
            canCreateCatalogSegments: Bool? = nil,
            canManage: Bool? = nil,
            capabilities: [JSON]? = nil,
            capabilityFeatures: [String]? = nil,
            catalogDuplicateData: JSON? = nil,
            catalogItemType: Meta.Graph.BusinessOwnedProductCatalogsPost.CatalogItemType? = nil,
            catalogSegmentFilter: String? = nil,
            catalogSegmentType: String? = nil,
            catalogSegments: JSON? = nil,
            catalogStore: JSON? = nil,
            checkExternalEventSourceAssociation: String? = nil,
            checkoutUrls: [JSON]? = nil,
            collaborativeAdsShareSettings: JSON? = nil,
            commerceMerchantSettings: JSON? = nil,
            cpasCatalogComplianceStatus: String? = nil,
            cpasCustomizationEnabledFields: [String]? = nil,
            cpasIsMpaLiteOmniEnabledCatalogSegment: Bool? = nil,
            cpasParentCatalogSettings: JSON? = nil,
            creationSource: String? = nil,
            creatorUser: JSON? = nil,
            daDisplaySettings: JSON? = nil,
            daPeSpend28D: Double? = nil,
            daSpend28D: Double? = nil,
            dataSources: JSON? = nil,
            defaultImageUrl: String? = nil,
            destinations: JSON? = nil,
            diagnostics: JSON? = nil,
            dominantPixel: String? = nil,
            dpaEligibleAdAccounts: JSON? = nil,
            eventStats: JSON? = nil,
            externalEventSources: JSON? = nil,
            fallbackImageUrl: [String]? = nil,
            feedCount: Int64? = nil,
            flights: JSON? = nil,
            hasExternalEventSourceAssociatedSkipPrivacy: Bool? = nil,
            hasIssues: Bool? = nil,
            hasLocalizedOverrides: Bool? = nil,
            hasMultiplePartnerIntegrationsForPlatform: Bool? = nil,
            homeListings: JSON? = nil,
            hotels: JSON? = nil,
            hpiCount: Int64? = nil,
            id: Int64? = nil,
            internalCatalogSegmentUseCases: [String]? = nil,
            isCatalogSegment: Bool? = nil,
            isEligibleForCategoryTargeting: Bool? = nil,
            isEligibleForCheckout: Bool? = nil,
            isEligibleForValueOptimization: Bool? = nil,
            isLocalCatalog: Bool? = nil,
            localizationSettings: JSON? = nil,
            name: String? = nil,
            ownerBusiness: JSON? = nil,
            page: JSON? = nil,
            parentCatalogId: Int64? = nil,
            productCount: Int64? = nil,
            productFeeds: JSON? = nil,
            productGroups: JSON? = nil,
            productSets: JSON? = nil,
            products: JSON? = nil,
            smartPixelSettings: JSON? = nil,
            sourceApp: JSON? = nil,
            storeCatalogSettings: JSON? = nil,
            subVertical: String? = nil,
            suggestedConversionEvent: Meta.Graph.BusinessOwnedProductCatalogsPost.SuggestedConversionEvent? = nil,
            userTasks: JSON? = nil,
            vehicleOffers: JSON? = nil,
            vehicles: JSON? = nil,
            vertical: String? = nil,
            websiteOnboardingSettings: JSON? = nil
        ) {
            self.adAccountToCollaborativeAdsShareSettings = adAccountToCollaborativeAdsShareSettings
            self.agencies = agencies
            self.agencyCollaborativeAdsShareSettings = agencyCollaborativeAdsShareSettings
            self.assignedUsers = assignedUsers
            self.business = business
            self.canAdvertise = canAdvertise
            self.canCatalogSegmentCreateCampaign = canCatalogSegmentCreateCampaign
            self.canCreateCatalogSegments = canCreateCatalogSegments
            self.canManage = canManage
            self.capabilities = capabilities
            self.capabilityFeatures = capabilityFeatures
            self.catalogDuplicateData = catalogDuplicateData
            self.catalogItemType = catalogItemType
            self.catalogSegmentFilter = catalogSegmentFilter
            self.catalogSegmentType = catalogSegmentType
            self.catalogSegments = catalogSegments
            self.catalogStore = catalogStore
            self.checkExternalEventSourceAssociation = checkExternalEventSourceAssociation
            self.checkoutUrls = checkoutUrls
            self.collaborativeAdsShareSettings = collaborativeAdsShareSettings
            self.commerceMerchantSettings = commerceMerchantSettings
            self.cpasCatalogComplianceStatus = cpasCatalogComplianceStatus
            self.cpasCustomizationEnabledFields = cpasCustomizationEnabledFields
            self.cpasIsMpaLiteOmniEnabledCatalogSegment = cpasIsMpaLiteOmniEnabledCatalogSegment
            self.cpasParentCatalogSettings = cpasParentCatalogSettings
            self.creationSource = creationSource
            self.creatorUser = creatorUser
            self.daDisplaySettings = daDisplaySettings
            self.daPeSpend28D = daPeSpend28D
            self.daSpend28D = daSpend28D
            self.dataSources = dataSources
            self.defaultImageUrl = defaultImageUrl
            self.destinations = destinations
            self.diagnostics = diagnostics
            self.dominantPixel = dominantPixel
            self.dpaEligibleAdAccounts = dpaEligibleAdAccounts
            self.eventStats = eventStats
            self.externalEventSources = externalEventSources
            self.fallbackImageUrl = fallbackImageUrl
            self.feedCount = feedCount
            self.flights = flights
            self.hasExternalEventSourceAssociatedSkipPrivacy = hasExternalEventSourceAssociatedSkipPrivacy
            self.hasIssues = hasIssues
            self.hasLocalizedOverrides = hasLocalizedOverrides
            self.hasMultiplePartnerIntegrationsForPlatform = hasMultiplePartnerIntegrationsForPlatform
            self.homeListings = homeListings
            self.hotels = hotels
            self.hpiCount = hpiCount
            self.id = id
            self.internalCatalogSegmentUseCases = internalCatalogSegmentUseCases
            self.isCatalogSegment = isCatalogSegment
            self.isEligibleForCategoryTargeting = isEligibleForCategoryTargeting
            self.isEligibleForCheckout = isEligibleForCheckout
            self.isEligibleForValueOptimization = isEligibleForValueOptimization
            self.isLocalCatalog = isLocalCatalog
            self.localizationSettings = localizationSettings
            self.name = name
            self.ownerBusiness = ownerBusiness
            self.page = page
            self.parentCatalogId = parentCatalogId
            self.productCount = productCount
            self.productFeeds = productFeeds
            self.productGroups = productGroups
            self.productSets = productSets
            self.products = products
            self.smartPixelSettings = smartPixelSettings
            self.sourceApp = sourceApp
            self.storeCatalogSettings = storeCatalogSettings
            self.subVertical = subVertical
            self.suggestedConversionEvent = suggestedConversionEvent
            self.userTasks = userTasks
            self.vehicleOffers = vehicleOffers
            self.vehicles = vehicles
            self.vertical = vertical
            self.websiteOnboardingSettings = websiteOnboardingSettings
        }
    }
}

extension Meta.Graph.BusinessOwnedProductCatalogsPost.CatalogItemType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACTIVITY": .activity
            case "APP_AND_SOFTWARE": .appAndSoftware
            case "ARTICLE_AND_PUBLICATION": .articleAndPublication
            case "AUTOMOTIVE": .automotive
            case "DESTINATION": .destination
            case "FLIGHT": .flight
            case "HOME_LISTING": .homeListing
            case "HOTEL": .hotel
            case "MEDIA_TITLE": .mediaTitle
            case "OTHER": .other
            case "PRODUCT": .product
            case "SERVICE": .service
            case "TEST_ITEM": .testItem
            default: .otherValue(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .activity: "ACTIVITY"
        case .appAndSoftware: "APP_AND_SOFTWARE"
        case .articleAndPublication: "ARTICLE_AND_PUBLICATION"
        case .automotive: "AUTOMOTIVE"
        case .destination: "DESTINATION"
        case .flight: "FLIGHT"
        case .homeListing: "HOME_LISTING"
        case .hotel: "HOTEL"
        case .mediaTitle: "MEDIA_TITLE"
        case .other: "OTHER"
        case .product: "PRODUCT"
        case .service: "SERVICE"
        case .testItem: "TEST_ITEM"
        case .otherValue(let value): value
        }
    }
}

extension Meta.Graph.BusinessOwnedProductCatalogsPost.SuggestedConversionEvent {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACHIEVEMENT_UNLOCKED": .achievementUnlocked
            case "ACTIVATE_APP": .activateApp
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
            case "FLOW_COMPLETE": .flowComplete
            case "INITIATED_CHECKOUT": .initiatedCheckout
            case "LEAD": .lead
            case "LEVEL_ACHIEVED": .levelAchieved
            case "LISTING_INTERACTION": .listingInteraction
            case "MESSAGING_ACCEPT": .messagingAccept
            case "MESSAGING_BLOCK": .messagingBlock
            case "MESSAGING_CONVERSATION_STARTED_7D": .messagingConversationStarted7D
            case "MESSAGING_DELETE_MESSAGE": .messagingDeleteMessage
            case "MESSAGING_DELETE_THREAD": .messagingDeleteThread
            case "MESSAGING_DELIVERY_RECEIPT": .messagingDeliveryReceipt
            case "MESSAGING_FIRST_REPLY": .messagingFirstReply
            case "MESSAGING_IGNORE_REQUEST": .messagingIgnoreRequest
            case "MESSAGING_MARK_SPAM": .messagingMarkSpam
            case "MESSAGING_OPEN_THREAD": .messagingOpenThread
            case "MESSAGING_PROMOTIONAL_OFF": .messagingPromotionalOff
            case "MESSAGING_READ_RECEIPT": .messagingReadReceipt
            case "MESSAGING_REPLY": .messagingReply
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
        case .activateApp: "ACTIVATE_APP"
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
        case .flowComplete: "FLOW_COMPLETE"
        case .initiatedCheckout: "INITIATED_CHECKOUT"
        case .lead: "LEAD"
        case .levelAchieved: "LEVEL_ACHIEVED"
        case .listingInteraction: "LISTING_INTERACTION"
        case .messagingAccept: "MESSAGING_ACCEPT"
        case .messagingBlock: "MESSAGING_BLOCK"
        case .messagingConversationStarted7D: "MESSAGING_CONVERSATION_STARTED_7D"
        case .messagingDeleteMessage: "MESSAGING_DELETE_MESSAGE"
        case .messagingDeleteThread: "MESSAGING_DELETE_THREAD"
        case .messagingDeliveryReceipt: "MESSAGING_DELIVERY_RECEIPT"
        case .messagingFirstReply: "MESSAGING_FIRST_REPLY"
        case .messagingIgnoreRequest: "MESSAGING_IGNORE_REQUEST"
        case .messagingMarkSpam: "MESSAGING_MARK_SPAM"
        case .messagingOpenThread: "MESSAGING_OPEN_THREAD"
        case .messagingPromotionalOff: "MESSAGING_PROMOTIONAL_OFF"
        case .messagingReadReceipt: "MESSAGING_READ_RECEIPT"
        case .messagingReply: "MESSAGING_REPLY"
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

extension Meta.Graph.BusinessOwnedProductCatalogsPost {
    public enum CatalogItemType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case activity
        case appAndSoftware
        case articleAndPublication
        case automotive
        case destination
        case flight
        case homeListing
        case hotel
        case mediaTitle
        case other
        case product
        case service
        case testItem
        case otherValue(String)
    }
}

extension Meta.Graph.BusinessOwnedProductCatalogsPost {
    public enum SuggestedConversionEvent: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case achievementUnlocked
        case activateApp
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
        case flowComplete
        case initiatedCheckout
        case lead
        case levelAchieved
        case listingInteraction
        case messagingAccept
        case messagingBlock
        case messagingConversationStarted7D
        case messagingDeleteMessage
        case messagingDeleteThread
        case messagingDeliveryReceipt
        case messagingFirstReply
        case messagingIgnoreRequest
        case messagingMarkSpam
        case messagingOpenThread
        case messagingPromotionalOff
        case messagingReadReceipt
        case messagingReply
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
