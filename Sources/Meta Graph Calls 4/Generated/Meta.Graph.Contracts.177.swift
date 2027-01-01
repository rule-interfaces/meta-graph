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

extension Meta.Graph.Path.ProductCatalogStep {
    public struct ProductFeeds: Sendable {
        package let contract: MetaGraphContracts.API
        package let productCatalogId: String
    }
}

extension Meta.Graph.Path.ProductCatalogStep {
    public var productFeeds: Meta.Graph.Path.ProductCatalogStep.ProductFeeds { .init(contract: contract, productCatalogId: productCatalogId) }
}

extension Meta.Graph.Path.ProductCatalogStep.ProductFeeds {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.productCatalog.productFeeds.get(productCatalogId: self.productCatalogId) }

    public func create(
        configurationSourceName: String? = nil,
        country: String? = nil,
        defaultCurrency: String? = nil,
        deletionEnabled: Bool? = nil,
        delimiter: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.Delimiter? = nil,
        encoding: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.Encoding? = nil,
        feedType: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.FeedType? = nil,
        fileName: String? = nil,
        ingestionSourceType: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.IngestionSourceType? = nil,
        itemSubType: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.ItemSubType? = nil,
        migratedFromFeedId: String? = nil,
        name: String? = nil,
        overrideType: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.OverrideType? = nil,
        overrideValue: String? = nil,
        primaryFeedIds: Meta.Graph.Encoded<[String]>? = nil,
        quotedFieldsMode: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.QuotedFieldsMode? = nil,
        rules: Meta.Graph.Encoded<[String]>? = nil,
        schedule: String? = nil,
        selectedOverrideFields: Meta.Graph.Encoded<[String]>? = nil,
        updateSchedule: String? = nil,
        useCase: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.UseCase? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductFeed {
        try await self.contract.productCatalog.productFeeds.create(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create(
                configurationSourceName: configurationSourceName,
                country: country,
                defaultCurrency: defaultCurrency,
                deletionEnabled: deletionEnabled,
                delimiter: delimiter,
                encoding: encoding,
                feedType: feedType,
                fileName: fileName,
                ingestionSourceType: ingestionSourceType,
                itemSubType: itemSubType,
                migratedFromFeedId: migratedFromFeedId,
                name: name,
                overrideType: overrideType,
                overrideValue: overrideValue,
                primaryFeedIds: primaryFeedIds,
                quotedFieldsMode: quotedFieldsMode,
                rules: rules,
                schedule: schedule,
                selectedOverrideFields: selectedOverrideFields,
                updateSchedule: updateSchedule,
                useCase: useCase
            )
        )
    }
}
