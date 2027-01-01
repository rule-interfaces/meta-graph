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
import Meta_Graph_Contracts_10
public import Meta_Graph_Types_1

extension Meta.Graph.Path {
    public struct PublisherBlockListStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let publisherBlockListId: String
    }
}

extension Meta.Graph.Path {
    public func publisherBlockList(_ publisherBlockListId: String) -> Meta.Graph.Path.PublisherBlockListStep { .init(contract: contract, publisherBlockListId: publisherBlockListId) }
}

extension Meta.Graph.Path.PublisherBlockListStep {
    public func get(accountId: Int64? = nil, businessId: String? = nil, draftId: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.PublisherBlockList {
        try await self.contract.publisherBlockList.get(
            publisherBlockListId: self.publisherBlockListId,
            MetaGraphContracts10.PublisherBlockList.Request.GetQuery(accountId: accountId, businessId: businessId, draftId: draftId)
        )
    }

    public func update(spec: Meta.Graph.Encoded<JSON>) async throws(Meta.Graph.Failure) -> Meta.Graph.PublisherBlockList {
        try await self.contract.publisherBlockList.update(publisherBlockListId: self.publisherBlockListId, MetaGraphContracts10.PublisherBlockList.Request.Update(spec: spec))
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.publisherBlockList.delete(publisherBlockListId: self.publisherBlockListId) }

    public func appendPublisherUrls(publisherUrls: Meta.Graph.Encoded<[String]>) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.publisherBlockList.appendPublisherUrls(
            publisherBlockListId: self.publisherBlockListId,
            MetaGraphContracts10.PublisherBlockList.Request.AppendPublisherUrls(publisherUrls: publisherUrls)
        )
    }
}
