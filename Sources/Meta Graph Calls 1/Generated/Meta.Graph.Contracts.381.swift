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

import Meta_Graph_Contracts_12
import Meta_Graph_Contracts_2
public import Meta_Graph_Types
public import Meta_Graph_Types_1

extension Meta.Graph.Path.Business.Owned {
    public struct BusinessOwnedProductCatalogs: Sendable {
        package let contract: MetaGraphContracts.API
        package let businessOwnedProductCatalogsId: String
    }
}

extension Meta.Graph.Path.Business.Owned {
    public func businessOwnedProductCatalogs(_ businessOwnedProductCatalogsId: String) -> Meta.Graph.Path.Business.Owned.BusinessOwnedProductCatalogs {
        .init(contract: contract, businessOwnedProductCatalogsId: businessOwnedProductCatalogsId)
    }
}

extension Meta.Graph.Path.Business.Owned.BusinessOwnedProductCatalogs {
    public func ownedProductCatalogs(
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
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessOwnedProductCatalogsPost {
        try await self.contract.business.owned.productCatalogs.ownedProductCatalogs(
            businessOwnedProductCatalogsId: self.businessOwnedProductCatalogsId,
            MetaGraphContracts2.Business.Owned.ProductCatalogs.Request.OwnedProductCatalogs(
                additionalVerticalOption: additionalVerticalOption,
                businessMetadata: businessMetadata,
                capabilities: capabilities,
                catalogSegmentFilter: catalogSegmentFilter,
                catalogSegmentProductSetId: catalogSegmentProductSetId,
                daDisplaySettings: daDisplaySettings,
                destinationCatalogSettings: destinationCatalogSettings,
                fields: fields,
                flightCatalogSettings: flightCatalogSettings,
                hotelCatalogSettings: hotelCatalogSettings,
                imageDisplaySettings: imageDisplaySettings,
                localizationSettings: localizationSettings,
                name: name,
                parentCatalogId: parentCatalogId,
                partnerIntegration: partnerIntegration,
                storeCatalogSettings: storeCatalogSettings,
                vertical: vertical
            )
        )
    }
}
