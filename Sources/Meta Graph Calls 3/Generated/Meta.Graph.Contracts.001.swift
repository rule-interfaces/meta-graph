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
public import Meta_Graph_Calls_2
public import Meta_Graph_Contracts_8

extension Meta.Graph.Path.ProductFeed.ProductFeedProducts {
    public struct Products: Sendable {
        package let contract: MetaGraphContracts.API
        package let productFeedProductsId: String
    }
}

extension Meta.Graph.Path.ProductFeed.ProductFeedProducts {
    public var products: Meta.Graph.Path.ProductFeed.ProductFeedProducts.Products { .init(contract: contract, productFeedProductsId: productFeedProductsId) }
}

extension Meta.Graph.Path.ProductFeed.ProductFeedProducts.Products {
    public func get(
        after: String? = nil,
        before: String? = nil,
        dedupeByGroupIdForSmallCatalogs: String? = nil,
        dedupeItemsByGroup: String? = nil,
        displayFormat: MetaGraphContracts8.ProductFeed.Products.Products.Request.GetQuery.DisplayFormat? = nil,
        enableTypeahead: String? = nil,
        errorPriority: MetaGraphContracts8.ProductFeed.Products.Products.Request.GetQuery.ErrorPriority? = nil,
        errorType: MetaGraphContracts8.ProductFeed.Products.Products.Request.GetQuery.ErrorType? = nil,
        fields: String? = nil,
        filter: String? = nil,
        limit: Int64? = nil,
        sort: String? = nil,
        summary: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.productFeed.products.products.get(
            productFeedProductsId: self.productFeedProductsId,
            MetaGraphContracts8.ProductFeed.Products.Products.Request.GetQuery(
                after: after,
                before: before,
                dedupeByGroupIdForSmallCatalogs: dedupeByGroupIdForSmallCatalogs,
                dedupeItemsByGroup: dedupeItemsByGroup,
                displayFormat: displayFormat,
                enableTypeahead: enableTypeahead,
                errorPriority: errorPriority,
                errorType: errorType,
                fields: fields,
                filter: filter,
                limit: limit,
                sort: sort,
                summary: summary
            )
        )
    }
}
