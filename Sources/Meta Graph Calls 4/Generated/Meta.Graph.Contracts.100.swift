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
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_4

extension Meta.Graph.Path.PageStep {
    public struct Locations: Sendable {
        package let contract: MetaGraphContracts.API
        package let pageId: String
    }
}

extension Meta.Graph.Path.PageStep {
    public var locations: Meta.Graph.Path.PageStep.Locations { .init(contract: contract, pageId: pageId) }
}

extension Meta.Graph.Path.PageStep.Locations {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.page.locations.get(pageId: self.pageId) }

    public func create(
        storeNumber: Int64,
        alwaysOpen: Bool? = nil,
        deliveryAndPickupOptionInfo: Meta.Graph.Encoded<[String]>? = nil,
        differentlyOpenOfferings: Meta.Graph.Encoded<JSON>? = nil,
        hours: Meta.Graph.Encoded<JSON>? = nil,
        ignoreWarnings: Bool? = nil,
        location: Meta.Graph.Encoded<JSON>? = nil,
        locationPageId: String? = nil,
        oldStoreNumber: Int64? = nil,
        pageUsername: String? = nil,
        permanentlyClosed: Bool? = nil,
        phone: String? = nil,
        pickupOptions: Meta.Graph.Encoded<[MetaGraphContracts4.Page.Locations.Request.Create.PickupOptions]>? = nil,
        placeTopics: Meta.Graph.Encoded<[String]>? = nil,
        priceRange: String? = nil,
        recommendationAction: MetaGraphContracts4.Page.Locations.Request.Create.RecommendationAction? = nil,
        recommendationDs: String? = nil,
        recommendationStoreId: Int64? = nil,
        storeCode: String? = nil,
        storeLocationDescriptor: String? = nil,
        storeName: String? = nil,
        temporaryStatus: MetaGraphContracts4.Page.Locations.Request.Create.TemporaryStatus? = nil,
        type: String? = nil,
        website: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Page {
        try await self.contract.page.locations.create(
            pageId: self.pageId,
            MetaGraphContracts4.Page.Locations.Request.Create(
                storeNumber: storeNumber,
                alwaysOpen: alwaysOpen,
                deliveryAndPickupOptionInfo: deliveryAndPickupOptionInfo,
                differentlyOpenOfferings: differentlyOpenOfferings,
                hours: hours,
                ignoreWarnings: ignoreWarnings,
                location: location,
                locationPageId: locationPageId,
                oldStoreNumber: oldStoreNumber,
                pageUsername: pageUsername,
                permanentlyClosed: permanentlyClosed,
                phone: phone,
                pickupOptions: pickupOptions,
                placeTopics: placeTopics,
                priceRange: priceRange,
                recommendationAction: recommendationAction,
                recommendationDs: recommendationDs,
                recommendationStoreId: recommendationStoreId,
                storeCode: storeCode,
                storeLocationDescriptor: storeLocationDescriptor,
                storeName: storeName,
                temporaryStatus: temporaryStatus,
                type: type,
                website: website
            )
        )
    }

    public func delete(locationPageIds: JSON.Text<[String]>, storeNumbers: JSON.Text<[Int64]>) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.locations.delete(pageId: self.pageId, MetaGraphContracts4.Page.Locations.Request.DeleteQuery(locationPageIds: locationPageIds, storeNumbers: storeNumbers))
    }
}
