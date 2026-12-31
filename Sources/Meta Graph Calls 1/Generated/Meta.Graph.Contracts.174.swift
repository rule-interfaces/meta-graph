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
public import Meta_Graph_Contracts_1
import Meta_Graph_Contracts_11
public import Meta_Graph_Types_2

extension Meta.Graph.Path.Ad.AdAccount {
    public struct VideoAds: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountId: String
    }
}

extension Meta.Graph.Path.Ad.AdAccount {
    public var videoAds: Meta.Graph.Path.Ad.AdAccount.VideoAds { .init(contract: contract, adAccountId: adAccountId) }
}

extension Meta.Graph.Path.Ad.AdAccount.VideoAds {
    public func get(since: String? = nil, until: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.videoAds.get(adAccountId: self.adAccountId, MetaGraphContracts1.Ad.Account.VideoAds.Request.GetQuery(since: since, until: until))
    }

    public func create(
        uploadPhase: MetaGraphContracts1.Ad.Account.VideoAds.Request.Create.UploadPhase,
        description: String? = nil,
        isAiGenerated: Bool? = nil,
        privacy: String? = nil,
        title: String? = nil,
        videoId: String? = nil,
        videoState: MetaGraphContracts1.Ad.Account.VideoAds.Request.Create.VideoState? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdVideo {
        try await self.contract.ad.account.videoAds.create(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.VideoAds.Request.Create(
                uploadPhase: uploadPhase,
                description: description,
                isAiGenerated: isAiGenerated,
                privacy: privacy,
                title: title,
                videoId: videoId,
                videoState: videoState
            )
        )
    }
}
