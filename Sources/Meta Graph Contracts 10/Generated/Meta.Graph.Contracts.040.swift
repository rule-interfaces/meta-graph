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

extension MetaGraphContracts10 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ProductSet: ProductSet.Interface, Sendable {
        public protocol Interface {
            var automotiveModels: MetaGraphContracts10.ProductSet.AutomotiveModels { get }
            var destinations: MetaGraphContracts10.ProductSet.Destinations { get }
            var flights: MetaGraphContracts10.ProductSet.Flights { get }
            var homeListings: MetaGraphContracts10.ProductSet.HomeListings { get }
            var hotels: MetaGraphContracts10.ProductSet.Hotels { get }
            var products: MetaGraphContracts10.ProductSet.Products { get }
            var vehicleOffers: MetaGraphContracts10.ProductSet.VehicleOffers { get }
            var vehicles: MetaGraphContracts10.ProductSet.Vehicles { get }
            var activities: MetaGraphContracts10.ProductSet.Activities { get }
            var appsAndSoftware: MetaGraphContracts10.ProductSet.AppsAndSoftware { get }
            var articlesAndPublications: MetaGraphContracts10.ProductSet.ArticlesAndPublications { get }
            var daChecks: MetaGraphContracts10.ProductSet.DaChecks { get }
            var mediaTitles: MetaGraphContracts10.ProductSet.MediaTitles { get }
            var professionalServices: MetaGraphContracts10.ProductSet.ProfessionalServices { get }
            func get(productSetId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductSet
            func update(productSetId: String, _ request: MetaGraphContracts10.ProductSet.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductSet
            func delete(productSetId: String, _ query: MetaGraphContracts10.ProductSet.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts10.ProductSet: HTTP.Interface {}

extension MetaGraphContracts10.ProductSet.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productSetId
    }
}

extension MetaGraphContracts10.ProductSet.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productSetId
        HTTP.Body.form(MetaGraphContracts10.ProductSet.Request.Update.self)
    }
}

extension MetaGraphContracts10.ProductSet.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.productSetId
        HTTP.Query.form(MetaGraphContracts10.ProductSet.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts10.ProductSet {
    public enum Request {}
}

extension MetaGraphContracts10.ProductSet.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var filter: Meta.Graph.Encoded<JSON>?
        public var metadata: Meta.Graph.Encoded<JSON>?
        public var name: String?
        public var orderingInfo: Meta.Graph.Encoded<[Int64]>?
        public var publishToShops: Meta.Graph.Encoded<[JSON]>?
        public var retailerId: String?

        public init(
            filter: Meta.Graph.Encoded<JSON>? = nil,
            metadata: Meta.Graph.Encoded<JSON>? = nil,
            name: String? = nil,
            orderingInfo: Meta.Graph.Encoded<[Int64]>? = nil,
            publishToShops: Meta.Graph.Encoded<[JSON]>? = nil,
            retailerId: String? = nil
        ) {
            self.filter = filter
            self.metadata = metadata
            self.name = name
            self.orderingInfo = orderingInfo
            self.publishToShops = publishToShops
            self.retailerId = retailerId
        }
    }
}

extension MetaGraphContracts10.ProductSet.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var allowLiveProductSetDeletion: Bool?

        public init(allowLiveProductSetDeletion: Bool? = nil) {
            self.allowLiveProductSetDeletion = allowLiveProductSetDeletion
        }
    }
}
