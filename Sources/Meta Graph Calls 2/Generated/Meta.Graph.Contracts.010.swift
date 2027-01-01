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
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_4

extension Meta.Graph.Path.Business.BusinessRecommendations {
    public struct Recommendations: Sendable {
        package let contract: MetaGraphContracts.API
        package let businessRecommendationsId: String
    }
}

extension Meta.Graph.Path.Business.BusinessRecommendations {
    public var recommendations: Meta.Graph.Path.Business.BusinessRecommendations.Recommendations { .init(contract: contract, businessRecommendationsId: businessRecommendationsId) }
}

extension Meta.Graph.Path.Business.BusinessRecommendations.Recommendations {
    public func get(
        adAccountIds: String? = nil,
        after: String? = nil,
        before: String? = nil,
        fields: String? = nil,
        limit: Int64? = nil,
        locale: MetaGraphContracts4.Business.Recommendations.Recommendations.Request.GetQuery.Locale? = nil,
        recommendationNames: String? = nil,
        recommendationStages: String? = nil,
        scopes: JSON.Text<[MetaGraphContracts4.Business.Recommendations.Recommendations.Request.GetQuery.Scopes]>? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.business.recommendations.recommendations.get(
            businessRecommendationsId: self.businessRecommendationsId,
            MetaGraphContracts4.Business.Recommendations.Recommendations.Request.GetQuery(
                adAccountIds: adAccountIds,
                after: after,
                before: before,
                fields: fields,
                limit: limit,
                locale: locale,
                recommendationNames: recommendationNames,
                recommendationStages: recommendationStages,
                scopes: scopes
            )
        )
    }
}
