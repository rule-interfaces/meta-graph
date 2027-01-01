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

public import Meta_Graph_Calls_1
public import Meta_Graph_Contracts_9
public import Meta_Graph_Types_1

extension Meta.Graph.Path.ProductCatalog {
    public struct ProductCatalogItemsBatch: Sendable {
        package let contract: MetaGraphContracts.API
        package let productCatalogItemsBatchId: String
    }
}

extension Meta.Graph.Path.ProductCatalog {
    public func productCatalogItemsBatch(_ productCatalogItemsBatchId: String) -> Meta.Graph.Path.ProductCatalog.ProductCatalogItemsBatch {
        .init(contract: contract, productCatalogItemsBatchId: productCatalogItemsBatchId)
    }
}

extension Meta.Graph.Path.ProductCatalog.ProductCatalogItemsBatch {
    public func itemsBatch(
        allowUpsert: Bool? = nil,
        itemSubType: MetaGraphContracts9.ProductCatalog.ItemsBatch.Request.ItemsBatch.ItemSubType? = nil,
        itemType: String? = nil,
        requestOrigin: MetaGraphContracts9.ProductCatalog.ItemsBatch.Request.ItemsBatch.RequestOrigin? = nil,
        requests: String? = nil,
        version: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalogItemsBatchPost {
        try await self.contract.productCatalog.itemsBatch.itemsBatch(
            productCatalogItemsBatchId: self.productCatalogItemsBatchId,
            MetaGraphContracts9.ProductCatalog.ItemsBatch.Request.ItemsBatch(
                allowUpsert: allowUpsert,
                itemSubType: itemSubType,
                itemType: itemType,
                requestOrigin: requestOrigin,
                requests: requests,
                version: version
            )
        )
    }
}
