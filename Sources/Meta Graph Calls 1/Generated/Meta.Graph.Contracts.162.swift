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
public import Meta_Graph_Contracts_1
import Meta_Graph_Contracts_12
import Meta_Graph_Contracts_13
public import Meta_Graph_Types_1

extension Meta.Graph.Path.Ad.AdAccount {
    public struct Recommendations: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountId: String
    }
}

extension Meta.Graph.Path.Ad.AdAccount {
    public var recommendations: Meta.Graph.Path.Ad.AdAccount.Recommendations { .init(contract: contract, adAccountId: adAccountId) }
}

extension Meta.Graph.Path.Ad.AdAccount.Recommendations {
    public func get(
        recommendationNames: JSON.Text<[String]>? = nil,
        recommendationStages: JSON.Text<[MetaGraphContracts1.Ad.Account.Recommendations.Request.GetQuery.RecommendationStages]>? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.recommendations.get(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Recommendations.Request.GetQuery(recommendationNames: recommendationNames, recommendationStages: recommendationStages)
        )
    }

    public func create(
        recommendationSignature: String,
        ascFragmentationParameters: Meta.Graph.Encoded<JSON>? = nil,
        autoflowParameters: Meta.Graph.Encoded<JSON>? = nil,
        extraData: Meta.Graph.Encoded<JSON>? = nil,
        fragmentationParameters: Meta.Graph.Encoded<JSON>? = nil,
        musicParameters: Meta.Graph.Encoded<JSON>? = nil,
        scaleGoodCampaignParameters: Meta.Graph.Encoded<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccountRecommendations {
        try await self.contract.ad.account.recommendations.create(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Recommendations.Request.Create(
                recommendationSignature: recommendationSignature,
                ascFragmentationParameters: ascFragmentationParameters,
                autoflowParameters: autoflowParameters,
                extraData: extraData,
                fragmentationParameters: fragmentationParameters,
                musicParameters: musicParameters,
                scaleGoodCampaignParameters: scaleGoodCampaignParameters
            )
        )
    }
}
