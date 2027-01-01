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
public import Meta_Graph_Contracts_9

extension Meta.Graph.Path {
    public struct ProductCatalogStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let productCatalogId: String
    }
}

extension Meta.Graph.Path {
    public func productCatalog(_ productCatalogId: String) -> Meta.Graph.Path.ProductCatalogStep { .init(contract: contract, productCatalogId: productCatalogId) }
}

extension Meta.Graph.Path.ProductCatalogStep {
    public func get(segmentUseCases: JSON.Text<[MetaGraphContracts9.ProductCatalog.Request.GetQuery.SegmentUseCases]>? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog {
        try await self.contract.productCatalog.get(productCatalogId: self.productCatalogId, MetaGraphContracts9.ProductCatalog.Request.GetQuery(segmentUseCases: segmentUseCases))
    }

    public func update(
        additionalVerticalOption: MetaGraphContracts9.ProductCatalog.Request.Update.AdditionalVerticalOption? = nil,
        checkoutCountry: MetaGraphContracts9.ProductCatalog.Request.Update.CheckoutCountry? = nil,
        checkoutUrl: String? = nil,
        daDisplaySettings: Meta.Graph.Encoded<JSON>? = nil,
        defaultImageUrl: String? = nil,
        destinationCatalogSettings: Meta.Graph.Encoded<JSON>? = nil,
        fallbackImageUrl: String? = nil,
        flightCatalogSettings: Meta.Graph.Encoded<JSON>? = nil,
        name: String? = nil,
        partnerIntegration: Meta.Graph.Encoded<JSON>? = nil,
        storeCatalogSettings: Meta.Graph.Encoded<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog {
        try await self.contract.productCatalog.update(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Request.Update(
                additionalVerticalOption: additionalVerticalOption,
                checkoutCountry: checkoutCountry,
                checkoutUrl: checkoutUrl,
                daDisplaySettings: daDisplaySettings,
                defaultImageUrl: defaultImageUrl,
                destinationCatalogSettings: destinationCatalogSettings,
                fallbackImageUrl: fallbackImageUrl,
                flightCatalogSettings: flightCatalogSettings,
                name: name,
                partnerIntegration: partnerIntegration,
                storeCatalogSettings: storeCatalogSettings
            )
        )
    }

    public func delete(allowDeleteCatalogWithLiveProductSet: Bool? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.productCatalog.delete(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Request.DeleteQuery(allowDeleteCatalogWithLiveProductSet: allowDeleteCatalogWithLiveProductSet)
        )
    }

    public func catalogStore(page: String) async throws(Meta.Graph.Failure) -> Meta.Graph.StoreCatalogSettings {
        try await self.contract.productCatalog.catalogStore(productCatalogId: self.productCatalogId, MetaGraphContracts9.ProductCatalog.Request.CatalogStore(page: page))
    }

    public func geolocatedItemsBatch(itemType: String, requests: Meta.Graph.Encoded<JSON>, allowUpsert: Bool? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.productCatalog.geolocatedItemsBatch(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Request.GeolocatedItemsBatch(itemType: itemType, requests: requests, allowUpsert: allowUpsert)
        )
    }

    public func itemsBatch(
        itemType: String,
        requests: Meta.Graph.Encoded<JSON>,
        allowUpsert: Bool? = nil,
        itemSubType: MetaGraphContracts9.ProductCatalog.Request.ItemsBatchProductCatalogId.ItemSubType? = nil,
        version: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog {
        try await self.contract.productCatalog.itemsBatchProductCatalogId(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Request.ItemsBatchProductCatalogId(itemType: itemType, requests: requests, allowUpsert: allowUpsert, itemSubType: itemSubType, version: version)
        )
    }

    public func localizedItemsBatch(
        itemType: String,
        requests: Meta.Graph.Encoded<JSON>,
        allowUpsert: Bool? = nil,
        version: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog {
        try await self.contract.productCatalog.localizedItemsBatchProductCatalogId(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Request.LocalizedItemsBatchProductCatalogId(itemType: itemType, requests: requests, allowUpsert: allowUpsert, version: version)
        )
    }

    public func marketplacePartnerDealsDetails(requests: Meta.Graph.Encoded<JSON>) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog {
        try await self.contract.productCatalog.marketplacePartnerDealsDetails(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerDealsDetails(requests: requests)
        )
    }

    public func marketplacePartnerSellersDetails(requests: Meta.Graph.Encoded<JSON>) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog {
        try await self.contract.productCatalog.marketplacePartnerSellersDetails(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSellersDetails(requests: requests)
        )
    }

    public func marketplacePartnerSignals(
        eventName: MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSignals.EventName,
        eventTime: String,
        userData: Meta.Graph.Encoded<JSON>,
        conversionType: MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSignals.ConversionType? = nil,
        eventId: String? = nil,
        eventSourceUrl: String? = nil,
        offerData: Meta.Graph.Encoded<JSON>? = nil,
        orderData: Meta.Graph.Encoded<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog {
        try await self.contract.productCatalog.marketplacePartnerSignals(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSignals(
                eventName: eventName,
                eventTime: eventTime,
                userData: userData,
                conversionType: conversionType,
                eventId: eventId,
                eventSourceUrl: eventSourceUrl,
                offerData: offerData,
                orderData: orderData
            )
        )
    }

    public func updateGeneratedImageConfig(data: Meta.Graph.Encoded<[JSON]>) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog {
        try await self.contract.productCatalog.updateGeneratedImageConfig(productCatalogId: self.productCatalogId, MetaGraphContracts9.ProductCatalog.Request.UpdateGeneratedImageConfig(data: data))
    }

    public func versionItemsBatch(itemType: String, itemVersion: String, requests: Meta.Graph.Encoded<JSON>, allowUpsert: Bool? = nil, version: Int64? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.productCatalog.versionItemsBatchProductCatalogId(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Request.VersionItemsBatchProductCatalogId(itemType: itemType, itemVersion: itemVersion, requests: requests, allowUpsert: allowUpsert, version: version)
        )
    }
}
