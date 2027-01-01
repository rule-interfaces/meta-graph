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
public import Meta_Graph_Contracts_9

extension Meta.Graph.Path.ProductCatalog.ProductCatalogVehicleOffers {
    public struct VehicleOffers: Sendable {
        package let contract: MetaGraphContracts.API
        package let productCatalogVehicleOffersId: String
    }
}

extension Meta.Graph.Path.ProductCatalog.ProductCatalogVehicleOffers {
    public var vehicleOffers: Meta.Graph.Path.ProductCatalog.ProductCatalogVehicleOffers.VehicleOffers { .init(contract: contract, productCatalogVehicleOffersId: productCatalogVehicleOffersId) }
}

extension Meta.Graph.Path.ProductCatalog.ProductCatalogVehicleOffers.VehicleOffers {
    public func get(
        after: String? = nil,
        before: String? = nil,
        displayFormat: MetaGraphContracts9.ProductCatalog.VehicleOffers.VehicleOffers.Request.GetQuery.DisplayFormat? = nil,
        fields: String? = nil,
        filter: String? = nil,
        limit: Int64? = nil,
        summary: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.productCatalog.vehicleOffers.vehicleOffers.get(
            productCatalogVehicleOffersId: self.productCatalogVehicleOffersId,
            MetaGraphContracts9.ProductCatalog.VehicleOffers.VehicleOffers.Request.GetQuery(
                after: after,
                before: before,
                displayFormat: displayFormat,
                fields: fields,
                filter: filter,
                limit: limit,
                summary: summary
            )
        )
    }
}
