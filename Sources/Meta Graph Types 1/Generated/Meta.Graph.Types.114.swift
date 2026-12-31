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
    public struct ProductCatalogFlightItemGet: Hashable, Sendable, JSON.Coded {
        public var applinks: JSON?
        public var capabilities: [Meta.Graph.ProductCatalogFlightItemGet.Capabilities]?
        public var capabilitiesDisabledByUser: [Meta.Graph.ProductCatalogFlightItemGet.CapabilitiesDisabledByUser]?
        public var capabilitiesRenderingCatalogManager: [Meta.Graph.ProductCatalogFlightItemGet.CapabilitiesRenderingCatalogManager]?
        public var catalogItemOverrides: JSON?
        public var channelsToIntegrityStatus: JSON?
        public var currency: String?
        @Named("custom_label_0")
        public var customLabel0: String?
        @Named("custom_label_1")
        public var customLabel1: String?
        @Named("custom_label_2")
        public var customLabel2: String?
        @Named("custom_label_3")
        public var customLabel3: String?
        @Named("custom_label_4")
        public var customLabel4: String?
        @Named("custom_number_0")
        public var customNumber0: Int64?
        @Named("custom_number_1")
        public var customNumber1: Int64?
        @Named("custom_number_2")
        public var customNumber2: Int64?
        @Named("custom_number_3")
        public var customNumber3: Int64?
        @Named("custom_number_4")
        public var customNumber4: Int64?
        public var defaultCountry: String?
        public var defaultLanguageLocale: String?
        public var description: String?
        public var destinationAirport: String?
        public var destinationCity: String?
        public var enabledCapabilityToReviewStatus: [JSON]?
        public var flightId: String?
        public var id: Int64?
        public var imageFetchStatus: Meta.Graph.ProductCatalogFlightItemGet.ImageFetchStatus?
        public var images: [String]?
        public var isBlackholed: Bool?
        public var onewayCurrency: String?
        public var onewayPrice: String?
        public var originAirport: String?
        public var originCity: String?
        public var overrideDetails: JSON?
        public var price: String?
        public var priority: Int64?
        public var productFeed: JSON?
        @Named("product_priority_0")
        public var productPriority0: Double?
        @Named("product_priority_1")
        public var productPriority1: Double?
        @Named("product_priority_2")
        public var productPriority2: Double?
        @Named("product_priority_3")
        public var productPriority3: Double?
        @Named("product_priority_4")
        public var productPriority4: Double?
        public var sanitizedImages: [String]?
        public var sanitizedPreviews: [String]?
        public var tags: [String]?
        public var unitPrice: JSON?
        public var url: String?
        public var urlShimmed: String?
        public var validationErrors: JSON?
        public var videosMetadata: JSON?
        public var visibility: Meta.Graph.ProductCatalogFlightItemGet.Visibility?

        @inline(never)
        public init(
            applinks: JSON? = nil,
            capabilities: [Meta.Graph.ProductCatalogFlightItemGet.Capabilities]? = nil,
            capabilitiesDisabledByUser: [Meta.Graph.ProductCatalogFlightItemGet.CapabilitiesDisabledByUser]? = nil,
            capabilitiesRenderingCatalogManager: [Meta.Graph.ProductCatalogFlightItemGet.CapabilitiesRenderingCatalogManager]? = nil,
            catalogItemOverrides: JSON? = nil,
            channelsToIntegrityStatus: JSON? = nil,
            currency: String? = nil,
            customLabel0: String? = nil,
            customLabel1: String? = nil,
            customLabel2: String? = nil,
            customLabel3: String? = nil,
            customLabel4: String? = nil,
            customNumber0: Int64? = nil,
            customNumber1: Int64? = nil,
            customNumber2: Int64? = nil,
            customNumber3: Int64? = nil,
            customNumber4: Int64? = nil,
            defaultCountry: String? = nil,
            defaultLanguageLocale: String? = nil,
            description: String? = nil,
            destinationAirport: String? = nil,
            destinationCity: String? = nil,
            enabledCapabilityToReviewStatus: [JSON]? = nil,
            flightId: String? = nil,
            id: Int64? = nil,
            imageFetchStatus: Meta.Graph.ProductCatalogFlightItemGet.ImageFetchStatus? = nil,
            images: [String]? = nil,
            isBlackholed: Bool? = nil,
            onewayCurrency: String? = nil,
            onewayPrice: String? = nil,
            originAirport: String? = nil,
            originCity: String? = nil,
            overrideDetails: JSON? = nil,
            price: String? = nil,
            priority: Int64? = nil,
            productFeed: JSON? = nil,
            productPriority0: Double? = nil,
            productPriority1: Double? = nil,
            productPriority2: Double? = nil,
            productPriority3: Double? = nil,
            productPriority4: Double? = nil,
            sanitizedImages: [String]? = nil,
            sanitizedPreviews: [String]? = nil,
            tags: [String]? = nil,
            unitPrice: JSON? = nil,
            url: String? = nil,
            urlShimmed: String? = nil,
            validationErrors: JSON? = nil,
            videosMetadata: JSON? = nil,
            visibility: Meta.Graph.ProductCatalogFlightItemGet.Visibility? = nil
        ) {
            self.applinks = applinks
            self.capabilities = capabilities
            self.capabilitiesDisabledByUser = capabilitiesDisabledByUser
            self.capabilitiesRenderingCatalogManager = capabilitiesRenderingCatalogManager
            self.catalogItemOverrides = catalogItemOverrides
            self.channelsToIntegrityStatus = channelsToIntegrityStatus
            self.currency = currency
            self.customLabel0 = customLabel0
            self.customLabel1 = customLabel1
            self.customLabel2 = customLabel2
            self.customLabel3 = customLabel3
            self.customLabel4 = customLabel4
            self.customNumber0 = customNumber0
            self.customNumber1 = customNumber1
            self.customNumber2 = customNumber2
            self.customNumber3 = customNumber3
            self.customNumber4 = customNumber4
            self.defaultCountry = defaultCountry
            self.defaultLanguageLocale = defaultLanguageLocale
            self.description = description
            self.destinationAirport = destinationAirport
            self.destinationCity = destinationCity
            self.enabledCapabilityToReviewStatus = enabledCapabilityToReviewStatus
            self.flightId = flightId
            self.id = id
            self.imageFetchStatus = imageFetchStatus
            self.images = images
            self.isBlackholed = isBlackholed
            self.onewayCurrency = onewayCurrency
            self.onewayPrice = onewayPrice
            self.originAirport = originAirport
            self.originCity = originCity
            self.overrideDetails = overrideDetails
            self.price = price
            self.priority = priority
            self.productFeed = productFeed
            self.productPriority0 = productPriority0
            self.productPriority1 = productPriority1
            self.productPriority2 = productPriority2
            self.productPriority3 = productPriority3
            self.productPriority4 = productPriority4
            self.sanitizedImages = sanitizedImages
            self.sanitizedPreviews = sanitizedPreviews
            self.tags = tags
            self.unitPrice = unitPrice
            self.url = url
            self.urlShimmed = urlShimmed
            self.validationErrors = validationErrors
            self.videosMetadata = videosMetadata
            self.visibility = visibility
        }
    }
}

extension Meta.Graph.ProductCatalogFlightItemGet.Capabilities {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "B2C_MARKETPLACE": .b2cMarketplace
            case "C2C_MARKETPLACE": .c2cMarketplace
            case "DA": .da
            case "DAILY_DEALS": .dailyDeals
            case "DAILY_DEALS_LEGACY": .dailyDealsLegacy
            case "IG_PRODUCT_TAGGING": .igProductTagging
            case "MARKETPLACE": .marketplace
            case "MARKETPLACE_ADS_DEPRECATED": .marketplaceAdsDeprecated
            case "MARKETPLACE_SHOPS": .marketplaceShops
            case "MINI_SHOPS": .miniShops
            case "OFFLINE_CONVERSIONS": .offlineConversions
            case "SHOPS": .shops
            case "UNIVERSAL_CHECKOUT": .universalCheckout
            case "WHATSAPP": .whatsapp
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .b2cMarketplace: "B2C_MARKETPLACE"
        case .c2cMarketplace: "C2C_MARKETPLACE"
        case .da: "DA"
        case .dailyDeals: "DAILY_DEALS"
        case .dailyDealsLegacy: "DAILY_DEALS_LEGACY"
        case .igProductTagging: "IG_PRODUCT_TAGGING"
        case .marketplace: "MARKETPLACE"
        case .marketplaceAdsDeprecated: "MARKETPLACE_ADS_DEPRECATED"
        case .marketplaceShops: "MARKETPLACE_SHOPS"
        case .miniShops: "MINI_SHOPS"
        case .offlineConversions: "OFFLINE_CONVERSIONS"
        case .shops: "SHOPS"
        case .universalCheckout: "UNIVERSAL_CHECKOUT"
        case .whatsapp: "WHATSAPP"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogFlightItemGet.CapabilitiesDisabledByUser {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "B2C_MARKETPLACE": .b2cMarketplace
            case "BIZ_MSG_AI_AGENT": .bizMsgAiAgent
            case "BUSINESS_INBOX_IN_MESSENGER": .businessInboxInMessenger
            case "BUY_ON_FACEBOOK": .buyOnFacebook
            case "C2C_MARKETPLACE": .c2cMarketplace
            case "CPAS_PARENT_CATALOG": .cpasParentCatalog
            case "DA": .da
            case "DAILY_DEALS": .dailyDeals
            case "DAILY_DEALS_LEGACY": .dailyDealsLegacy
            case "EVENT": .event
            case "EVENT_DEPRECATED": .eventDeprecated
            case "GROUPS": .groups
            case "IG_ONSITE_SHOPPING": .igOnsiteShopping
            case "IG_PRODUCT_TAGGING": .igProductTagging
            case "LDP": .ldp
            case "MARKETPLACE": .marketplace
            case "MARKETPLACE_ADS_DEPRECATED": .marketplaceAdsDeprecated
            case "MARKETPLACE_HOME_RENTALS": .marketplaceHomeRentals
            case "MARKETPLACE_HOME_SALES": .marketplaceHomeSales
            case "MARKETPLACE_MOTORS": .marketplaceMotors
            case "MARKETPLACE_SHOPS": .marketplaceShops
            case "MINI_SHOPS": .miniShops
            case "NEIGHBORHOODS": .neighborhoods
            case "OFFLINE_CONVERSIONS": .offlineConversions
            case "ORGANIC_DISCOVERY": .organicDiscovery
            case "PROFILE": .profile
            case "SERVICE": .service
            case "SHOPS": .shops
            case "TEST_CAPABILITY": .testCapability
            case "UNIVERSAL_CHECKOUT": .universalCheckout
            case "US_MARKETPLACE": .usMarketplace
            case "WHATSAPP": .whatsapp
            case "WHATSAPP_MARKETING_MESSAGE": .whatsappMarketingMessage
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .b2cMarketplace: "B2C_MARKETPLACE"
        case .bizMsgAiAgent: "BIZ_MSG_AI_AGENT"
        case .businessInboxInMessenger: "BUSINESS_INBOX_IN_MESSENGER"
        case .buyOnFacebook: "BUY_ON_FACEBOOK"
        case .c2cMarketplace: "C2C_MARKETPLACE"
        case .cpasParentCatalog: "CPAS_PARENT_CATALOG"
        case .da: "DA"
        case .dailyDeals: "DAILY_DEALS"
        case .dailyDealsLegacy: "DAILY_DEALS_LEGACY"
        case .event: "EVENT"
        case .eventDeprecated: "EVENT_DEPRECATED"
        case .groups: "GROUPS"
        case .igOnsiteShopping: "IG_ONSITE_SHOPPING"
        case .igProductTagging: "IG_PRODUCT_TAGGING"
        case .ldp: "LDP"
        case .marketplace: "MARKETPLACE"
        case .marketplaceAdsDeprecated: "MARKETPLACE_ADS_DEPRECATED"
        case .marketplaceHomeRentals: "MARKETPLACE_HOME_RENTALS"
        case .marketplaceHomeSales: "MARKETPLACE_HOME_SALES"
        case .marketplaceMotors: "MARKETPLACE_MOTORS"
        case .marketplaceShops: "MARKETPLACE_SHOPS"
        case .miniShops: "MINI_SHOPS"
        case .neighborhoods: "NEIGHBORHOODS"
        case .offlineConversions: "OFFLINE_CONVERSIONS"
        case .organicDiscovery: "ORGANIC_DISCOVERY"
        case .profile: "PROFILE"
        case .service: "SERVICE"
        case .shops: "SHOPS"
        case .testCapability: "TEST_CAPABILITY"
        case .universalCheckout: "UNIVERSAL_CHECKOUT"
        case .usMarketplace: "US_MARKETPLACE"
        case .whatsapp: "WHATSAPP"
        case .whatsappMarketingMessage: "WHATSAPP_MARKETING_MESSAGE"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogFlightItemGet.CapabilitiesRenderingCatalogManager {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "B2C_MARKETPLACE": .b2cMarketplace
            case "C2C_MARKETPLACE": .c2cMarketplace
            case "DA": .da
            case "DAILY_DEALS": .dailyDeals
            case "DAILY_DEALS_LEGACY": .dailyDealsLegacy
            case "IG_PRODUCT_TAGGING": .igProductTagging
            case "MARKETPLACE": .marketplace
            case "MARKETPLACE_ADS_DEPRECATED": .marketplaceAdsDeprecated
            case "MARKETPLACE_SHOPS": .marketplaceShops
            case "MINI_SHOPS": .miniShops
            case "OFFLINE_CONVERSIONS": .offlineConversions
            case "SHOPS": .shops
            case "UNIVERSAL_CHECKOUT": .universalCheckout
            case "WHATSAPP": .whatsapp
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .b2cMarketplace: "B2C_MARKETPLACE"
        case .c2cMarketplace: "C2C_MARKETPLACE"
        case .da: "DA"
        case .dailyDeals: "DAILY_DEALS"
        case .dailyDealsLegacy: "DAILY_DEALS_LEGACY"
        case .igProductTagging: "IG_PRODUCT_TAGGING"
        case .marketplace: "MARKETPLACE"
        case .marketplaceAdsDeprecated: "MARKETPLACE_ADS_DEPRECATED"
        case .marketplaceShops: "MARKETPLACE_SHOPS"
        case .miniShops: "MINI_SHOPS"
        case .offlineConversions: "OFFLINE_CONVERSIONS"
        case .shops: "SHOPS"
        case .universalCheckout: "UNIVERSAL_CHECKOUT"
        case .whatsapp: "WHATSAPP"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogFlightItemGet.ImageFetchStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DIRECT_UPLOAD": .directUpload
            case "FETCHED": .fetched
            case "FETCH_FAILED": .fetchFailed
            case "NO_STATUS": .noStatus
            case "OUTDATED": .outdated
            case "PARTIAL_FETCH": .partialFetch
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .directUpload: "DIRECT_UPLOAD"
        case .fetched: "FETCHED"
        case .fetchFailed: "FETCH_FAILED"
        case .noStatus: "NO_STATUS"
        case .outdated: "OUTDATED"
        case .partialFetch: "PARTIAL_FETCH"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogFlightItemGet.Visibility {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACTIVE": .active
            case "ARCHIVED": .archived
            case "HIDDEN": .hidden
            case "LEGACY_PUBLIC": .legacyPublic
            case "PUBLISHED": .published
            case "STAGING": .staging
            case "VISIBLE_ONLY_WITH_OVERRIDES": .visibleOnlyWithOverrides
            case "WHITELIST_ONLY": .whitelistOnly
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .active: "ACTIVE"
        case .archived: "ARCHIVED"
        case .hidden: "HIDDEN"
        case .legacyPublic: "LEGACY_PUBLIC"
        case .published: "PUBLISHED"
        case .staging: "STAGING"
        case .visibleOnlyWithOverrides: "VISIBLE_ONLY_WITH_OVERRIDES"
        case .whitelistOnly: "WHITELIST_ONLY"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogFlightItemGet {
    public enum Capabilities: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case b2cMarketplace
        case c2cMarketplace
        case da
        case dailyDeals
        case dailyDealsLegacy
        case igProductTagging
        case marketplace
        case marketplaceAdsDeprecated
        case marketplaceShops
        case miniShops
        case offlineConversions
        case shops
        case universalCheckout
        case whatsapp
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogFlightItemGet {
    public enum CapabilitiesDisabledByUser: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case b2cMarketplace
        case bizMsgAiAgent
        case businessInboxInMessenger
        case buyOnFacebook
        case c2cMarketplace
        case cpasParentCatalog
        case da
        case dailyDeals
        case dailyDealsLegacy
        case event
        case eventDeprecated
        case groups
        case igOnsiteShopping
        case igProductTagging
        case ldp
        case marketplace
        case marketplaceAdsDeprecated
        case marketplaceHomeRentals
        case marketplaceHomeSales
        case marketplaceMotors
        case marketplaceShops
        case miniShops
        case neighborhoods
        case offlineConversions
        case organicDiscovery
        case profile
        case service
        case shops
        case testCapability
        case universalCheckout
        case usMarketplace
        case whatsapp
        case whatsappMarketingMessage
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogFlightItemGet {
    public enum CapabilitiesRenderingCatalogManager: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case b2cMarketplace
        case c2cMarketplace
        case da
        case dailyDeals
        case dailyDealsLegacy
        case igProductTagging
        case marketplace
        case marketplaceAdsDeprecated
        case marketplaceShops
        case miniShops
        case offlineConversions
        case shops
        case universalCheckout
        case whatsapp
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogFlightItemGet {
    public enum ImageFetchStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case directUpload
        case fetched
        case fetchFailed
        case noStatus
        case outdated
        case partialFetch
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogFlightItemGet {
    public enum Visibility: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case archived
        case hidden
        case legacyPublic
        case published
        case staging
        case visibleOnlyWithOverrides
        case whitelistOnly
        case other(String)
    }
}
