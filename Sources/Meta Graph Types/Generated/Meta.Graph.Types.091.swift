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
    public struct Vehicle: Hashable, Sendable, JSON.Coded {
        public var address: JSON?
        public var applinks: Meta.Graph.CatalogItemAppLinks?
        public var availability: String?
        public var availabilityCircleRadius: Double?
        public var availabilityCircleRadiusUnit: String?
        public var bodyStyle: String?
        public var condition: String?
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
        public var dealerCommunicationChannel: String?
        public var dealerEmail: String?
        public var dealerId: String?
        public var dealerName: String?
        public var dealerPhone: String?
        public var dealerPrivacyPolicyUrl: String?
        public var description: String?
        public var drivetrain: String?
        public var exteriorColor: String?
        public var fbPageId: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var features: [JSON]?
        public var fuelType: String?
        public var id: String?
        public var imageFetchStatus: Meta.Graph.Vehicle.ImageFetchStatus?
        public var images: [String]?
        public var interiorColor: String?
        public var legalDisclosureImpressumUrl: String?
        public var make: String?
        public var mileage: JSON?
        public var model: String?
        public var previousCurrency: String?
        public var previousPrice: String?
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
        public var saleCurrency: String?
        public var salePrice: String?
        public var sanitizedImages: [String]?
        public var stateOfVehicle: String?
        public var tags: [String]?
        public var title: String?
        public var transmission: String?
        public var trim: String?
        public var unitPrice: JSON?
        public var url: String?
        public var vehicleId: String?
        public var vehicleRegistrationPlate: String?
        public var vehicleSpecifications: [JSON]?
        public var vehicleType: String?
        public var vin: String?
        public var visibility: Meta.Graph.Vehicle.Visibility?
        public var year: Int64?

        @inline(never)
        public init(
            address: JSON? = nil,
            applinks: Meta.Graph.CatalogItemAppLinks? = nil,
            availability: String? = nil,
            availabilityCircleRadius: Double? = nil,
            availabilityCircleRadiusUnit: String? = nil,
            bodyStyle: String? = nil,
            condition: String? = nil,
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
            dealerCommunicationChannel: String? = nil,
            dealerEmail: String? = nil,
            dealerId: String? = nil,
            dealerName: String? = nil,
            dealerPhone: String? = nil,
            dealerPrivacyPolicyUrl: String? = nil,
            description: String? = nil,
            drivetrain: String? = nil,
            exteriorColor: String? = nil,
            fbPageId: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            features: [JSON]? = nil,
            fuelType: String? = nil,
            id: String? = nil,
            imageFetchStatus: Meta.Graph.Vehicle.ImageFetchStatus? = nil,
            images: [String]? = nil,
            interiorColor: String? = nil,
            legalDisclosureImpressumUrl: String? = nil,
            make: String? = nil,
            mileage: JSON? = nil,
            model: String? = nil,
            previousCurrency: String? = nil,
            previousPrice: String? = nil,
            price: String? = nil,
            productPriority0: Double? = nil,
            productPriority1: Double? = nil,
            productPriority2: Double? = nil,
            productPriority3: Double? = nil,
            productPriority4: Double? = nil,
            saleCurrency: String? = nil,
            salePrice: String? = nil,
            sanitizedImages: [String]? = nil,
            stateOfVehicle: String? = nil,
            tags: [String]? = nil,
            title: String? = nil,
            transmission: String? = nil,
            trim: String? = nil,
            unitPrice: JSON? = nil,
            url: String? = nil,
            vehicleId: String? = nil,
            vehicleRegistrationPlate: String? = nil,
            vehicleSpecifications: [JSON]? = nil,
            vehicleType: String? = nil,
            vin: String? = nil,
            visibility: Meta.Graph.Vehicle.Visibility? = nil,
            year: Int64? = nil
        ) {
            self.address = address
            self.applinks = applinks
            self.availability = availability
            self.availabilityCircleRadius = availabilityCircleRadius
            self.availabilityCircleRadiusUnit = availabilityCircleRadiusUnit
            self.bodyStyle = bodyStyle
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
            self.dealerCommunicationChannel = dealerCommunicationChannel
            self.dealerEmail = dealerEmail
            self.dealerId = dealerId
            self.dealerName = dealerName
            self.dealerPhone = dealerPhone
            self.dealerPrivacyPolicyUrl = dealerPrivacyPolicyUrl
            self.description = description
            self.drivetrain = drivetrain
            self.exteriorColor = exteriorColor
            self.fbPageId = fbPageId
            self.features = features
            self.fuelType = fuelType
            self.id = id
            self.imageFetchStatus = imageFetchStatus
            self.images = images
            self.interiorColor = interiorColor
            self.legalDisclosureImpressumUrl = legalDisclosureImpressumUrl
            self.make = make
            self.mileage = mileage
            self.model = model
            self.previousCurrency = previousCurrency
            self.previousPrice = previousPrice
            self.price = price
            self.productPriority0 = productPriority0
            self.productPriority1 = productPriority1
            self.productPriority2 = productPriority2
            self.productPriority3 = productPriority3
            self.productPriority4 = productPriority4
            self.saleCurrency = saleCurrency
            self.salePrice = salePrice
            self.sanitizedImages = sanitizedImages
            self.stateOfVehicle = stateOfVehicle
            self.tags = tags
            self.title = title
            self.transmission = transmission
            self.trim = trim
            self.unitPrice = unitPrice
            self.url = url
            self.vehicleId = vehicleId
            self.vehicleRegistrationPlate = vehicleRegistrationPlate
            self.vehicleSpecifications = vehicleSpecifications
            self.vehicleType = vehicleType
            self.vin = vin
            self.visibility = visibility
            self.year = year
        }
    }
}

extension Meta.Graph.Vehicle.ImageFetchStatus {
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

extension Meta.Graph.Vehicle.Visibility {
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

extension Meta.Graph.Vehicle {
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

extension Meta.Graph.Vehicle {
    public enum Visibility: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case published
        case staging
        case other(String)
    }
}
