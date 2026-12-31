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
    public struct HomeListing: Hashable, Sendable, JSON.Coded {
        public var acType: String?
        public var additionalFeesDescription: String?
        public var address: JSON?
        public var agentCompany: String?
        public var agentEmail: String?
        public var agentFbPageId: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var agentName: String?
        public var agentPhone: String?
        public var applinks: Meta.Graph.CatalogItemAppLinks?
        public var areaSize: Int64?
        public var areaUnit: String?
        public var availability: String?
        @Named("co_2_emission_rating_eu")
        public var co2EmissionRatingEu: JSON?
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
        public var daysOnMarket: Int64?
        public var description: String?
        public var energyRatingEu: JSON?
        public var furnishType: String?
        public var groupId: String?
        public var heatingType: String?
        public var homeListingId: String?
        public var id: String?
        public var imageFetchStatus: Meta.Graph.HomeListing.ImageFetchStatus?
        public var images: [String]?
        public var laundryType: String?
        public var listingType: String?
        public var maxCurrency: String?
        public var maxPrice: String?
        public var minCurrency: String?
        public var minPrice: String?
        public var name: String?
        public var numBaths: Double?
        public var numBeds: Double?
        public var numRooms: Double?
        public var numUnits: Int64?
        public var parkingType: String?
        public var partnerVerification: String?
        public var petPolicy: String?
        public var price: String?
        public var propertyType: String?
        public var sanitizedImages: [String]?
        public var securitydepositCurrency: String?
        public var securitydepositPrice: String?
        public var tags: [String]?
        public var unitPrice: JSON?
        public var url: String?
        public var visibility: Meta.Graph.HomeListing.Visibility?
        public var yearBuilt: Int64?

        @inline(never)
        public init(
            acType: String? = nil,
            additionalFeesDescription: String? = nil,
            address: JSON? = nil,
            agentCompany: String? = nil,
            agentEmail: String? = nil,
            agentFbPageId: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            agentName: String? = nil,
            agentPhone: String? = nil,
            applinks: Meta.Graph.CatalogItemAppLinks? = nil,
            areaSize: Int64? = nil,
            areaUnit: String? = nil,
            availability: String? = nil,
            co2EmissionRatingEu: JSON? = nil,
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
            daysOnMarket: Int64? = nil,
            description: String? = nil,
            energyRatingEu: JSON? = nil,
            furnishType: String? = nil,
            groupId: String? = nil,
            heatingType: String? = nil,
            homeListingId: String? = nil,
            id: String? = nil,
            imageFetchStatus: Meta.Graph.HomeListing.ImageFetchStatus? = nil,
            images: [String]? = nil,
            laundryType: String? = nil,
            listingType: String? = nil,
            maxCurrency: String? = nil,
            maxPrice: String? = nil,
            minCurrency: String? = nil,
            minPrice: String? = nil,
            name: String? = nil,
            numBaths: Double? = nil,
            numBeds: Double? = nil,
            numRooms: Double? = nil,
            numUnits: Int64? = nil,
            parkingType: String? = nil,
            partnerVerification: String? = nil,
            petPolicy: String? = nil,
            price: String? = nil,
            propertyType: String? = nil,
            sanitizedImages: [String]? = nil,
            securitydepositCurrency: String? = nil,
            securitydepositPrice: String? = nil,
            tags: [String]? = nil,
            unitPrice: JSON? = nil,
            url: String? = nil,
            visibility: Meta.Graph.HomeListing.Visibility? = nil,
            yearBuilt: Int64? = nil
        ) {
            self.acType = acType
            self.additionalFeesDescription = additionalFeesDescription
            self.address = address
            self.agentCompany = agentCompany
            self.agentEmail = agentEmail
            self.agentFbPageId = agentFbPageId
            self.agentName = agentName
            self.agentPhone = agentPhone
            self.applinks = applinks
            self.areaSize = areaSize
            self.areaUnit = areaUnit
            self.availability = availability
            self.co2EmissionRatingEu = co2EmissionRatingEu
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
            self.daysOnMarket = daysOnMarket
            self.description = description
            self.energyRatingEu = energyRatingEu
            self.furnishType = furnishType
            self.groupId = groupId
            self.heatingType = heatingType
            self.homeListingId = homeListingId
            self.id = id
            self.imageFetchStatus = imageFetchStatus
            self.images = images
            self.laundryType = laundryType
            self.listingType = listingType
            self.maxCurrency = maxCurrency
            self.maxPrice = maxPrice
            self.minCurrency = minCurrency
            self.minPrice = minPrice
            self.name = name
            self.numBaths = numBaths
            self.numBeds = numBeds
            self.numRooms = numRooms
            self.numUnits = numUnits
            self.parkingType = parkingType
            self.partnerVerification = partnerVerification
            self.petPolicy = petPolicy
            self.price = price
            self.propertyType = propertyType
            self.sanitizedImages = sanitizedImages
            self.securitydepositCurrency = securitydepositCurrency
            self.securitydepositPrice = securitydepositPrice
            self.tags = tags
            self.unitPrice = unitPrice
            self.url = url
            self.visibility = visibility
            self.yearBuilt = yearBuilt
        }
    }
}

extension Meta.Graph.HomeListing.ImageFetchStatus {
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

extension Meta.Graph.HomeListing.Visibility {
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

extension Meta.Graph.HomeListing {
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

extension Meta.Graph.HomeListing {
    public enum Visibility: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case published
        case staging
        case other(String)
    }
}
