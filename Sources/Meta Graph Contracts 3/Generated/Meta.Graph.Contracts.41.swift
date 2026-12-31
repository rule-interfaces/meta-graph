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

extension MetaGraphContracts3.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Locations: Locations.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts3.Page.Locations.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func delete(pageId: String, _ query: MetaGraphContracts3.Page.Locations.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts3.Page.Locations: HTTP.Interface {}

extension MetaGraphContracts3.Page.Locations.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "locations"
    }
}

extension MetaGraphContracts3.Page.Locations.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "locations"
        HTTP.Body.form(MetaGraphContracts3.Page.Locations.Request.Create.self)
    }
}

extension MetaGraphContracts3.Page.Locations.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.pageId
        "locations"
        HTTP.Query.form(MetaGraphContracts3.Page.Locations.Request.DeleteQuery.self).minimum(1, "location_page_ids") { $0.locationPageIds.count }.minimum(1, "store_numbers") { $0.storeNumbers.count }
    }
}

extension MetaGraphContracts3.Page.Locations {
    public enum Request {}
}

extension MetaGraphContracts3.Page.Locations.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var storeNumber: Int64
        public var alwaysOpen: Bool?
        public var deliveryAndPickupOptionInfo: [String]?
        public var differentlyOpenOfferings: [String: String]?
        public var hours: [String: String]?
        public var ignoreWarnings: Bool?
        public var location: [String: String]?
        public var locationPageId: String?
        public var oldStoreNumber: Int64?
        public var pageUsername: String?
        public var permanentlyClosed: Bool?
        public var phone: String?
        public var pickupOptions: [MetaGraphContracts3.Page.Locations.Request.Create.PickupOptions]?
        public var placeTopics: [String]?
        public var priceRange: String?
        public var recommendationAction: MetaGraphContracts3.Page.Locations.Request.Create.RecommendationAction?
        public var recommendationDs: String?
        public var recommendationStoreId: Int64?
        public var storeCode: String?
        public var storeLocationDescriptor: String?
        public var storeName: String?
        public var temporaryStatus: MetaGraphContracts3.Page.Locations.Request.Create.TemporaryStatus?
        public var type: String?
        public var website: String?

        public init(
            storeNumber: Int64,
            alwaysOpen: Bool? = nil,
            deliveryAndPickupOptionInfo: [String]? = nil,
            differentlyOpenOfferings: [String: String]? = nil,
            hours: [String: String]? = nil,
            ignoreWarnings: Bool? = nil,
            location: [String: String]? = nil,
            locationPageId: String? = nil,
            oldStoreNumber: Int64? = nil,
            pageUsername: String? = nil,
            permanentlyClosed: Bool? = nil,
            phone: String? = nil,
            pickupOptions: [MetaGraphContracts3.Page.Locations.Request.Create.PickupOptions]? = nil,
            placeTopics: [String]? = nil,
            priceRange: String? = nil,
            recommendationAction: MetaGraphContracts3.Page.Locations.Request.Create.RecommendationAction? = nil,
            recommendationDs: String? = nil,
            recommendationStoreId: Int64? = nil,
            storeCode: String? = nil,
            storeLocationDescriptor: String? = nil,
            storeName: String? = nil,
            temporaryStatus: MetaGraphContracts3.Page.Locations.Request.Create.TemporaryStatus? = nil,
            type: String? = nil,
            website: String? = nil
        ) {
            self.storeNumber = storeNumber
            self.alwaysOpen = alwaysOpen
            self.deliveryAndPickupOptionInfo = deliveryAndPickupOptionInfo
            self.differentlyOpenOfferings = differentlyOpenOfferings
            self.hours = hours
            self.ignoreWarnings = ignoreWarnings
            self.location = location
            self.locationPageId = locationPageId
            self.oldStoreNumber = oldStoreNumber
            self.pageUsername = pageUsername
            self.permanentlyClosed = permanentlyClosed
            self.phone = phone
            self.pickupOptions = pickupOptions
            self.placeTopics = placeTopics
            self.priceRange = priceRange
            self.recommendationAction = recommendationAction
            self.recommendationDs = recommendationDs
            self.recommendationStoreId = recommendationStoreId
            self.storeCode = storeCode
            self.storeLocationDescriptor = storeLocationDescriptor
            self.storeName = storeName
            self.temporaryStatus = temporaryStatus
            self.type = type
            self.website = website
        }
    }
}

extension MetaGraphContracts3.Page.Locations.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var locationPageIds: [String]
        public var storeNumbers: [Int64]

        public init(locationPageIds: [String], storeNumbers: [Int64]) {
            self.locationPageIds = locationPageIds
            self.storeNumbers = storeNumbers
        }
    }
}

extension MetaGraphContracts3.Page.Locations.Request.Create.PickupOptions {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Page.Locations.Request.Create.RecommendationAction {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Page.Locations.Request.Create.TemporaryStatus {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Page.Locations.Request.Create {
    public enum PickupOptions: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case curbside = "CURBSIDE"
        case inStore = "IN_STORE"
        case other = "OTHER"
    }
}

extension MetaGraphContracts3.Page.Locations.Request.Create {
    public enum RecommendationAction: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case acceptClosed = "ACCEPT_CLOSED"
        case acceptNew = "ACCEPT_NEW"
        case rejectClosed = "REJECT_CLOSED"
        case rejectNew = "REJECT_NEW"
    }
}

extension MetaGraphContracts3.Page.Locations.Request.Create {
    public enum TemporaryStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case differentlyOpen = "DIFFERENTLY_OPEN"
        case noData = "NO_DATA"
        case operatingAsUsual = "OPERATING_AS_USUAL"
        case temporarilyClosed = "TEMPORARILY_CLOSED"
    }
}
