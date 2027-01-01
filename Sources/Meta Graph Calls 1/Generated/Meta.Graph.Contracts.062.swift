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
import Meta_Graph_Contracts_2
public import Meta_Graph_Types

extension Meta.Graph.Path.Ad.Campaign.AdCampaignAds {
    public struct Ads: Sendable {
        package let contract: MetaGraphContracts.API
        package let adCampaignAdsId: String
    }
}

extension Meta.Graph.Path.Ad.Campaign.AdCampaignAds {
    public var ads: Meta.Graph.Path.Ad.Campaign.AdCampaignAds.Ads { .init(contract: contract, adCampaignAdsId: adCampaignAdsId) }
}

extension Meta.Graph.Path.Ad.Campaign.AdCampaignAds.Ads {
    public func get(
        adDraftId: String? = nil,
        after: String? = nil,
        amCallTags: String? = nil,
        before: String? = nil,
        comparisonTimeRanges: String? = nil,
        dateFormat: String? = nil,
        datePreset: String? = nil,
        effectiveStatus: JSON.Text<[String]>? = nil,
        fields: String? = nil,
        filtering: String? = nil,
        includeDeleted: String? = nil,
        includeDrafts: String? = nil,
        limit: Int64? = nil,
        offset: String? = nil,
        since: String? = nil,
        sort: JSON.Text<[String]>? = nil,
        summary: String? = nil,
        timeRange: String? = nil,
        timezone: String? = nil,
        until: String? = nil,
        updatedSince: String? = nil,
        useEmployeeDraft: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.campaign.ads.ads.get(
            adCampaignAdsId: self.adCampaignAdsId,
            MetaGraphContracts2.Ad.Campaign.Ads.Ads.Request.GetQuery(
                adDraftId: adDraftId,
                after: after,
                amCallTags: amCallTags,
                before: before,
                comparisonTimeRanges: comparisonTimeRanges,
                dateFormat: dateFormat,
                datePreset: datePreset,
                effectiveStatus: effectiveStatus,
                fields: fields,
                filtering: filtering,
                includeDeleted: includeDeleted,
                includeDrafts: includeDrafts,
                limit: limit,
                offset: offset,
                since: since,
                sort: sort,
                summary: summary,
                timeRange: timeRange,
                timezone: timezone,
                until: until,
                updatedSince: updatedSince,
                useEmployeeDraft: useEmployeeDraft
            )
        )
    }
}
