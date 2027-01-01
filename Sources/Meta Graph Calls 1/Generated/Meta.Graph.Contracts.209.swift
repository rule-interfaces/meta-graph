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
    public struct Copies: Sendable {
        package let contract: MetaGraphContracts.API
        package let adSetId: String
    }
}

extension Meta.Graph.Path.Ad.AdSet {
    public var copies: Meta.Graph.Path.Ad.AdSet.Copies { .init(contract: contract, adSetId: adSetId) }
}

extension Meta.Graph.Path.Ad.AdSet.Copies {
    public func get(
        datePreset: MetaGraphContracts2.Ad.Set.Copies.Request.GetQuery.DatePreset? = nil,
        effectiveStatus: JSON.Text<[MetaGraphContracts2.Ad.Set.Copies.Request.GetQuery.EffectiveStatus]>? = nil,
        isCompleted: Bool? = nil,
        timeRange: JSON.Text<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.set.copies.get(
            adSetId: self.adSetId,
            MetaGraphContracts2.Ad.Set.Copies.Request.GetQuery(datePreset: datePreset, effectiveStatus: effectiveStatus, isCompleted: isCompleted, timeRange: timeRange)
        )
    }

    public func create(
        campaignId: String? = nil,
        createDcoAdset: Bool? = nil,
        deepCopy: Bool? = nil,
        endTime: String? = nil,
        renameOptions: Meta.Graph.Encoded<JSON>? = nil,
        startTime: String? = nil,
        statusOption: MetaGraphContracts2.Ad.Set.Copies.Request.Create.StatusOption? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdSet {
        try await self.contract.ad.set.copies.create(
            adSetId: self.adSetId,
            MetaGraphContracts2.Ad.Set.Copies.Request.Create(
                campaignId: campaignId,
                createDcoAdset: createDcoAdset,
                deepCopy: deepCopy,
                endTime: endTime,
                renameOptions: renameOptions,
                startTime: startTime,
                statusOption: statusOption
            )
        )
    }
}
