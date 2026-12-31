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
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_2

extension MetaGraphContracts8.ProductCatalog {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Hotels: Hotels.Interface, Sendable {
        public protocol Interface {
            var hotels: MetaGraphContracts8.ProductCatalog.Hotels.Hotels { get }
            var item: MetaGraphContracts8.ProductCatalog.Hotels.Item { get }
            func get(productCatalogId: String, _ query: MetaGraphContracts8.ProductCatalog.Hotels.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(productCatalogId: String, _ request: MetaGraphContracts8.ProductCatalog.Hotels.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Hotel
        }
    }
}

extension MetaGraphContracts8.ProductCatalog.Hotels: HTTP.Interface {}

extension MetaGraphContracts8.ProductCatalog.Hotels.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productCatalogId
        "hotels"
        HTTP.Query.form(MetaGraphContracts8.ProductCatalog.Hotels.Request.GetQuery.self)
    }
}

extension MetaGraphContracts8.ProductCatalog.Hotels.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "hotels"
        HTTP.Body.form(MetaGraphContracts8.ProductCatalog.Hotels.Request.Create.self)
    }
}

extension MetaGraphContracts8.ProductCatalog.Hotels {
    public enum Request {}
}

extension MetaGraphContracts8.ProductCatalog.Hotels.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var bulkPagination: Bool?
        public var filter: [String: String]?

        public init(bulkPagination: Bool? = nil, filter: [String: String]? = nil) {
            self.bulkPagination = bulkPagination
            self.filter = filter
        }
    }
}

extension MetaGraphContracts8.ProductCatalog.Hotels.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var address: [String: String]
        public var description: String
        public var images: [[String: String]]
        public var name: String
        public var url: String
        public var applinks: [String: String]?
        public var basePrice: Int64?
        public var brand: String?
        public var currency: String?
        public var guestRatings: [[String: String]]?
        public var hotelId: String?
        public var phone: String?
        public var starRating: Double?

        public init(
            address: [String: String],
            description: String,
            images: [[String: String]],
            name: String,
            url: String,
            applinks: [String: String]? = nil,
            basePrice: Int64? = nil,
            brand: String? = nil,
            currency: String? = nil,
            guestRatings: [[String: String]]? = nil,
            hotelId: String? = nil,
            phone: String? = nil,
            starRating: Double? = nil
        ) {
            self.address = address
            self.description = description
            self.images = images
            self.name = name
            self.url = url
            self.applinks = applinks
            self.basePrice = basePrice
            self.brand = brand
            self.currency = currency
            self.guestRatings = guestRatings
            self.hotelId = hotelId
            self.phone = phone
            self.starRating = starRating
        }
    }
}
