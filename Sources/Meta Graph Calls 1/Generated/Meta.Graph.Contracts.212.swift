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
import Meta_Graph_Contracts_13
public import Meta_Graph_Contracts_2

extension Meta.Graph.Path.Ad.AdSet {
    public struct MessageDeliveryEstimate: Sendable {
        package let contract: MetaGraphContracts.API
        package let adSetId: String
    }
}

extension Meta.Graph.Path.Ad.AdSet {
    public var messageDeliveryEstimate: Meta.Graph.Path.Ad.AdSet.MessageDeliveryEstimate { .init(contract: contract, adSetId: adSetId) }
}

extension Meta.Graph.Path.Ad.AdSet.MessageDeliveryEstimate {
    public func get(
        bidAmount: Int64? = nil,
        dailyBudget: Int64? = nil,
        isDirectSendCampaign: Bool? = nil,
        lifetimeBudget: Int64? = nil,
        lifetimeInDays: Int64? = nil,
        optimizationGoal: MetaGraphContracts2.Ad.Set.MessageDeliveryEstimate.Request.GetQuery.OptimizationGoal? = nil,
        pacingType: MetaGraphContracts2.Ad.Set.MessageDeliveryEstimate.Request.GetQuery.PacingType? = nil,
        promotedObject: JSON.Text<JSON>? = nil,
        targetingSpec: JSON.Text<Meta.Graph.Targeting>? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.set.messageDeliveryEstimate.get(
            adSetId: self.adSetId,
            MetaGraphContracts2.Ad.Set.MessageDeliveryEstimate.Request.GetQuery(
                bidAmount: bidAmount,
                dailyBudget: dailyBudget,
                isDirectSendCampaign: isDirectSendCampaign,
                lifetimeBudget: lifetimeBudget,
                lifetimeInDays: lifetimeInDays,
                optimizationGoal: optimizationGoal,
                pacingType: pacingType,
                promotedObject: promotedObject,
                targetingSpec: targetingSpec
            )
        )
    }
}
