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

extension MetaGraphContracts3.Business {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct OwnedProductCatalogs: OwnedProductCatalogs.Interface, Sendable {
        public protocol Interface {
            func get(businessId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(businessId: String, _ request: MetaGraphContracts3.Business.OwnedProductCatalogs.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog
        }
    }
}

extension MetaGraphContracts3.Business.OwnedProductCatalogs: HTTP.Interface {}

extension MetaGraphContracts3.Business.OwnedProductCatalogs.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessId
        "owned_product_catalogs"
    }
}

extension MetaGraphContracts3.Business.OwnedProductCatalogs.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "owned_product_catalogs"
        HTTP.Body.form(MetaGraphContracts3.Business.OwnedProductCatalogs.Request.Create.self)
    }
}

extension MetaGraphContracts3.Business.OwnedProductCatalogs {
    public enum Request {}
}

extension MetaGraphContracts3.Business.OwnedProductCatalogs.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var name: String
        public var additionalVerticalOption: MetaGraphContracts3.Business.OwnedProductCatalogs.Request.Create.AdditionalVerticalOption?
        public var businessMetadata: Meta.Graph.Encoded<JSON>?
        public var catalogSegmentFilter: Meta.Graph.Encoded<JSON>?
        public var catalogSegmentProductSetId: String?
        public var daDisplaySettings: Meta.Graph.Encoded<JSON>?
        public var destinationCatalogSettings: Meta.Graph.Encoded<JSON>?
        public var flightCatalogSettings: Meta.Graph.Encoded<JSON>?
        public var parentCatalogId: String?
        public var partnerIntegration: Meta.Graph.Encoded<JSON>?
        public var storeCatalogSettings: Meta.Graph.Encoded<JSON>?
        public var vertical: MetaGraphContracts3.Business.OwnedProductCatalogs.Request.Create.Vertical?

        public init(
            name: String,
            additionalVerticalOption: MetaGraphContracts3.Business.OwnedProductCatalogs.Request.Create.AdditionalVerticalOption? = nil,
            businessMetadata: Meta.Graph.Encoded<JSON>? = nil,
            catalogSegmentFilter: Meta.Graph.Encoded<JSON>? = nil,
            catalogSegmentProductSetId: String? = nil,
            daDisplaySettings: Meta.Graph.Encoded<JSON>? = nil,
            destinationCatalogSettings: Meta.Graph.Encoded<JSON>? = nil,
            flightCatalogSettings: Meta.Graph.Encoded<JSON>? = nil,
            parentCatalogId: String? = nil,
            partnerIntegration: Meta.Graph.Encoded<JSON>? = nil,
            storeCatalogSettings: Meta.Graph.Encoded<JSON>? = nil,
            vertical: MetaGraphContracts3.Business.OwnedProductCatalogs.Request.Create.Vertical? = nil
        ) {
            self.name = name
            self.additionalVerticalOption = additionalVerticalOption
            self.businessMetadata = businessMetadata
            self.catalogSegmentFilter = catalogSegmentFilter
            self.catalogSegmentProductSetId = catalogSegmentProductSetId
            self.daDisplaySettings = daDisplaySettings
            self.destinationCatalogSettings = destinationCatalogSettings
            self.flightCatalogSettings = flightCatalogSettings
            self.parentCatalogId = parentCatalogId
            self.partnerIntegration = partnerIntegration
            self.storeCatalogSettings = storeCatalogSettings
            self.vertical = vertical
        }
    }
}

extension MetaGraphContracts3.Business.OwnedProductCatalogs.Request.Create.AdditionalVerticalOption {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Business.OwnedProductCatalogs.Request.Create.Vertical {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Business.OwnedProductCatalogs.Request.Create {
    public enum AdditionalVerticalOption: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case localDaCatalog = "LOCAL_DA_CATALOG"
        case localProducts = "LOCAL_PRODUCTS"
    }
}

extension MetaGraphContracts3.Business.OwnedProductCatalogs.Request.Create {
    public enum Vertical: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case adoptablePets = "adoptable_pets"
        case appsAndSoftware = "apps_and_software"
        case articlesAndPublications = "articles_and_publications"
        case commerce
        case destinations
        case flights
        case generic
        case homeListings = "home_listings"
        case hotels
        case localServiceBusinesses = "local_service_businesses"
        case mediaTitles = "media_titles"
        case offerItems = "offer_items"
        case offlineCommerce = "offline_commerce"
        case services
        case transactableItems = "transactable_items"
        case vehicles
    }
}
