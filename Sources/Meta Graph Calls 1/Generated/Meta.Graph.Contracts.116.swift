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

extension Meta.Graph.Path.Ad.AdAccount {
    public struct Ads: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountId: String
    }
}

extension Meta.Graph.Path.Ad.AdAccount {
    public var ads: Meta.Graph.Path.Ad.AdAccount.Ads { .init(contract: contract, adAccountId: adAccountId) }
}

extension Meta.Graph.Path.Ad.AdAccount.Ads {
    public func get(
        datePreset: MetaGraphContracts1.Ad.Account.Ads.Request.GetQuery.DatePreset? = nil,
        effectiveStatus: JSON.Text<[String]>? = nil,
        timeRange: JSON.Text<JSON>? = nil,
        updatedSince: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.ads.get(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Ads.Request.GetQuery(datePreset: datePreset, effectiveStatus: effectiveStatus, timeRange: timeRange, updatedSince: updatedSince)
        )
    }

    public func create(
        creative: Meta.Graph.Encoded<Meta.Graph.AdCreative>,
        name: String,
        adScheduleEndTime: String? = nil,
        adScheduleStartTime: String? = nil,
        adlabels: Meta.Graph.Encoded<[JSON]>? = nil,
        adsetId: Int64? = nil,
        adsetSpec: Meta.Graph.Encoded<Meta.Graph.AdSet>? = nil,
        audienceId: String? = nil,
        bidAmount: Int64? = nil,
        conversionDomain: String? = nil,
        creativeAssetGroupsSpec: Meta.Graph.Encoded<JSON>? = nil,
        creativeAudiencePairingPersona: Meta.Graph.Encoded<JSON>? = nil,
        creativeAutomationSpec: Meta.Graph.Encoded<JSON>? = nil,
        datasetSplitSpecs: Meta.Graph.Encoded<[JSON]>? = nil,
        dateFormat: String? = nil,
        displaySequence: Int64? = nil,
        draftAdgroupId: String? = nil,
        engagementAudience: Bool? = nil,
        executionOptions: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Ads.Request.Create.ExecutionOptions]>? = nil,
        includeDemolinkHashes: Bool? = nil,
        priority: Int64? = nil,
        sourceAdId: String? = nil,
        status: MetaGraphContracts1.Ad.Account.Ads.Request.Create.Status? = nil,
        trackingSpecs: Meta.Graph.Encoded<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Ad {
        try await self.contract.ad.account.ads.create(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Ads.Request.Create(
                creative: creative,
                name: name,
                adScheduleEndTime: adScheduleEndTime,
                adScheduleStartTime: adScheduleStartTime,
                adlabels: adlabels,
                adsetId: adsetId,
                adsetSpec: adsetSpec,
                audienceId: audienceId,
                bidAmount: bidAmount,
                conversionDomain: conversionDomain,
                creativeAssetGroupsSpec: creativeAssetGroupsSpec,
                creativeAudiencePairingPersona: creativeAudiencePairingPersona,
                creativeAutomationSpec: creativeAutomationSpec,
                datasetSplitSpecs: datasetSplitSpecs,
                dateFormat: dateFormat,
                displaySequence: displaySequence,
                draftAdgroupId: draftAdgroupId,
                engagementAudience: engagementAudience,
                executionOptions: executionOptions,
                includeDemolinkHashes: includeDemolinkHashes,
                priority: priority,
                sourceAdId: sourceAdId,
                status: status,
                trackingSpecs: trackingSpecs
            )
        )
    }
}
