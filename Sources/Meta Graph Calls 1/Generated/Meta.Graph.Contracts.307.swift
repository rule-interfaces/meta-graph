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
public import Meta_Graph_Contracts_5
public import Meta_Graph_Types_1

extension Meta.Graph.Path.Ads {
    public struct AdsValueAdjustmentRuleCollection: Sendable {
        package let contract: MetaGraphContracts.API
        package let adsValueAdjustmentRuleCollectionId: String
    }
}

extension Meta.Graph.Path.Ads {
    public func adsValueAdjustmentRuleCollection(_ adsValueAdjustmentRuleCollectionId: String) -> Meta.Graph.Path.Ads.AdsValueAdjustmentRuleCollection {
        .init(contract: contract, adsValueAdjustmentRuleCollectionId: adsValueAdjustmentRuleCollectionId)
    }
}

extension Meta.Graph.Path.Ads.AdsValueAdjustmentRuleCollection {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.AdsValueAdjustmentRuleCollection {
        try await self.contract.ads.valueAdjustmentRuleCollection.get(adsValueAdjustmentRuleCollectionId: self.adsValueAdjustmentRuleCollectionId)
    }

    public func update(
        name: String,
        rules: Meta.Graph.Encoded<[JSON]>,
        entryPoint: MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Update.EntryPoint? = nil,
        isDefaultSetting: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdsValueAdjustmentRuleCollection {
        try await self.contract.ads.valueAdjustmentRuleCollection.update(
            adsValueAdjustmentRuleCollectionId: self.adsValueAdjustmentRuleCollectionId,
            MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Update(name: name, rules: rules, entryPoint: entryPoint, isDefaultSetting: isDefaultSetting)
        )
    }

    public func deleteruleset(
        status: MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Deleteruleset.Status? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdsValueAdjustmentRuleCollection {
        try await self.contract.ads.valueAdjustmentRuleCollection.deleteruleset(
            adsValueAdjustmentRuleCollectionId: self.adsValueAdjustmentRuleCollectionId,
            MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Deleteruleset(status: status)
        )
    }
}
