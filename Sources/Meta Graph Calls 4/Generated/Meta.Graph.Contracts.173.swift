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

public import Form_JSON
public import JSON
public import Meta_Graph_Calls_1
import Meta_Graph_Contracts_9

extension Meta.Graph.Path.ProductCatalogStep {
    public struct HomeListings: Sendable {
        package let contract: MetaGraphContracts.API
        package let productCatalogId: String
    }
}

extension Meta.Graph.Path.ProductCatalogStep {
    public var homeListings: Meta.Graph.Path.ProductCatalogStep.HomeListings { .init(contract: contract, productCatalogId: productCatalogId) }
}

extension Meta.Graph.Path.ProductCatalogStep.HomeListings {
    public func get(bulkPagination: Bool? = nil, filter: JSON.Text<JSON>? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.productCatalog.homeListings.get(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.HomeListings.Request.GetQuery(bulkPagination: bulkPagination, filter: filter)
        )
    }

    public func create(
        address: Meta.Graph.Encoded<JSON>,
        availability: String,
        currency: String,
        homeListingId: String,
        images: Meta.Graph.Encoded<[JSON]>,
        name: String,
        price: Double,
        url: String,
        yearBuilt: Int64,
        description: String? = nil,
        listingType: String? = nil,
        numBaths: Double? = nil,
        numBeds: Double? = nil,
        numUnits: Double? = nil,
        propertyType: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.HomeListing {
        try await self.contract.productCatalog.homeListings.create(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.HomeListings.Request.Create(
                address: address,
                availability: availability,
                currency: currency,
                homeListingId: homeListingId,
                images: images,
                name: name,
                price: price,
                url: url,
                yearBuilt: yearBuilt,
                description: description,
                listingType: listingType,
                numBaths: numBaths,
                numBeds: numBeds,
                numUnits: numUnits,
                propertyType: propertyType
            )
        )
    }
}
