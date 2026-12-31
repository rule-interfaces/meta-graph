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
    public struct VehicleOffer: Hashable, Sendable, JSON.Coded {
        public var amountCurrency: String?
        public var amountPercentage: Double?
        public var amountPrice: String?
        public var amountQualifier: String?
        public var applinks: Meta.Graph.CatalogItemAppLinks?
        public var availability: String?
        public var bodyStyle: String?
        public var cashbackCurrency: String?
        public var cashbackPrice: String?
        public var comscoreMarketCodes: [String]?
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
        public var dmaCodes: [String]?
        public var downpaymentCurrency: String?
        public var downpaymentPrice: String?
        public var downpaymentQualifier: String?
        public var drivetrain: String?
        public var endDate: String?
        public var endTime: Int64?
        public var exteriorColor: String?
        public var fuelType: String?
        public var generation: String?
        public var id: String?
        public var imageFetchStatus: Meta.Graph.VehicleOffer.ImageFetchStatus?
        public var images: [String]?
        public var interiorColor: String?
        public var interiorUpholstery: String?
        public var make: String?
        public var model: String?
        public var offerDescription: String?
        public var offerDisclaimer: String?
        public var offerType: String?
        public var price: String?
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
        public var startDate: String?
        public var startTime: Int64?
        public var tags: [String]?
        public var termLength: Int64?
        public var termQualifier: String?
        public var title: String?
        public var transmission: String?
        public var trim: String?
        public var unitPrice: JSON?
        public var url: String?
        public var vehicleOfferId: String?
        public var visibility: Meta.Graph.VehicleOffer.Visibility?
        public var year: Int64?

        @inline(never)
        public init(
            amountCurrency: String? = nil,
            amountPercentage: Double? = nil,
            amountPrice: String? = nil,
            amountQualifier: String? = nil,
            applinks: Meta.Graph.CatalogItemAppLinks? = nil,
            availability: String? = nil,
            bodyStyle: String? = nil,
            cashbackCurrency: String? = nil,
            cashbackPrice: String? = nil,
            comscoreMarketCodes: [String]? = nil,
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
            dmaCodes: [String]? = nil,
            downpaymentCurrency: String? = nil,
            downpaymentPrice: String? = nil,
            downpaymentQualifier: String? = nil,
            drivetrain: String? = nil,
            endDate: String? = nil,
            endTime: Int64? = nil,
            exteriorColor: String? = nil,
            fuelType: String? = nil,
            generation: String? = nil,
            id: String? = nil,
            imageFetchStatus: Meta.Graph.VehicleOffer.ImageFetchStatus? = nil,
            images: [String]? = nil,
            interiorColor: String? = nil,
            interiorUpholstery: String? = nil,
            make: String? = nil,
            model: String? = nil,
            offerDescription: String? = nil,
            offerDisclaimer: String? = nil,
            offerType: String? = nil,
            price: String? = nil,
            productPriority0: Double? = nil,
            productPriority1: Double? = nil,
            productPriority2: Double? = nil,
            productPriority3: Double? = nil,
            productPriority4: Double? = nil,
            sanitizedImages: [String]? = nil,
            startDate: String? = nil,
            startTime: Int64? = nil,
            tags: [String]? = nil,
            termLength: Int64? = nil,
            termQualifier: String? = nil,
            title: String? = nil,
            transmission: String? = nil,
            trim: String? = nil,
            unitPrice: JSON? = nil,
            url: String? = nil,
            vehicleOfferId: String? = nil,
            visibility: Meta.Graph.VehicleOffer.Visibility? = nil,
            year: Int64? = nil
        ) {
            self.amountCurrency = amountCurrency
            self.amountPercentage = amountPercentage
            self.amountPrice = amountPrice
            self.amountQualifier = amountQualifier
            self.applinks = applinks
            self.availability = availability
            self.bodyStyle = bodyStyle
            self.cashbackCurrency = cashbackCurrency
            self.cashbackPrice = cashbackPrice
            self.comscoreMarketCodes = comscoreMarketCodes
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
            self.dmaCodes = dmaCodes
            self.downpaymentCurrency = downpaymentCurrency
            self.downpaymentPrice = downpaymentPrice
            self.downpaymentQualifier = downpaymentQualifier
            self.drivetrain = drivetrain
            self.endDate = endDate
            self.endTime = endTime
            self.exteriorColor = exteriorColor
            self.fuelType = fuelType
            self.generation = generation
            self.id = id
            self.imageFetchStatus = imageFetchStatus
            self.images = images
            self.interiorColor = interiorColor
            self.interiorUpholstery = interiorUpholstery
            self.make = make
            self.model = model
            self.offerDescription = offerDescription
            self.offerDisclaimer = offerDisclaimer
            self.offerType = offerType
            self.price = price
            self.productPriority0 = productPriority0
            self.productPriority1 = productPriority1
            self.productPriority2 = productPriority2
            self.productPriority3 = productPriority3
            self.productPriority4 = productPriority4
            self.sanitizedImages = sanitizedImages
            self.startDate = startDate
            self.startTime = startTime
            self.tags = tags
            self.termLength = termLength
            self.termQualifier = termQualifier
            self.title = title
            self.transmission = transmission
            self.trim = trim
            self.unitPrice = unitPrice
            self.url = url
            self.vehicleOfferId = vehicleOfferId
            self.visibility = visibility
            self.year = year
        }
    }
}

extension Meta.Graph.VehicleOffer.ImageFetchStatus {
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

extension Meta.Graph.VehicleOffer.Visibility {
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

extension Meta.Graph.VehicleOffer {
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

extension Meta.Graph.VehicleOffer {
    public enum Visibility: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case published
        case staging
        case other(String)
    }
}
