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
import Meta_Graph_Contracts_1
import Meta_Graph_Contracts_12
import Meta_Graph_Contracts_13
public import Meta_Graph_Types

extension Meta.Graph.Path.Ad.AdAccount {
    public struct Adimages: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountId: String
    }
}

extension Meta.Graph.Path.Ad.AdAccount {
    public var adimages: Meta.Graph.Path.Ad.AdAccount.Adimages { .init(contract: contract, adAccountId: adAccountId) }
}

extension Meta.Graph.Path.Ad.AdAccount.Adimages {
    public func get(
        bizTagId: Int64? = nil,
        businessId: String? = nil,
        hashes: JSON.Text<[String]>? = nil,
        minheight: Int64? = nil,
        minwidth: Int64? = nil,
        name: String? = nil,
        selectedHashes: JSON.Text<[String]>? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.adimages.get(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Adimages.Request.GetQuery(
                bizTagId: bizTagId,
                businessId: businessId,
                hashes: hashes,
                minheight: minheight,
                minwidth: minwidth,
                name: name,
                selectedHashes: selectedHashes
            )
        )
    }

    public func create(bytes: String? = nil, copyFrom: Meta.Graph.Encoded<JSON>? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.AdImage {
        try await self.contract.ad.account.adimages.create(adAccountId: self.adAccountId, MetaGraphContracts1.Ad.Account.Adimages.Request.Create(bytes: bytes, copyFrom: copyFrom))
    }

    public func delete(hash: String, imageId: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.adimages.delete(adAccountId: self.adAccountId, MetaGraphContracts1.Ad.Account.Adimages.Request.DeleteQuery(hash: hash, imageId: imageId))
    }
}
