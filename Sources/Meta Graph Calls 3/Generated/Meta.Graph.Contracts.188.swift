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
import Meta_Graph_Contracts_13
public import Meta_Graph_Contracts_2

extension Meta.Graph.Path.AdStep {
    public struct Copies: Sendable {
        package let contract: MetaGraphContracts.API
        package let adId: String
    }
}

extension Meta.Graph.Path.AdStep {
    public var copies: Meta.Graph.Path.AdStep.Copies { .init(contract: contract, adId: adId) }
}

extension Meta.Graph.Path.AdStep.Copies {
    public func get(
        datePreset: MetaGraphContracts2.Ad.Copies.Request.GetQuery.DatePreset? = nil,
        effectiveStatus: JSON.Text<[String]>? = nil,
        timeRange: JSON.Text<JSON>? = nil,
        updatedSince: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.copies.get(
            adId: self.adId,
            MetaGraphContracts2.Ad.Copies.Request.GetQuery(datePreset: datePreset, effectiveStatus: effectiveStatus, timeRange: timeRange, updatedSince: updatedSince)
        )
    }

    public func create(
        adsetId: String? = nil,
        creativeParameters: Meta.Graph.Encoded<Meta.Graph.AdCreative>? = nil,
        renameOptions: Meta.Graph.Encoded<JSON>? = nil,
        statusOption: MetaGraphContracts2.Ad.Copies.Request.Create.StatusOption? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Ad {
        try await self.contract.ad.copies.create(
            adId: self.adId,
            MetaGraphContracts2.Ad.Copies.Request.Create(adsetId: adsetId, creativeParameters: creativeParameters, renameOptions: renameOptions, statusOption: statusOption)
        )
    }
}
