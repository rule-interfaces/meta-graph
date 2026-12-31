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

extension MetaGraphContracts9 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ProductSet: ProductSet.Interface, Sendable {
        public protocol Interface {
            var automotiveModels: MetaGraphContracts9.ProductSet.AutomotiveModels { get }
            var destinations: MetaGraphContracts9.ProductSet.Destinations { get }
            var flights: MetaGraphContracts9.ProductSet.Flights { get }
            var homeListings: MetaGraphContracts9.ProductSet.HomeListings { get }
            var hotels: MetaGraphContracts9.ProductSet.Hotels { get }
            var products: MetaGraphContracts9.ProductSet.Products { get }
            var vehicleOffers: MetaGraphContracts9.ProductSet.VehicleOffers { get }
            var vehicles: MetaGraphContracts9.ProductSet.Vehicles { get }
            var activities: MetaGraphContracts9.ProductSet.Activities { get }
            var appsAndSoftware: MetaGraphContracts9.ProductSet.AppsAndSoftware { get }
            var articlesAndPublications: MetaGraphContracts9.ProductSet.ArticlesAndPublications { get }
            var daChecks: MetaGraphContracts9.ProductSet.DaChecks { get }
            var mediaTitles: MetaGraphContracts9.ProductSet.MediaTitles { get }
            var professionalServices: MetaGraphContracts9.ProductSet.ProfessionalServices { get }
            func get(productSetId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductSet
            func update(productSetId: String, _ request: MetaGraphContracts9.ProductSet.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductSet
            func delete(productSetId: String, _ query: MetaGraphContracts9.ProductSet.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts9.ProductSet: HTTP.Interface {}

extension MetaGraphContracts9.ProductSet.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productSetId
    }
}

extension MetaGraphContracts9.ProductSet.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productSetId
        HTTP.Body.form(MetaGraphContracts9.ProductSet.Request.Update.self)
    }
}

extension MetaGraphContracts9.ProductSet.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.productSetId
        HTTP.Query.form(MetaGraphContracts9.ProductSet.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts9.ProductSet {
    public enum Request {}
}

extension MetaGraphContracts9.ProductSet.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var filter: [String: String]?
        public var metadata: [String: String]?
        public var name: String?
        public var orderingInfo: [Int64]?
        public var publishToShops: [[String: String]]?
        public var retailerId: String?

        public init(
            filter: [String: String]? = nil,
            metadata: [String: String]? = nil,
            name: String? = nil,
            orderingInfo: [Int64]? = nil,
            publishToShops: [[String: String]]? = nil,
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

extension MetaGraphContracts9.ProductSet.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var allowLiveProductSetDeletion: Bool?

        public init(allowLiveProductSetDeletion: Bool? = nil) {
            self.allowLiveProductSetDeletion = allowLiveProductSetDeletion
        }
    }
}
