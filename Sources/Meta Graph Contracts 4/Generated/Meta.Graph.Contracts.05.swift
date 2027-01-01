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
import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_1

extension MetaGraphContracts4.Business.Owned {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ProductCatalogs: ProductCatalogs.Interface, Sendable {
        public protocol Interface {
            func ownedProductCatalogs(
                businessOwnedProductCatalogsId: String,
                _ request: MetaGraphContracts4.Business.Owned.ProductCatalogs.Request.OwnedProductCatalogs
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessOwnedProductCatalogsPost
        }
    }
}

extension MetaGraphContracts4.Business.Owned.ProductCatalogs: HTTP.Interface {}

extension MetaGraphContracts4.Business.Owned.ProductCatalogs.OwnedProductCatalogs: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessOwnedProductCatalogsId
        "owned_product_catalogs"
        HTTP.Body.form(MetaGraphContracts4.Business.Owned.ProductCatalogs.Request.OwnedProductCatalogs.self)
    }
}

extension MetaGraphContracts4.Business.Owned.ProductCatalogs {
    public enum Request {}
}

extension MetaGraphContracts4.Business.Owned.ProductCatalogs.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct OwnedProductCatalogs: Hashable, Sendable, Form.Coded {
        public var additionalVerticalOption: String?
        public var businessMetadata: String?
        public var capabilities: String?
        public var catalogSegmentFilter: String?
        public var catalogSegmentProductSetId: String?
        public var daDisplaySettings: String?
        public var destinationCatalogSettings: String?
        public var fields: String?
        public var flightCatalogSettings: String?
        public var hotelCatalogSettings: String?
        public var imageDisplaySettings: String?
        public var localizationSettings: String?
        public var name: String?
        public var parentCatalogId: String?
        public var partnerIntegration: String?
        public var storeCatalogSettings: String?
        public var vertical: String?

        public init(
            additionalVerticalOption: String? = nil,
            businessMetadata: String? = nil,
            capabilities: String? = nil,
            catalogSegmentFilter: String? = nil,
            catalogSegmentProductSetId: String? = nil,
            daDisplaySettings: String? = nil,
            destinationCatalogSettings: String? = nil,
            fields: String? = nil,
            flightCatalogSettings: String? = nil,
            hotelCatalogSettings: String? = nil,
            imageDisplaySettings: String? = nil,
            localizationSettings: String? = nil,
            name: String? = nil,
            parentCatalogId: String? = nil,
            partnerIntegration: String? = nil,
            storeCatalogSettings: String? = nil,
            vertical: String? = nil
        ) {
            self.additionalVerticalOption = additionalVerticalOption
            self.businessMetadata = businessMetadata
            self.capabilities = capabilities
            self.catalogSegmentFilter = catalogSegmentFilter
            self.catalogSegmentProductSetId = catalogSegmentProductSetId
            self.daDisplaySettings = daDisplaySettings
            self.destinationCatalogSettings = destinationCatalogSettings
            self.fields = fields
            self.flightCatalogSettings = flightCatalogSettings
            self.hotelCatalogSettings = hotelCatalogSettings
            self.imageDisplaySettings = imageDisplaySettings
            self.localizationSettings = localizationSettings
            self.name = name
            self.parentCatalogId = parentCatalogId
            self.partnerIntegration = partnerIntegration
            self.storeCatalogSettings = storeCatalogSettings
            self.vertical = vertical
        }
    }
}
