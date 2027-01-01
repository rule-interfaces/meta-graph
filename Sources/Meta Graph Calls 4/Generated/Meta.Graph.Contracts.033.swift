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
import Meta_Graph_Contracts_7

extension Meta.Graph.Path {
    public struct HomeListingStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let homeListingId: String
    }
}

extension Meta.Graph.Path {
    public func homeListing(_ homeListingId: String) -> Meta.Graph.Path.HomeListingStep { .init(contract: contract, homeListingId: homeListingId) }
}

extension Meta.Graph.Path.HomeListingStep {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.HomeListing { try await self.contract.homeListing.get(homeListingId: self.homeListingId) }

    public func update(
        address: Meta.Graph.Encoded<JSON>? = nil,
        availability: String? = nil,
        currency: String? = nil,
        description: String? = nil,
        images: Meta.Graph.Encoded<[JSON]>? = nil,
        listingType: String? = nil,
        name: String? = nil,
        numBaths: Double? = nil,
        numBeds: Double? = nil,
        numUnits: Double? = nil,
        price: Double? = nil,
        propertyType: String? = nil,
        url: String? = nil,
        yearBuilt: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.HomeListing {
        try await self.contract.homeListing.update(
            homeListingId: self.homeListingId,
            MetaGraphContracts7.HomeListing.Request.Update(
                address: address,
                availability: availability,
                currency: currency,
                description: description,
                images: images,
                listingType: listingType,
                name: name,
                numBaths: numBaths,
                numBeds: numBeds,
                numUnits: numUnits,
                price: price,
                propertyType: propertyType,
                url: url,
                yearBuilt: yearBuilt
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.homeListing.delete(homeListingId: self.homeListingId) }
}
