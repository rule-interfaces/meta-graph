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
    public struct AutomotiveModel: Hashable, Sendable, JSON.Coded {
        public var applinks: Meta.Graph.CatalogItemAppLinks?
        public var automotiveModelId: String?
        public var availability: String?
        public var bodyStyle: String?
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
        public var drivetrain: String?
        public var exteriorColor: String?
        public var financeDescription: String?
        public var financeType: String?
        public var fuelType: String?
        public var generation: String?
        public var id: String?
        public var imageFetchStatus: Meta.Graph.AutomotiveModel.ImageFetchStatus?
        public var images: [String]?
        public var interiorColor: String?
        public var interiorUpholstery: String?
        public var make: String?
        public var model: String?
        public var price: String?
        public var sanitizedImages: [String]?
        public var title: String?
        public var transmission: String?
        public var trim: String?
        public var unitPrice: JSON?
        public var url: String?
        public var visibility: Meta.Graph.AutomotiveModel.Visibility?
        public var year: Int64?

        @inline(never)
        public init(
            applinks: Meta.Graph.CatalogItemAppLinks? = nil,
            automotiveModelId: String? = nil,
            availability: String? = nil,
            bodyStyle: String? = nil,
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
            drivetrain: String? = nil,
            exteriorColor: String? = nil,
            financeDescription: String? = nil,
            financeType: String? = nil,
            fuelType: String? = nil,
            generation: String? = nil,
            id: String? = nil,
            imageFetchStatus: Meta.Graph.AutomotiveModel.ImageFetchStatus? = nil,
            images: [String]? = nil,
            interiorColor: String? = nil,
            interiorUpholstery: String? = nil,
            make: String? = nil,
            model: String? = nil,
            price: String? = nil,
            sanitizedImages: [String]? = nil,
            title: String? = nil,
            transmission: String? = nil,
            trim: String? = nil,
            unitPrice: JSON? = nil,
            url: String? = nil,
            visibility: Meta.Graph.AutomotiveModel.Visibility? = nil,
            year: Int64? = nil
        ) {
            self.applinks = applinks
            self.automotiveModelId = automotiveModelId
            self.availability = availability
            self.bodyStyle = bodyStyle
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
            self.drivetrain = drivetrain
            self.exteriorColor = exteriorColor
            self.financeDescription = financeDescription
            self.financeType = financeType
            self.fuelType = fuelType
            self.generation = generation
            self.id = id
            self.imageFetchStatus = imageFetchStatus
            self.images = images
            self.interiorColor = interiorColor
            self.interiorUpholstery = interiorUpholstery
            self.make = make
            self.model = model
            self.price = price
            self.sanitizedImages = sanitizedImages
            self.title = title
            self.transmission = transmission
            self.trim = trim
            self.unitPrice = unitPrice
            self.url = url
            self.visibility = visibility
            self.year = year
        }
    }
}

extension Meta.Graph.AutomotiveModel.ImageFetchStatus {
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

extension Meta.Graph.AutomotiveModel.Visibility {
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

extension Meta.Graph.AutomotiveModel {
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

extension Meta.Graph.AutomotiveModel {
    public enum Visibility: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case published
        case staging
        case other(String)
    }
}
