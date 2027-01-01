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
    public struct ProductCatalogAutomotiveItemGet: Hashable, Sendable, JSON.Coded {
        public var address: JSON?
        public var amountCurrency: String?
        public var amountPercentage: Double?
        public var amountPrice: String?
        public var amountQualifier: String?
        public var applinks: JSON?
        public var automotiveModelId: String?
        public var availability: Meta.Graph.ProductCatalogAutomotiveItemGet.Availability?
        public var availabilityCircleRadius: Double?
        public var availabilityCircleRadiusUnit: Meta.Graph.ProductCatalogAutomotiveItemGet.AvailabilityCircleRadiusUnit?
        public var bodyStyle: Meta.Graph.ProductCatalogAutomotiveItemGet.BodyStyle?
        public var capabilities: [Meta.Graph.ProductCatalogAutomotiveItemGet.Capabilities]?
        public var capabilitiesDisabledByUser: [Meta.Graph.ProductCatalogAutomotiveItemGet.CapabilitiesDisabledByUser]?
        public var capabilitiesRenderingCatalogManager: [Meta.Graph.ProductCatalogAutomotiveItemGet.CapabilitiesRenderingCatalogManager]?
        public var carfaxDealershipId: String?
        public var catalogItemOverrides: JSON?
        public var channelsToIntegrityStatus: JSON?
        public var comscoreMarketCodes: [String]?
        public var condition: Meta.Graph.ProductCatalogAutomotiveItemGet.Condition?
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
        public var dateFirstOnLot: String?
        public var daysOnLot: Int64?
        public var dealerCommunicationChannel: Meta.Graph.ProductCatalogAutomotiveItemGet.DealerCommunicationChannel?
        public var dealerEmail: String?
        public var dealerId: String?
        public var dealerName: String?
        public var dealerPhone: String?
        public var dealerPrivacyPolicyUrl: String?
        public var dealerUrl: String?
        public var defaultCountry: String?
        public var defaultLanguageLocale: String?
        public var description: String?
        public var downpaymentCurrency: String?
        public var downpaymentPrice: String?
        public var downpaymentQualifier: String?
        public var drivetrain: Meta.Graph.ProductCatalogAutomotiveItemGet.Drivetrain?
        public var enabledCapabilityToReviewStatus: [JSON]?
        public var endDate: String?
        public var engineSize: Double?
        public var exteriorColor: String?
        public var fbPageId: JSON?
        public var features: [JSON]?
        public var financeDescription: String?
        public var financeType: Meta.Graph.ProductCatalogAutomotiveItemGet.FinanceType?
        public var fuelType: Meta.Graph.ProductCatalogAutomotiveItemGet.FuelType?
        public var generation: String?
        public var horsePower: Int64?
        public var id: Int64?
        public var imageFetchStatus: Meta.Graph.ProductCatalogAutomotiveItemGet.ImageFetchStatus?
        public var images: [String]?
        public var interiorColor: String?
        public var interiorUpholstery: String?
        public var isBlackholed: Bool?
        public var legalDisclosureImpressumUrl: String?
        public var make: String?
        public var mileage: JSON?
        public var model: String?
        public var offerDescription: String?
        public var offerDisclaimer: String?
        public var offerDisclaimerUrl: String?
        public var offerType: Meta.Graph.ProductCatalogAutomotiveItemGet.OfferType?
        public var overrideDetails: JSON?
        public var previousCurrency: String?
        public var previousPrice: String?
        public var price: String?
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
        public var saleCurrency: String?
        public var salePrice: String?
        public var sanitizedImages: [String]?
        public var sanitizedPreviews: [String]?
        public var startDate: String?
        public var stateOfVehicle: Meta.Graph.ProductCatalogAutomotiveItemGet.StateOfVehicle?
        public var stockNumber: String?
        public var tags: [String]?
        public var termLength: Int64?
        public var termQualifier: String?
        public var title: String?
        public var transmission: Meta.Graph.ProductCatalogAutomotiveItemGet.Transmission?
        public var trim: String?
        public var unitPrice: JSON?
        public var url: String?
        public var urlShimmed: String?
        public var validationErrors: JSON?
        public var vehicleId: String?
        public var vehicleOfferId: String?
        public var vehicleRegistrationPlate: String?
        public var vehicleSpecifications: [JSON]?
        public var vehicleType: Meta.Graph.ProductCatalogAutomotiveItemGet.VehicleType?
        public var videosMetadata: JSON?
        public var vin: String?
        public var visibility: Meta.Graph.ProductCatalogAutomotiveItemGet.Visibility?
        public var year: Int64?

        @inline(never)
        public init(
            address: JSON? = nil,
            amountCurrency: String? = nil,
            amountPercentage: Double? = nil,
            amountPrice: String? = nil,
            amountQualifier: String? = nil,
            applinks: JSON? = nil,
            automotiveModelId: String? = nil,
            availability: Meta.Graph.ProductCatalogAutomotiveItemGet.Availability? = nil,
            availabilityCircleRadius: Double? = nil,
            availabilityCircleRadiusUnit: Meta.Graph.ProductCatalogAutomotiveItemGet.AvailabilityCircleRadiusUnit? = nil,
            bodyStyle: Meta.Graph.ProductCatalogAutomotiveItemGet.BodyStyle? = nil,
            capabilities: [Meta.Graph.ProductCatalogAutomotiveItemGet.Capabilities]? = nil,
            capabilitiesDisabledByUser: [Meta.Graph.ProductCatalogAutomotiveItemGet.CapabilitiesDisabledByUser]? = nil,
            capabilitiesRenderingCatalogManager: [Meta.Graph.ProductCatalogAutomotiveItemGet.CapabilitiesRenderingCatalogManager]? = nil,
            carfaxDealershipId: String? = nil,
            catalogItemOverrides: JSON? = nil,
            channelsToIntegrityStatus: JSON? = nil,
            comscoreMarketCodes: [String]? = nil,
            condition: Meta.Graph.ProductCatalogAutomotiveItemGet.Condition? = nil,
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
            dateFirstOnLot: String? = nil,
            daysOnLot: Int64? = nil,
            dealerCommunicationChannel: Meta.Graph.ProductCatalogAutomotiveItemGet.DealerCommunicationChannel? = nil,
            dealerEmail: String? = nil,
            dealerId: String? = nil,
            dealerName: String? = nil,
            dealerPhone: String? = nil,
            dealerPrivacyPolicyUrl: String? = nil,
            dealerUrl: String? = nil,
            defaultCountry: String? = nil,
            defaultLanguageLocale: String? = nil,
            description: String? = nil,
            downpaymentCurrency: String? = nil,
            downpaymentPrice: String? = nil,
            downpaymentQualifier: String? = nil,
            drivetrain: Meta.Graph.ProductCatalogAutomotiveItemGet.Drivetrain? = nil,
            enabledCapabilityToReviewStatus: [JSON]? = nil,
            endDate: String? = nil,
            engineSize: Double? = nil,
            exteriorColor: String? = nil,
            fbPageId: JSON? = nil,
            features: [JSON]? = nil,
            financeDescription: String? = nil,
            financeType: Meta.Graph.ProductCatalogAutomotiveItemGet.FinanceType? = nil,
            fuelType: Meta.Graph.ProductCatalogAutomotiveItemGet.FuelType? = nil,
            generation: String? = nil,
            horsePower: Int64? = nil,
            id: Int64? = nil,
            imageFetchStatus: Meta.Graph.ProductCatalogAutomotiveItemGet.ImageFetchStatus? = nil,
            images: [String]? = nil,
            interiorColor: String? = nil,
            interiorUpholstery: String? = nil,
            isBlackholed: Bool? = nil,
            legalDisclosureImpressumUrl: String? = nil,
            make: String? = nil,
            mileage: JSON? = nil,
            model: String? = nil,
            offerDescription: String? = nil,
            offerDisclaimer: String? = nil,
            offerDisclaimerUrl: String? = nil,
            offerType: Meta.Graph.ProductCatalogAutomotiveItemGet.OfferType? = nil,
            overrideDetails: JSON? = nil,
            previousCurrency: String? = nil,
            previousPrice: String? = nil,
            price: String? = nil,
            productFeed: JSON? = nil,
            productPriority0: Double? = nil,
            productPriority1: Double? = nil,
            productPriority2: Double? = nil,
            productPriority3: Double? = nil,
            productPriority4: Double? = nil,
            saleCurrency: String? = nil,
            salePrice: String? = nil,
            sanitizedImages: [String]? = nil,
            sanitizedPreviews: [String]? = nil,
            startDate: String? = nil,
            stateOfVehicle: Meta.Graph.ProductCatalogAutomotiveItemGet.StateOfVehicle? = nil,
            stockNumber: String? = nil,
            tags: [String]? = nil,
            termLength: Int64? = nil,
            termQualifier: String? = nil,
            title: String? = nil,
            transmission: Meta.Graph.ProductCatalogAutomotiveItemGet.Transmission? = nil,
            trim: String? = nil,
            unitPrice: JSON? = nil,
            url: String? = nil,
            urlShimmed: String? = nil,
            validationErrors: JSON? = nil,
            vehicleId: String? = nil,
            vehicleOfferId: String? = nil,
            vehicleRegistrationPlate: String? = nil,
            vehicleSpecifications: [JSON]? = nil,
            vehicleType: Meta.Graph.ProductCatalogAutomotiveItemGet.VehicleType? = nil,
            videosMetadata: JSON? = nil,
            vin: String? = nil,
            visibility: Meta.Graph.ProductCatalogAutomotiveItemGet.Visibility? = nil,
            year: Int64? = nil
        ) {
            self.address = address
            self.amountCurrency = amountCurrency
            self.amountPercentage = amountPercentage
            self.amountPrice = amountPrice
            self.amountQualifier = amountQualifier
            self.applinks = applinks
            self.automotiveModelId = automotiveModelId
            self.availability = availability
            self.availabilityCircleRadius = availabilityCircleRadius
            self.availabilityCircleRadiusUnit = availabilityCircleRadiusUnit
            self.bodyStyle = bodyStyle
            self.capabilities = capabilities
            self.capabilitiesDisabledByUser = capabilitiesDisabledByUser
            self.capabilitiesRenderingCatalogManager = capabilitiesRenderingCatalogManager
            self.carfaxDealershipId = carfaxDealershipId
            self.catalogItemOverrides = catalogItemOverrides
            self.channelsToIntegrityStatus = channelsToIntegrityStatus
            self.comscoreMarketCodes = comscoreMarketCodes
            self.condition = condition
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
            self.dateFirstOnLot = dateFirstOnLot
            self.daysOnLot = daysOnLot
            self.dealerCommunicationChannel = dealerCommunicationChannel
            self.dealerEmail = dealerEmail
            self.dealerId = dealerId
            self.dealerName = dealerName
            self.dealerPhone = dealerPhone
            self.dealerPrivacyPolicyUrl = dealerPrivacyPolicyUrl
            self.dealerUrl = dealerUrl
            self.defaultCountry = defaultCountry
            self.defaultLanguageLocale = defaultLanguageLocale
            self.description = description
            self.downpaymentCurrency = downpaymentCurrency
            self.downpaymentPrice = downpaymentPrice
            self.downpaymentQualifier = downpaymentQualifier
            self.drivetrain = drivetrain
            self.enabledCapabilityToReviewStatus = enabledCapabilityToReviewStatus
            self.endDate = endDate
            self.engineSize = engineSize
            self.exteriorColor = exteriorColor
            self.fbPageId = fbPageId
            self.features = features
            self.financeDescription = financeDescription
            self.financeType = financeType
            self.fuelType = fuelType
            self.generation = generation
            self.horsePower = horsePower
            self.id = id
            self.imageFetchStatus = imageFetchStatus
            self.images = images
            self.interiorColor = interiorColor
            self.interiorUpholstery = interiorUpholstery
            self.isBlackholed = isBlackholed
            self.legalDisclosureImpressumUrl = legalDisclosureImpressumUrl
            self.make = make
            self.mileage = mileage
            self.model = model
            self.offerDescription = offerDescription
            self.offerDisclaimer = offerDisclaimer
            self.offerDisclaimerUrl = offerDisclaimerUrl
            self.offerType = offerType
            self.overrideDetails = overrideDetails
            self.previousCurrency = previousCurrency
            self.previousPrice = previousPrice
            self.price = price
            self.productFeed = productFeed
            self.productPriority0 = productPriority0
            self.productPriority1 = productPriority1
            self.productPriority2 = productPriority2
            self.productPriority3 = productPriority3
            self.productPriority4 = productPriority4
            self.saleCurrency = saleCurrency
            self.salePrice = salePrice
            self.sanitizedImages = sanitizedImages
            self.sanitizedPreviews = sanitizedPreviews
            self.startDate = startDate
            self.stateOfVehicle = stateOfVehicle
            self.stockNumber = stockNumber
            self.tags = tags
            self.termLength = termLength
            self.termQualifier = termQualifier
            self.title = title
            self.transmission = transmission
            self.trim = trim
            self.unitPrice = unitPrice
            self.url = url
            self.urlShimmed = urlShimmed
            self.validationErrors = validationErrors
            self.vehicleId = vehicleId
            self.vehicleOfferId = vehicleOfferId
            self.vehicleRegistrationPlate = vehicleRegistrationPlate
            self.vehicleSpecifications = vehicleSpecifications
            self.vehicleType = vehicleType
            self.videosMetadata = videosMetadata
            self.vin = vin
            self.visibility = visibility
            self.year = year
        }
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet.Availability {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AVAILABLE": .available
            case "NOT_AVAILABLE": .notAvailable
            case "PENDING": .pending
            case "UNKNOWN": .unknown
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .available: "AVAILABLE"
        case .notAvailable: "NOT_AVAILABLE"
        case .pending: "PENDING"
        case .unknown: "UNKNOWN"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet.AvailabilityCircleRadiusUnit {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "KM": .km
            case "MI": .mi
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .km: "KM"
        case .mi: "MI"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet.BodyStyle {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CONVERTIBLE": .convertible
            case "COUPE": .coupe
            case "CROSSOVER": .crossover
            case "ESTATE": .estate
            case "GRANDTOURER": .grandtourer
            case "HATCHBACK": .hatchback
            case "MINIBUS": .minibus
            case "MINIVAN": .minivan
            case "MPV": .mpv
            case "NONE": .none
            case "OTHER": .other
            case "PICKUP": .pickup
            case "ROADSTER": .roadster
            case "SALOON": .saloon
            case "SEDAN": .sedan
            case "SMALL_CAR": .smallCar
            case "SPORTSCAR": .sportscar
            case "SUPERCAR": .supercar
            case "SUPERMINI": .supermini
            case "SUV": .suv
            case "TRUCK": .truck
            case "VAN": .van
            case "WAGON": .wagon
            default: .otherValue(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .convertible: "CONVERTIBLE"
        case .coupe: "COUPE"
        case .crossover: "CROSSOVER"
        case .estate: "ESTATE"
        case .grandtourer: "GRANDTOURER"
        case .hatchback: "HATCHBACK"
        case .minibus: "MINIBUS"
        case .minivan: "MINIVAN"
        case .mpv: "MPV"
        case .none: "NONE"
        case .other: "OTHER"
        case .pickup: "PICKUP"
        case .roadster: "ROADSTER"
        case .saloon: "SALOON"
        case .sedan: "SEDAN"
        case .smallCar: "SMALL_CAR"
        case .sportscar: "SPORTSCAR"
        case .supercar: "SUPERCAR"
        case .supermini: "SUPERMINI"
        case .suv: "SUV"
        case .truck: "TRUCK"
        case .van: "VAN"
        case .wagon: "WAGON"
        case .otherValue(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet.Capabilities {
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

extension Meta.Graph.ProductCatalogAutomotiveItemGet.CapabilitiesDisabledByUser {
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

extension Meta.Graph.ProductCatalogAutomotiveItemGet.CapabilitiesRenderingCatalogManager {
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

extension Meta.Graph.ProductCatalogAutomotiveItemGet.Condition {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "EXCELLENT": .excellent
            case "FAIR": .fair
            case "GOOD": .good
            case "NONE": .none
            case "OTHER": .other
            case "POOR": .poor
            case "VERY_GOOD": .veryGood
            default: .otherValue(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .excellent: "EXCELLENT"
        case .fair: "FAIR"
        case .good: "GOOD"
        case .none: "NONE"
        case .other: "OTHER"
        case .poor: "POOR"
        case .veryGood: "VERY_GOOD"
        case .otherValue(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet.DealerCommunicationChannel {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CHAT": .chat
            case "EMAIL_CHAT_PROXY": .emailChatProxy
            case "LEAD_FORM": .leadForm
            case "UNKNOWN": .unknown
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .chat: "CHAT"
        case .emailChatProxy: "EMAIL_CHAT_PROXY"
        case .leadForm: "LEAD_FORM"
        case .unknown: "UNKNOWN"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet.Drivetrain {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AWD": .awd
            case "FOUR_WD": .fourWd
            case "FWD": .fwd
            case "NONE": .none
            case "OTHER": .other
            case "RWD": .rwd
            case "TWO_WD": .twoWd
            default: .otherValue(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .awd: "AWD"
        case .fourWd: "FOUR_WD"
        case .fwd: "FWD"
        case .none: "NONE"
        case .other: "OTHER"
        case .rwd: "RWD"
        case .twoWd: "TWO_WD"
        case .otherValue(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet.FinanceType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "HIRE_PURCHASE": .hirePurchase
            case "LEASE": .lease
            case "NONE": .none
            case "NO_FINANCE": .noFinance
            case "PERSONAL_CONTRACT_PURCHASE": .personalContractPurchase
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .hirePurchase: "HIRE_PURCHASE"
        case .lease: "LEASE"
        case .none: "NONE"
        case .noFinance: "NO_FINANCE"
        case .personalContractPurchase: "PERSONAL_CONTRACT_PURCHASE"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet.FuelType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DIESEL": .diesel
            case "ELECTRIC": .electric
            case "FLEX": .flex
            case "GASOLINE": .gasoline
            case "HYBRID": .hybrid
            case "NONE": .none
            case "OTHER": .other
            case "PETROL": .petrol
            case "PLUGIN_HYBRID": .pluginHybrid
            default: .otherValue(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .diesel: "DIESEL"
        case .electric: "ELECTRIC"
        case .flex: "FLEX"
        case .gasoline: "GASOLINE"
        case .hybrid: "HYBRID"
        case .none: "NONE"
        case .other: "OTHER"
        case .petrol: "PETROL"
        case .pluginHybrid: "PLUGIN_HYBRID"
        case .otherValue(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet.ImageFetchStatus {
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

extension Meta.Graph.ProductCatalogAutomotiveItemGet.OfferType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CASH": .cash
            case "FINANCE": .finance
            case "LEASE": .lease
            case "NONE": .none
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .cash: "CASH"
        case .finance: "FINANCE"
        case .lease: "LEASE"
        case .none: "NONE"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet.StateOfVehicle {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CPO": .cpo
            case "NEW": .new
            case "USED": .used
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .cpo: "CPO"
        case .new: "NEW"
        case .used: "USED"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet.Transmission {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AUTOMATIC": .automatic
            case "MANUAL": .manual
            case "NONE": .none
            case "OTHER": .other
            default: .otherValue(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .automatic: "AUTOMATIC"
        case .manual: "MANUAL"
        case .none: "NONE"
        case .other: "OTHER"
        case .otherValue(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet.VehicleType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BOAT": .boat
            case "CAR_TRUCK": .carTruck
            case "COMMERCIAL": .commercial
            case "MOTORCYCLE": .motorcycle
            case "OTHER": .other
            case "POWERSPORT": .powersport
            case "RV_CAMPER": .rvCamper
            case "TRAILER": .trailer
            default: .otherValue(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .boat: "BOAT"
        case .carTruck: "CAR_TRUCK"
        case .commercial: "COMMERCIAL"
        case .motorcycle: "MOTORCYCLE"
        case .other: "OTHER"
        case .powersport: "POWERSPORT"
        case .rvCamper: "RV_CAMPER"
        case .trailer: "TRAILER"
        case .otherValue(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet.Visibility {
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

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
    public enum Availability: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case available
        case notAvailable
        case pending
        case unknown
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
    public enum AvailabilityCircleRadiusUnit: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case km
        case mi
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
    public enum BodyStyle: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case convertible
        case coupe
        case crossover
        case estate
        case grandtourer
        case hatchback
        case minibus
        case minivan
        case mpv
        case none
        case other
        case pickup
        case roadster
        case saloon
        case sedan
        case smallCar
        case sportscar
        case supercar
        case supermini
        case suv
        case truck
        case van
        case wagon
        case otherValue(String)
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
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

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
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

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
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

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
    public enum Condition: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case excellent
        case fair
        case good
        case none
        case other
        case poor
        case veryGood
        case otherValue(String)
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
    public enum DealerCommunicationChannel: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case chat
        case emailChatProxy
        case leadForm
        case unknown
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
    public enum Drivetrain: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case awd
        case fourWd
        case fwd
        case none
        case other
        case rwd
        case twoWd
        case otherValue(String)
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
    public enum FinanceType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case hirePurchase
        case lease
        case none
        case noFinance
        case personalContractPurchase
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
    public enum FuelType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case diesel
        case electric
        case flex
        case gasoline
        case hybrid
        case none
        case other
        case petrol
        case pluginHybrid
        case otherValue(String)
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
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

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
    public enum OfferType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case cash
        case finance
        case lease
        case none
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
    public enum StateOfVehicle: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case cpo
        case new
        case used
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
    public enum Transmission: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case automatic
        case manual
        case none
        case other
        case otherValue(String)
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
    public enum VehicleType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case boat
        case carTruck
        case commercial
        case motorcycle
        case other
        case powersport
        case rvCamper
        case trailer
        case otherValue(String)
    }
}

extension Meta.Graph.ProductCatalogAutomotiveItemGet {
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
