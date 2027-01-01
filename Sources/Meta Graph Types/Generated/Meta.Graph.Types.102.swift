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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct LocalServiceBusiness: Hashable, Sendable, JSON.Coded {
        public var address: JSON?
        public var applinks: Meta.Graph.CatalogItemAppLinks?
        public var availability: Meta.Graph.LocalServiceBusiness.Availability?
        public var brand: String?
        public var category: String?
        public var condition: Meta.Graph.LocalServiceBusiness.Condition?
        public var cuisineType: String?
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
        public var description: String?
        public var expirationDate: String?
        public var gtin: String?
        public var id: String?
        public var imageFetchStatus: Meta.Graph.LocalServiceBusiness.ImageFetchStatus?
        public var images: [String]?
        public var localInfo: Meta.Graph.ProductItemLocalInfo?
        public var localServiceBusinessId: String?
        public var mainLocalInfo: Meta.Graph.ProductItemLocalInfo?
        public var phone: String?
        public var price: String?
        public var priceRange: String?
        public var retailerCategory: String?
        public var sanitizedImages: [String]?
        public var size: String?
        public var tags: [String]?
        public var title: String?
        public var unitPrice: JSON?
        public var url: String?
        public var vendorId: String?
        public var visibility: Meta.Graph.LocalServiceBusiness.Visibility?

        @inline(never)
        public init(
            address: JSON? = nil,
            applinks: Meta.Graph.CatalogItemAppLinks? = nil,
            availability: Meta.Graph.LocalServiceBusiness.Availability? = nil,
            brand: String? = nil,
            category: String? = nil,
            condition: Meta.Graph.LocalServiceBusiness.Condition? = nil,
            cuisineType: String? = nil,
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
            description: String? = nil,
            expirationDate: String? = nil,
            gtin: String? = nil,
            id: String? = nil,
            imageFetchStatus: Meta.Graph.LocalServiceBusiness.ImageFetchStatus? = nil,
            images: [String]? = nil,
            localInfo: Meta.Graph.ProductItemLocalInfo? = nil,
            localServiceBusinessId: String? = nil,
            mainLocalInfo: Meta.Graph.ProductItemLocalInfo? = nil,
            phone: String? = nil,
            price: String? = nil,
            priceRange: String? = nil,
            retailerCategory: String? = nil,
            sanitizedImages: [String]? = nil,
            size: String? = nil,
            tags: [String]? = nil,
            title: String? = nil,
            unitPrice: JSON? = nil,
            url: String? = nil,
            vendorId: String? = nil,
            visibility: Meta.Graph.LocalServiceBusiness.Visibility? = nil
        ) {
            self.address = address
            self.applinks = applinks
            self.availability = availability
            self.brand = brand
            self.category = category
            self.condition = condition
            self.cuisineType = cuisineType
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
            self.description = description
            self.expirationDate = expirationDate
            self.gtin = gtin
            self.id = id
            self.imageFetchStatus = imageFetchStatus
            self.images = images
            self.localInfo = localInfo
            self.localServiceBusinessId = localServiceBusinessId
            self.mainLocalInfo = mainLocalInfo
            self.phone = phone
            self.price = price
            self.priceRange = priceRange
            self.retailerCategory = retailerCategory
            self.sanitizedImages = sanitizedImages
            self.size = size
            self.tags = tags
            self.title = title
            self.unitPrice = unitPrice
            self.url = url
            self.vendorId = vendorId
            self.visibility = visibility
        }
    }
}

extension Meta.Graph.LocalServiceBusiness.Availability {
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
        case .other(let value): value
        }
    }
}

extension Meta.Graph.LocalServiceBusiness.Condition {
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
        case .other(let value): value
        }
    }
}

extension Meta.Graph.LocalServiceBusiness.ImageFetchStatus {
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

extension Meta.Graph.LocalServiceBusiness.Visibility {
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

extension Meta.Graph.LocalServiceBusiness {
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

extension Meta.Graph.LocalServiceBusiness {
    public enum Condition: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case pcCpo
        case pcNew
        case pcOpenBoxNew
        case pcRefurbished
        case pcUsed
        case pcUsedFair
        case pcUsedGood
        case pcUsedLikeNew
        case other(String)
    }
}

extension Meta.Graph.LocalServiceBusiness {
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

extension Meta.Graph.LocalServiceBusiness {
    public enum Visibility: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case published
        case staging
        case other(String)
    }
}
