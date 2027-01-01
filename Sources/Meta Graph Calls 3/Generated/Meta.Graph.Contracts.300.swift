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

public import JSON
public import Meta_Graph_Calls_1
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_3

extension Meta.Graph.Path.BusinessStep {
    public struct OwnedProductCatalogs: Sendable {
        package let contract: MetaGraphContracts.API
        package let businessId: String
    }
}

extension Meta.Graph.Path.BusinessStep {
    public var ownedProductCatalogs: Meta.Graph.Path.BusinessStep.OwnedProductCatalogs { .init(contract: contract, businessId: businessId) }
}

extension Meta.Graph.Path.BusinessStep.OwnedProductCatalogs {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.business.ownedProductCatalogs.get(businessId: self.businessId) }

    public func create(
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
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog {
        try await self.contract.business.ownedProductCatalogs.create(
            businessId: self.businessId,
            MetaGraphContracts3.Business.OwnedProductCatalogs.Request.Create(
                name: name,
                additionalVerticalOption: additionalVerticalOption,
                businessMetadata: businessMetadata,
                catalogSegmentFilter: catalogSegmentFilter,
                catalogSegmentProductSetId: catalogSegmentProductSetId,
                daDisplaySettings: daDisplaySettings,
                destinationCatalogSettings: destinationCatalogSettings,
                flightCatalogSettings: flightCatalogSettings,
                parentCatalogId: parentCatalogId,
                partnerIntegration: partnerIntegration,
                storeCatalogSettings: storeCatalogSettings,
                vertical: vertical
            )
        )
    }
}
