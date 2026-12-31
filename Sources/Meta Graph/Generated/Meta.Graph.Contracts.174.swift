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
import Meta_Graph_Contracts_8
public import Meta_Graph_Types_2

extension Meta.Graph.Path.ProductCatalogStep {
    public struct Hotels: Sendable {
        package let contract: MetaGraphContracts.API
        package let productCatalogId: String
    }
}

extension Meta.Graph.Path.ProductCatalogStep {
    public var hotels: Meta.Graph.Path.ProductCatalogStep.Hotels { .init(contract: contract, productCatalogId: productCatalogId) }
}

extension Meta.Graph.Path.ProductCatalogStep.Hotels {
    public func get(bulkPagination: Bool? = nil, filter: [String: String]? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.productCatalog.hotels.get(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts8.ProductCatalog.Hotels.Request.GetQuery(bulkPagination: bulkPagination, filter: filter)
        )
    }

    public func create(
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
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Hotel {
        try await self.contract.productCatalog.hotels.create(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts8.ProductCatalog.Hotels.Request.Create(
                address: address,
                description: description,
                images: images,
                name: name,
                url: url,
                applinks: applinks,
                basePrice: basePrice,
                brand: brand,
                currency: currency,
                guestRatings: guestRatings,
                hotelId: hotelId,
                phone: phone,
                starRating: starRating
            )
        )
    }
}
