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
public import Meta_Graph_Contracts_8
public import Meta_Graph_Types_2

extension Meta.Graph.Path {
    public struct ProductFeedStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let productFeedId: String
    }
}

extension Meta.Graph.Path {
    public func productFeed(_ productFeedId: String) -> Meta.Graph.Path.ProductFeedStep { .init(contract: contract, productFeedId: productFeedId) }
}

extension Meta.Graph.Path.ProductFeedStep {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.ProductFeed { try await self.contract.productFeed.get(productFeedId: self.productFeedId) }

    public func update(
        defaultCurrency: String? = nil,
        deletionEnabled: Bool? = nil,
        delimiter: MetaGraphContracts8.ProductFeed.Request.Update.Delimiter? = nil,
        encoding: MetaGraphContracts8.ProductFeed.Request.Update.Encoding? = nil,
        migratedFromFeedId: String? = nil,
        name: String? = nil,
        quotedFieldsMode: MetaGraphContracts8.ProductFeed.Request.Update.QuotedFieldsMode? = nil,
        schedule: String? = nil,
        updateSchedule: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductFeed {
        try await self.contract.productFeed.update(
            productFeedId: self.productFeedId,
            MetaGraphContracts8.ProductFeed.Request.Update(
                defaultCurrency: defaultCurrency,
                deletionEnabled: deletionEnabled,
                delimiter: delimiter,
                encoding: encoding,
                migratedFromFeedId: migratedFromFeedId,
                name: name,
                quotedFieldsMode: quotedFieldsMode,
                schedule: schedule,
                updateSchedule: updateSchedule
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.productFeed.delete(productFeedId: self.productFeedId) }

    public func supplementaryFeedAssocs(assocData: [[String: String]]) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.productFeed.supplementaryFeedAssocs(productFeedId: self.productFeedId, MetaGraphContracts8.ProductFeed.Request.SupplementaryFeedAssocs(assocData: assocData))
    }
}
