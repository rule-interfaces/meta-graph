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
import Meta_Graph_Contracts_12
import Meta_Graph_Contracts_13
public import Meta_Graph_Contracts_2

extension Meta.Graph.Path.Ad.Account.Light.AdAccountLightAdsets {
    public struct LightAdsets: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountLightAdsetsId: String
    }
}

extension Meta.Graph.Path.Ad.Account.Light.AdAccountLightAdsets {
    public var lightAdsets: Meta.Graph.Path.Ad.Account.Light.AdAccountLightAdsets.LightAdsets { .init(contract: contract, adAccountLightAdsetsId: adAccountLightAdsetsId) }
}

extension Meta.Graph.Path.Ad.Account.Light.AdAccountLightAdsets.LightAdsets {
    public func get(
        adDraftId: Int64? = nil,
        after: String? = nil,
        amCallTags: String? = nil,
        before: String? = nil,
        comparisonTimeRanges: String? = nil,
        datePreset: MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Request.GetQuery.DatePreset? = nil,
        effectiveStatus: JSON.Text<[String]>? = nil,
        fields: String? = nil,
        filtering: String? = nil,
        fromAdtable: Bool? = nil,
        includeDeleted: Bool? = nil,
        includeDrafts: Bool? = nil,
        isCompleted: Bool? = nil,
        limit: Int64? = nil,
        offset: Int64? = nil,
        sort: JSON.Text<[String]>? = nil,
        summary: String? = nil,
        timeRange: String? = nil,
        updatedSince: Int64? = nil,
        useEmployeeDraft: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.light.adsets.lightAdsets.get(
            adAccountLightAdsetsId: self.adAccountLightAdsetsId,
            MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Request.GetQuery(
                adDraftId: adDraftId,
                after: after,
                amCallTags: amCallTags,
                before: before,
                comparisonTimeRanges: comparisonTimeRanges,
                datePreset: datePreset,
                effectiveStatus: effectiveStatus,
                fields: fields,
                filtering: filtering,
                fromAdtable: fromAdtable,
                includeDeleted: includeDeleted,
                includeDrafts: includeDrafts,
                isCompleted: isCompleted,
                limit: limit,
                offset: offset,
                sort: sort,
                summary: summary,
                timeRange: timeRange,
                updatedSince: updatedSince,
                useEmployeeDraft: useEmployeeDraft
            )
        )
    }
}
