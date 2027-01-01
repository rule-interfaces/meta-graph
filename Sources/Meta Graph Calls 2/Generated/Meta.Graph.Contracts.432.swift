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
    public struct ProductCatalogVersionItemsBatch: Sendable {
        package let contract: MetaGraphContracts.API
        package let productCatalogVersionItemsBatchId: String
    }
}

extension Meta.Graph.Path.ProductCatalog {
    public func productCatalogVersionItemsBatch(_ productCatalogVersionItemsBatchId: String) -> Meta.Graph.Path.ProductCatalog.ProductCatalogVersionItemsBatch {
        .init(contract: contract, productCatalogVersionItemsBatchId: productCatalogVersionItemsBatchId)
    }
}

extension Meta.Graph.Path.ProductCatalog.ProductCatalogVersionItemsBatch {
    public func versionItemsBatch(
        allowUpsert: Bool? = nil,
        itemSubType: MetaGraphContracts9.ProductCatalog.VersionItemsBatch.Request.VersionItemsBatch.ItemSubType? = nil,
        itemType: String? = nil,
        itemVersion: String? = nil,
        requests: String? = nil,
        version: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalogVersionItemsBatchPost {
        try await self.contract.productCatalog.versionItemsBatch.versionItemsBatch(
            productCatalogVersionItemsBatchId: self.productCatalogVersionItemsBatchId,
            MetaGraphContracts9.ProductCatalog.VersionItemsBatch.Request.VersionItemsBatch(
                allowUpsert: allowUpsert,
                itemSubType: itemSubType,
                itemType: itemType,
                itemVersion: itemVersion,
                requests: requests,
                version: version
            )
        )
    }
}
