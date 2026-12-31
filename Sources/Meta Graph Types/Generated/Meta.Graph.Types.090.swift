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
    public struct ProductItem: Hashable, Sendable, JSON.Coded {
        public var additionalImageCdnUrls: [[[String: String]]]?
        public var additionalImageUrls: [String]?
        public var additionalVariantAttributes: [[String: String]]?
        public var affiliateSellerRating: Double?
        public var affiliateSellerRatingCount: Int64?
        public var ageGroup: Meta.Graph.ProductItem.AgeGroup?
        public var applinks: Meta.Graph.CatalogItemAppLinks?
        public var availability: Meta.Graph.ProductItem.Availability?
        public var baseCommissionRate: Int64?
        public var brand: String?
        public var bundleItems: [String]?
        public var bundleRetailerIds: [String]?
        public var capabilitiesDisabledByUser: [String]?
        public var capabilityToReviewStatus: [[String: Meta.Graph.ProductItem.CapabilityToReviewStatus]]?
        public var category: String?
        public var categoryRanking: Int64?
        public var categorySpecificFields: Meta.Graph.CatalogSubVerticalList?
        public var color: String?
        public var commerceInsights: Meta.Graph.ProductItemCommerceInsights?
        public var condition: Meta.Graph.ProductItem.Condition?
        public var currency: String?
        public var customData: [[String: String]]?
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
        public var description: String?
        public var errors: [Meta.Graph.ProductItemError]?
        public var expirationDate: String?
        public var fbProductCategory: String?
        public var gender: Meta.Graph.ProductItem.Gender?
        public var generatedBackgroundImages: [Meta.Graph.AIGeneratedProductImage]?
        public var generatedBackgroundImagesAdUsage: Bool?
        public var gtin: String?
        public var id: String?
        public var imageCdnUrls: [[String: String]]?
        public var imageFetchStatus: Meta.Graph.ProductItem.ImageFetchStatus?
        public var imageUrl: String?
        public var images: [String]?
        public var importerAddress: Meta.Graph.ProductItemImporterAddress?
        public var importerName: String?
        public var invalidationErrors: [JSON]?
        public var inventory: Int64?
        public var isBundleHero: Bool?
        public var liveSpecialPrice: String?
        public var manufacturerInfo: String?
        public var manufacturerPartNumber: String?
        public var markedForProductLaunch: String?
        public var material: String?
        public var mobileLink: String?
        public var name: String?
        public var nativeCommerce: Bool?
        public var offerDisclaimer: String?
        public var offerDisclaimerUrl: String?
        public var orderingIndex: Int64?
        public var originCountry: String?
        public var overallRanking: Int64?
        public var parentProductId: String?
        public var pattern: String?
        public var postConversionSignalBasedEnforcementAppealEligibility: Bool?
        public var price: String?
        public var productCatalog: Meta.Graph.ProductCatalog?
        public var productDisclosures: [Meta.Graph.ProductItemProductDisclosure]?
        public var productFeed: Meta.Graph.ProductFeed?
        public var productGroup: Meta.Graph.ProductGroup?
        public var productLocalInfo: Meta.Graph.ProductItemLocalInfo?
        public var productRelationship: String?
        public var productType: String?
        public var quantityToSellOnFacebook: Int64?
        public var retailerId: String?
        public var retailerProductGroupId: String?
        public var reviewRejectionReasons: [String]?
        public var reviewStatus: Meta.Graph.ProductItem.ReviewStatus?
        public var richTextDescription: String?
        public var salePrice: String?
        public var salePriceEndDate: String?
        public var salePriceStartDate: String?
        public var shippingWeightUnit: Meta.Graph.ProductItem.ShippingWeightUnit?
        public var shippingWeightValue: Double?
        public var shortDescription: String?
        public var size: String?
        public var startDate: String?
        public var status: Meta.Graph.ProductItem.Status?
        public var tags: [String]?
        public var url: String?
        public var vendorId: String?
        public var videoFetchStatus: Meta.Graph.ProductItem.VideoFetchStatus?
        public var videos: [Meta.Graph.ProductItemVideoData]?
        public var visibility: Meta.Graph.ProductItem.Visibility?
        public var waComplianceCategory: String?

        @inline(never)
        public init(
            additionalImageCdnUrls: [[[String: String]]]? = nil,
            additionalImageUrls: [String]? = nil,
            additionalVariantAttributes: [[String: String]]? = nil,
            affiliateSellerRating: Double? = nil,
            affiliateSellerRatingCount: Int64? = nil,
            ageGroup: Meta.Graph.ProductItem.AgeGroup? = nil,
            applinks: Meta.Graph.CatalogItemAppLinks? = nil,
            availability: Meta.Graph.ProductItem.Availability? = nil,
            baseCommissionRate: Int64? = nil,
            brand: String? = nil,
            bundleItems: [String]? = nil,
            bundleRetailerIds: [String]? = nil,
            capabilitiesDisabledByUser: [String]? = nil,
            capabilityToReviewStatus: [[String: Meta.Graph.ProductItem.CapabilityToReviewStatus]]? = nil,
            category: String? = nil,
            categoryRanking: Int64? = nil,
            categorySpecificFields: Meta.Graph.CatalogSubVerticalList? = nil,
            color: String? = nil,
            commerceInsights: Meta.Graph.ProductItemCommerceInsights? = nil,
            condition: Meta.Graph.ProductItem.Condition? = nil,
            currency: String? = nil,
            customData: [[String: String]]? = nil,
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
            description: String? = nil,
            errors: [Meta.Graph.ProductItemError]? = nil,
            expirationDate: String? = nil,
            fbProductCategory: String? = nil,
            gender: Meta.Graph.ProductItem.Gender? = nil,
            generatedBackgroundImages: [Meta.Graph.AIGeneratedProductImage]? = nil,
            generatedBackgroundImagesAdUsage: Bool? = nil,
            gtin: String? = nil,
            id: String? = nil,
            imageCdnUrls: [[String: String]]? = nil,
            imageFetchStatus: Meta.Graph.ProductItem.ImageFetchStatus? = nil,
            imageUrl: String? = nil,
            images: [String]? = nil,
            importerAddress: Meta.Graph.ProductItemImporterAddress? = nil,
            importerName: String? = nil,
            invalidationErrors: [JSON]? = nil,
            inventory: Int64? = nil,
            isBundleHero: Bool? = nil,
            liveSpecialPrice: String? = nil,
            manufacturerInfo: String? = nil,
            manufacturerPartNumber: String? = nil,
            markedForProductLaunch: String? = nil,
            material: String? = nil,
            mobileLink: String? = nil,
            name: String? = nil,
            nativeCommerce: Bool? = nil,
            offerDisclaimer: String? = nil,
            offerDisclaimerUrl: String? = nil,
            orderingIndex: Int64? = nil,
            originCountry: String? = nil,
            overallRanking: Int64? = nil,
            parentProductId: String? = nil,
            pattern: String? = nil,
            postConversionSignalBasedEnforcementAppealEligibility: Bool? = nil,
            price: String? = nil,
            productCatalog: Meta.Graph.ProductCatalog? = nil,
            productDisclosures: [Meta.Graph.ProductItemProductDisclosure]? = nil,
            productFeed: Meta.Graph.ProductFeed? = nil,
            productGroup: Meta.Graph.ProductGroup? = nil,
            productLocalInfo: Meta.Graph.ProductItemLocalInfo? = nil,
            productRelationship: String? = nil,
            productType: String? = nil,
            quantityToSellOnFacebook: Int64? = nil,
            retailerId: String? = nil,
            retailerProductGroupId: String? = nil,
            reviewRejectionReasons: [String]? = nil,
            reviewStatus: Meta.Graph.ProductItem.ReviewStatus? = nil,
            richTextDescription: String? = nil,
            salePrice: String? = nil,
            salePriceEndDate: String? = nil,
            salePriceStartDate: String? = nil,
            shippingWeightUnit: Meta.Graph.ProductItem.ShippingWeightUnit? = nil,
            shippingWeightValue: Double? = nil,
            shortDescription: String? = nil,
            size: String? = nil,
            startDate: String? = nil,
            status: Meta.Graph.ProductItem.Status? = nil,
            tags: [String]? = nil,
            url: String? = nil,
            vendorId: String? = nil,
            videoFetchStatus: Meta.Graph.ProductItem.VideoFetchStatus? = nil,
            videos: [Meta.Graph.ProductItemVideoData]? = nil,
            visibility: Meta.Graph.ProductItem.Visibility? = nil,
            waComplianceCategory: String? = nil
        ) {
            self.additionalImageCdnUrls = additionalImageCdnUrls
            self.additionalImageUrls = additionalImageUrls
            self.additionalVariantAttributes = additionalVariantAttributes
            self.affiliateSellerRating = affiliateSellerRating
            self.affiliateSellerRatingCount = affiliateSellerRatingCount
            self.ageGroup = ageGroup
            self.applinks = applinks
            self.availability = availability
            self.baseCommissionRate = baseCommissionRate
            self.brand = brand
            self.bundleItems = bundleItems
            self.bundleRetailerIds = bundleRetailerIds
            self.capabilitiesDisabledByUser = capabilitiesDisabledByUser
            self.capabilityToReviewStatus = capabilityToReviewStatus
            self.category = category
            self.categoryRanking = categoryRanking
            self.categorySpecificFields = categorySpecificFields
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
            self.description = description
            self.errors = errors
            self.expirationDate = expirationDate
            self.fbProductCategory = fbProductCategory
            self.gender = gender
            self.generatedBackgroundImages = generatedBackgroundImages
            self.generatedBackgroundImagesAdUsage = generatedBackgroundImagesAdUsage
            self.gtin = gtin
            self.id = id
            self.imageCdnUrls = imageCdnUrls
            self.imageFetchStatus = imageFetchStatus
            self.imageUrl = imageUrl
            self.images = images
            self.importerAddress = importerAddress
            self.importerName = importerName
            self.invalidationErrors = invalidationErrors
            self.inventory = inventory
            self.isBundleHero = isBundleHero
            self.liveSpecialPrice = liveSpecialPrice
            self.manufacturerInfo = manufacturerInfo
            self.manufacturerPartNumber = manufacturerPartNumber
            self.markedForProductLaunch = markedForProductLaunch
            self.material = material
            self.mobileLink = mobileLink
            self.name = name
            self.nativeCommerce = nativeCommerce
            self.offerDisclaimer = offerDisclaimer
            self.offerDisclaimerUrl = offerDisclaimerUrl
            self.orderingIndex = orderingIndex
            self.originCountry = originCountry
            self.overallRanking = overallRanking
            self.parentProductId = parentProductId
            self.pattern = pattern
            self.postConversionSignalBasedEnforcementAppealEligibility = postConversionSignalBasedEnforcementAppealEligibility
            self.price = price
            self.productCatalog = productCatalog
            self.productDisclosures = productDisclosures
            self.productFeed = productFeed
            self.productGroup = productGroup
            self.productLocalInfo = productLocalInfo
            self.productRelationship = productRelationship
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
            self.startDate = startDate
            self.status = status
            self.tags = tags
            self.url = url
            self.vendorId = vendorId
            self.videoFetchStatus = videoFetchStatus
            self.videos = videos
            self.visibility = visibility
            self.waComplianceCategory = waComplianceCategory
        }
    }
}

extension Meta.Graph.ProductItem.AgeGroup {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "adult": .adult
            case "all ages": .allAges
            case "infant": .infant
            case "kids": .kids
            case "newborn": .newborn
            case "teen": .teen
            case "toddler": .toddler
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .adult: "adult"
        case .allAges: "all ages"
        case .infant: "infant"
        case .kids: "kids"
        case .newborn: "newborn"
        case .teen: "teen"
        case .toddler: "toddler"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductItem.Availability {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "available for order": .availableForOrder
            case "discontinued": .discontinued
            case "in stock": .inStock
            case "mark_as_expired": .markAsExpired
            case "mark_as_sold": .markAsSold
            case "out of stock": .outOfStock
            case "pending": .pending
            case "preorder": .preorder
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .availableForOrder: "available for order"
        case .discontinued: "discontinued"
        case .inStock: "in stock"
        case .markAsExpired: "mark_as_expired"
        case .markAsSold: "mark_as_sold"
        case .outOfStock: "out of stock"
        case .pending: "pending"
        case .preorder: "preorder"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductItem.CapabilityToReviewStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "APPROVED": .approved
            case "NO_REVIEW": .noReview
            case "OUTDATED": .outdated
            case "PENDING": .pending
            case "REJECTED": .rejected
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .approved: "APPROVED"
        case .noReview: "NO_REVIEW"
        case .outdated: "OUTDATED"
        case .pending: "PENDING"
        case .rejected: "REJECTED"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductItem.Condition {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "cpo": .cpo
            case "new": .new
            case "open_box_new": .openBoxNew
            case "refurbished": .refurbished
            case "used": .used
            case "used_fair": .usedFair
            case "used_good": .usedGood
            case "used_like_new": .usedLikeNew
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .cpo: "cpo"
        case .new: "new"
        case .openBoxNew: "open_box_new"
        case .refurbished: "refurbished"
        case .used: "used"
        case .usedFair: "used_fair"
        case .usedGood: "used_good"
        case .usedLikeNew: "used_like_new"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductItem.Gender {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "female": .female
            case "male": .male
            case "unisex": .unisex
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .female: "female"
        case .male: "male"
        case .unisex: "unisex"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductItem.ImageFetchStatus {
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

extension Meta.Graph.ProductItem.ReviewStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "approved": .approved
            case "outdated": .outdated
            case "pending": .pending
            case "rejected": .rejected
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .approved: "approved"
        case .outdated: "outdated"
        case .pending: "pending"
        case .rejected: "rejected"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductItem.ShippingWeightUnit {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "g": .g
            case "kg": .kg
            case "lb": .lb
            case "oz": .oz
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .g: "g"
        case .kg: "kg"
        case .lb: "lb"
        case .oz: "oz"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductItem.Status {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "PUBLISHED": .published
            case "STAGING": .staging
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .published: "PUBLISHED"
        case .staging: "STAGING"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductItem.VideoFetchStatus {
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

extension Meta.Graph.ProductItem.Visibility {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "published": .published
            case "staging": .staging
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .published: "published"
        case .staging: "staging"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductItem {
    public enum AgeGroup: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case adult
        case allAges
        case infant
        case kids
        case newborn
        case teen
        case toddler
        case other(String)
    }
}

extension Meta.Graph.ProductItem {
    public enum Availability: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case availableForOrder
        case discontinued
        case inStock
        case markAsExpired
        case markAsSold
        case outOfStock
        case pending
        case preorder
        case other(String)
    }
}

extension Meta.Graph.ProductItem {
    public enum CapabilityToReviewStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case approved
        case noReview
        case outdated
        case pending
        case rejected
        case other(String)
    }
}

extension Meta.Graph.ProductItem {
    public enum Condition: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case cpo
        case new
        case openBoxNew
        case refurbished
        case used
        case usedFair
        case usedGood
        case usedLikeNew
        case other(String)
    }
}

extension Meta.Graph.ProductItem {
    public enum Gender: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case female
        case male
        case unisex
        case other(String)
    }
}

extension Meta.Graph.ProductItem {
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

extension Meta.Graph.ProductItem {
    public enum ReviewStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case approved
        case outdated
        case pending
        case rejected
        case other(String)
    }
}

extension Meta.Graph.ProductItem {
    public enum ShippingWeightUnit: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case g
        case kg
        case lb
        case oz
        case other(String)
    }
}

extension Meta.Graph.ProductItem {
    public enum Status: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case published
        case staging
        case other(String)
    }
}

extension Meta.Graph.ProductItem {
    public enum VideoFetchStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case directUpload
        case fetched
        case fetchFailed
        case noStatus
        case outdated
        case partialFetch
        case other(String)
    }
}

extension Meta.Graph.ProductItem {
    public enum Visibility: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case published
        case staging
        case other(String)
    }
}
