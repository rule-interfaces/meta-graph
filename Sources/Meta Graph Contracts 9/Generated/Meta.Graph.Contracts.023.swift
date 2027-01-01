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

public import Form
public import Form_JSON
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts9.ProductCatalog {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct HomeListings: HomeListings.Interface, Sendable {
        public protocol Interface {
            var homeListings: MetaGraphContracts9.ProductCatalog.HomeListings.HomeListings { get }
            func get(productCatalogId: String, _ query: MetaGraphContracts9.ProductCatalog.HomeListings.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(productCatalogId: String, _ request: MetaGraphContracts9.ProductCatalog.HomeListings.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.HomeListing
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.HomeListings: HTTP.Interface {}

extension MetaGraphContracts9.ProductCatalog.HomeListings.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productCatalogId
        "home_listings"
        HTTP.Query.form(MetaGraphContracts9.ProductCatalog.HomeListings.Request.GetQuery.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.HomeListings.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "home_listings"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.HomeListings.Request.Create.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.HomeListings {
    public enum Request {}
}

extension MetaGraphContracts9.ProductCatalog.HomeListings.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var bulkPagination: Bool?
        public var filter: JSON.Text<JSON>?

        public init(bulkPagination: Bool? = nil, filter: JSON.Text<JSON>? = nil) {
            self.bulkPagination = bulkPagination
            self.filter = filter
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.HomeListings.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var address: Meta.Graph.Encoded<JSON>
        public var availability: String
        public var currency: String
        public var homeListingId: String
        public var images: Meta.Graph.Encoded<[JSON]>
        public var name: String
        public var price: Double
        public var url: String
        public var yearBuilt: Int64
        public var description: String?
        public var listingType: String?
        public var numBaths: Double?
        public var numBeds: Double?
        public var numUnits: Double?
        public var propertyType: String?

        public init(
            address: Meta.Graph.Encoded<JSON>,
            availability: String,
            currency: String,
            homeListingId: String,
            images: Meta.Graph.Encoded<[JSON]>,
            name: String,
            price: Double,
            url: String,
            yearBuilt: Int64,
            description: String? = nil,
            listingType: String? = nil,
            numBaths: Double? = nil,
            numBeds: Double? = nil,
            numUnits: Double? = nil,
            propertyType: String? = nil
        ) {
            self.address = address
            self.availability = availability
            self.currency = currency
            self.homeListingId = homeListingId
            self.images = images
            self.name = name
            self.price = price
            self.url = url
            self.yearBuilt = yearBuilt
            self.description = description
            self.listingType = listingType
            self.numBaths = numBaths
            self.numBeds = numBeds
            self.numUnits = numUnits
            self.propertyType = propertyType
        }
    }
}
