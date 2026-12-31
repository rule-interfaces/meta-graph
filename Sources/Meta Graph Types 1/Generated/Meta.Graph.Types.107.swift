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
    public struct ProductCatalogProductsPost: Hashable, Sendable, JSON.Coded {
        public var additionalImageCdnUrls: [[JSON]]?
        public var additionalImageUrls: [String]?
        public var additionalVariantAttributes: [JSON]?
        public var ageGroup: Meta.Graph.ProductCatalogProductsPost.AgeGroup?
        public var applinks: JSON?
        public var availability: Meta.Graph.ProductCatalogProductsPost.Availability?
        public var availableQuantityToSellOnFacebook: Int64?
        public var baseCommissionRate: Int64?
        public var brand: String?
        public var capabilitiesDisabledByUser: [String]?
        public var capabilityFeatures: [String]?
        public var capabilityToReviewStatus: [JSON]?
        public var category: String?
        public var categorySpecificFields: JSON?
        public var channelsToIntegrityStatus: JSON?
        public var color: String?
        public var commerceInsights: JSON?
        public var condition: Meta.Graph.ProductCatalogProductsPost.Condition?
        public var currency: String?
        public var customData: [JSON]?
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
        public var customNumber0: String?
        @Named("custom_number_1")
        public var customNumber1: String?
        @Named("custom_number_2")
        public var customNumber2: String?
        @Named("custom_number_3")
        public var customNumber3: String?
        @Named("custom_number_4")
        public var customNumber4: String?
        public var daDisplayPreviewUrl: String?
        public var description: String?
        public var enabledCapabilityToReviewStatus: [JSON]?
        public var errors: [JSON]?
        public var expirationDate: String?
        public var fbProductCategory: String?
        public var gender: Meta.Graph.ProductCatalogProductsPost.Gender?
        public var gtin: String?
        public var id: Int64?
        public var imageCdnUrls: [JSON]?
        public var imageFetchStatus: String?
        public var imageUrl: String?
        public var images: [String]?
        public var importerName: String?
        public var invalidationErrors: [JSON]?
        public var inventory: Int64?
        public var isBundleHero: Bool?
        public var manufacturerInfo: String?
        public var manufacturerPartNumber: String?
        public var material: String?
        public var mobileLink: String?
        public var name: String?
        public var orderingIndex: Int64?
        public var originCountry: String?
        public var overrideDetails: JSON?
        public var pattern: String?
        public var postConversionSignalBasedEnforcementAppealEligibility: Bool?
        public var price: String?
        public var productCatalog: JSON?
        public var productFeed: JSON?
        public var productGroup: JSON?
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
        public var productRelationship: String?
        public var productSets: JSON?
        public var productType: String?
        public var quantityToSellOnFacebook: Int64?
        public var retailerId: String?
        public var retailerProductGroupId: String?
        public var reviewRejectionReasons: [String]?
        public var reviewStatus: String?
        public var richTextDescription: String?
        public var salePrice: String?
        public var salePriceEndDate: String?
        public var salePriceStartDate: String?
        public var shippingWeightUnit: String?
        public var shippingWeightValue: Double?
        public var shortDescription: String?
        public var size: String?
        public var status: String?
        public var tags: [String]?
        public var url: String?
        public var validationErrors: JSON?
        public var vendorId: String?
        public var videoFetchStatus: String?
        public var videos: [JSON]?
        public var videosMetadata: JSON?
        public var visibility: String?
        public var waComplianceCategory: String?

        @inline(never)
        public init(
            additionalImageCdnUrls: [[JSON]]? = nil,
            additionalImageUrls: [String]? = nil,
            additionalVariantAttributes: [JSON]? = nil,
            ageGroup: Meta.Graph.ProductCatalogProductsPost.AgeGroup? = nil,
            applinks: JSON? = nil,
            availability: Meta.Graph.ProductCatalogProductsPost.Availability? = nil,
            availableQuantityToSellOnFacebook: Int64? = nil,
            baseCommissionRate: Int64? = nil,
            brand: String? = nil,
            capabilitiesDisabledByUser: [String]? = nil,
            capabilityFeatures: [String]? = nil,
            capabilityToReviewStatus: [JSON]? = nil,
            category: String? = nil,
            categorySpecificFields: JSON? = nil,
            channelsToIntegrityStatus: JSON? = nil,
            color: String? = nil,
            commerceInsights: JSON? = nil,
            condition: Meta.Graph.ProductCatalogProductsPost.Condition? = nil,
            currency: String? = nil,
            customData: [JSON]? = nil,
            customLabel0: String? = nil,
            customLabel1: String? = nil,
            customLabel2: String? = nil,
            customLabel3: String? = nil,
            customLabel4: String? = nil,
            customNumber0: String? = nil,
            customNumber1: String? = nil,
            customNumber2: String? = nil,
            customNumber3: String? = nil,
            customNumber4: String? = nil,
            daDisplayPreviewUrl: String? = nil,
            description: String? = nil,
            enabledCapabilityToReviewStatus: [JSON]? = nil,
            errors: [JSON]? = nil,
            expirationDate: String? = nil,
            fbProductCategory: String? = nil,
            gender: Meta.Graph.ProductCatalogProductsPost.Gender? = nil,
            gtin: String? = nil,
            id: Int64? = nil,
            imageCdnUrls: [JSON]? = nil,
            imageFetchStatus: String? = nil,
            imageUrl: String? = nil,
            images: [String]? = nil,
            importerName: String? = nil,
            invalidationErrors: [JSON]? = nil,
            inventory: Int64? = nil,
            isBundleHero: Bool? = nil,
            manufacturerInfo: String? = nil,
            manufacturerPartNumber: String? = nil,
            material: String? = nil,
            mobileLink: String? = nil,
            name: String? = nil,
            orderingIndex: Int64? = nil,
            originCountry: String? = nil,
            overrideDetails: JSON? = nil,
            pattern: String? = nil,
            postConversionSignalBasedEnforcementAppealEligibility: Bool? = nil,
            price: String? = nil,
            productCatalog: JSON? = nil,
            productFeed: JSON? = nil,
            productGroup: JSON? = nil,
            productPriority0: Double? = nil,
            productPriority1: Double? = nil,
            productPriority2: Double? = nil,
            productPriority3: Double? = nil,
            productPriority4: Double? = nil,
            productRelationship: String? = nil,
            productSets: JSON? = nil,
            productType: String? = nil,
            quantityToSellOnFacebook: Int64? = nil,
            retailerId: String? = nil,
            retailerProductGroupId: String? = nil,
            reviewRejectionReasons: [String]? = nil,
            reviewStatus: String? = nil,
            richTextDescription: String? = nil,
            salePrice: String? = nil,
            salePriceEndDate: String? = nil,
            salePriceStartDate: String? = nil,
            shippingWeightUnit: String? = nil,
            shippingWeightValue: Double? = nil,
            shortDescription: String? = nil,
            size: String? = nil,
            status: String? = nil,
            tags: [String]? = nil,
            url: String? = nil,
            validationErrors: JSON? = nil,
            vendorId: String? = nil,
            videoFetchStatus: String? = nil,
            videos: [JSON]? = nil,
            videosMetadata: JSON? = nil,
            visibility: String? = nil,
            waComplianceCategory: String? = nil
        ) {
            self.additionalImageCdnUrls = additionalImageCdnUrls
            self.additionalImageUrls = additionalImageUrls
            self.additionalVariantAttributes = additionalVariantAttributes
            self.ageGroup = ageGroup
            self.applinks = applinks
            self.availability = availability
            self.availableQuantityToSellOnFacebook = availableQuantityToSellOnFacebook
            self.baseCommissionRate = baseCommissionRate
            self.brand = brand
            self.capabilitiesDisabledByUser = capabilitiesDisabledByUser
            self.capabilityFeatures = capabilityFeatures
            self.capabilityToReviewStatus = capabilityToReviewStatus
            self.category = category
            self.categorySpecificFields = categorySpecificFields
            self.channelsToIntegrityStatus = channelsToIntegrityStatus
            self.color = color
            self.commerceInsights = commerceInsights
            self.condition = condition
            self.currency = currency
            self.customData = customData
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
            self.daDisplayPreviewUrl = daDisplayPreviewUrl
            self.description = description
            self.enabledCapabilityToReviewStatus = enabledCapabilityToReviewStatus
            self.errors = errors
            self.expirationDate = expirationDate
            self.fbProductCategory = fbProductCategory
            self.gender = gender
            self.gtin = gtin
            self.id = id
            self.imageCdnUrls = imageCdnUrls
            self.imageFetchStatus = imageFetchStatus
            self.imageUrl = imageUrl
            self.images = images
            self.importerName = importerName
            self.invalidationErrors = invalidationErrors
            self.inventory = inventory
            self.isBundleHero = isBundleHero
            self.manufacturerInfo = manufacturerInfo
            self.manufacturerPartNumber = manufacturerPartNumber
            self.material = material
            self.mobileLink = mobileLink
            self.name = name
            self.orderingIndex = orderingIndex
            self.originCountry = originCountry
            self.overrideDetails = overrideDetails
            self.pattern = pattern
            self.postConversionSignalBasedEnforcementAppealEligibility = postConversionSignalBasedEnforcementAppealEligibility
            self.price = price
            self.productCatalog = productCatalog
            self.productFeed = productFeed
            self.productGroup = productGroup
            self.productPriority0 = productPriority0
            self.productPriority1 = productPriority1
            self.productPriority2 = productPriority2
            self.productPriority3 = productPriority3
            self.productPriority4 = productPriority4
            self.productRelationship = productRelationship
            self.productSets = productSets
            self.productType = productType
            self.quantityToSellOnFacebook = quantityToSellOnFacebook
            self.retailerId = retailerId
            self.retailerProductGroupId = retailerProductGroupId
            self.reviewRejectionReasons = reviewRejectionReasons
            self.reviewStatus = reviewStatus
            self.richTextDescription = richTextDescription
            self.salePrice = salePrice
            self.salePriceEndDate = salePriceEndDate
            self.salePriceStartDate = salePriceStartDate
            self.shippingWeightUnit = shippingWeightUnit
            self.shippingWeightValue = shippingWeightValue
            self.shortDescription = shortDescription
            self.size = size
            self.status = status
            self.tags = tags
            self.url = url
            self.validationErrors = validationErrors
            self.vendorId = vendorId
            self.videoFetchStatus = videoFetchStatus
            self.videos = videos
            self.videosMetadata = videosMetadata
            self.visibility = visibility
            self.waComplianceCategory = waComplianceCategory
        }
    }
}

extension Meta.Graph.ProductCatalogProductsPost.AgeGroup {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADULT": .adult
            case "ALL_AGES": .allAges
            case "INFANT": .infant
            case "KIDS": .kids
            case "NEWBORN": .newborn
            case "TEEN": .teen
            case "TODDLER": .toddler
            case "UNKNOWN": .unknown
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .adult: "ADULT"
        case .allAges: "ALL_AGES"
        case .infant: "INFANT"
        case .kids: "KIDS"
        case .newborn: "NEWBORN"
        case .teen: "TEEN"
        case .toddler: "TODDLER"
        case .unknown: "UNKNOWN"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogProductsPost.Availability {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AVAILABLE_FOR_ORDER": .availableForOrder
            case "DISCONTINUED": .discontinued
            case "IN_STOCK": .inStock
            case "MARK_AS_EXPIRED": .markAsExpired
            case "MARK_AS_SOLD": .markAsSold
            case "OUT_OF_STOCK": .outOfStock
            case "PENDING": .pending
            case "PREORDER": .preorder
            case "UNKNOWN": .unknown
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .availableForOrder: "AVAILABLE_FOR_ORDER"
        case .discontinued: "DISCONTINUED"
        case .inStock: "IN_STOCK"
        case .markAsExpired: "MARK_AS_EXPIRED"
        case .markAsSold: "MARK_AS_SOLD"
        case .outOfStock: "OUT_OF_STOCK"
        case .pending: "PENDING"
        case .preorder: "PREORDER"
        case .unknown: "UNKNOWN"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogProductsPost.Condition {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "PC_CPO": .pcCpo
            case "PC_NEW": .pcNew
            case "PC_OPEN_BOX_NEW": .pcOpenBoxNew
            case "PC_REFURBISHED": .pcRefurbished
            case "PC_USED": .pcUsed
            case "PC_USED_FAIR": .pcUsedFair
            case "PC_USED_GOOD": .pcUsedGood
            case "PC_USED_LIKE_NEW": .pcUsedLikeNew
            case "UNKNOWN": .unknown
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .pcCpo: "PC_CPO"
        case .pcNew: "PC_NEW"
        case .pcOpenBoxNew: "PC_OPEN_BOX_NEW"
        case .pcRefurbished: "PC_REFURBISHED"
        case .pcUsed: "PC_USED"
        case .pcUsedFair: "PC_USED_FAIR"
        case .pcUsedGood: "PC_USED_GOOD"
        case .pcUsedLikeNew: "PC_USED_LIKE_NEW"
        case .unknown: "UNKNOWN"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogProductsPost.Gender {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "FEMALE": .female
            case "MALE": .male
            case "UNISEX": .unisex
            case "UNKNOWN": .unknown
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .female: "FEMALE"
        case .male: "MALE"
        case .unisex: "UNISEX"
        case .unknown: "UNKNOWN"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogProductsPost {
    public enum AgeGroup: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case adult
        case allAges
        case infant
        case kids
        case newborn
        case teen
        case toddler
        case unknown
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogProductsPost {
    public enum Availability: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case availableForOrder
        case discontinued
        case inStock
        case markAsExpired
        case markAsSold
        case outOfStock
        case pending
        case preorder
        case unknown
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogProductsPost {
    public enum Condition: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case pcCpo
        case pcNew
        case pcOpenBoxNew
        case pcRefurbished
        case pcUsed
        case pcUsedFair
        case pcUsedGood
        case pcUsedLikeNew
        case unknown
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogProductsPost {
    public enum Gender: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case female
        case male
        case unisex
        case unknown
        case other(String)
    }
}
