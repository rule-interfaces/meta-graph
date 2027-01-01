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
public import Meta_Graph_Contracts_13

extension Meta.Graph.Path {
    public struct AdStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let adId: String
    }
}

extension Meta.Graph.Path {
    public func ad(_ adId: String) -> Meta.Graph.Path.AdStep { .init(contract: contract, adId: adId) }
}

extension Meta.Graph.Path.AdStep {
    public func get(
        amCallTags: JSON.Text<JSON>? = nil,
        datePreset: MetaGraphContracts13.Ad.Request.GetQuery.DatePreset? = nil,
        fromAdtable: Bool? = nil,
        reviewFeedbackBreakdown: Bool? = nil,
        timeRange: JSON.Text<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Ad {
        try await self.contract.ad.get(
            adId: self.adId,
            MetaGraphContracts13.Ad.Request.GetQuery(amCallTags: amCallTags, datePreset: datePreset, fromAdtable: fromAdtable, reviewFeedbackBreakdown: reviewFeedbackBreakdown, timeRange: timeRange)
        )
    }

    public func update(
        adScheduleEndTime: String? = nil,
        adScheduleStartTime: String? = nil,
        adlabels: Meta.Graph.Encoded<[JSON]>? = nil,
        adsetSpec: Meta.Graph.Encoded<Meta.Graph.AdSet>? = nil,
        audienceId: String? = nil,
        bidAmount: Int64? = nil,
        conversionDomain: String? = nil,
        creative: Meta.Graph.Encoded<Meta.Graph.AdCreative>? = nil,
        creativeAssetGroupsSpec: Meta.Graph.Encoded<JSON>? = nil,
        creativeAudiencePairingPersona: Meta.Graph.Encoded<JSON>? = nil,
        creativeAutomationSpec: Meta.Graph.Encoded<JSON>? = nil,
        displaySequence: Int64? = nil,
        draftAdgroupId: String? = nil,
        engagementAudience: Bool? = nil,
        executionOptions: Meta.Graph.Encoded<[MetaGraphContracts13.Ad.Request.Update.ExecutionOptions]>? = nil,
        includeDemolinkHashes: Bool? = nil,
        name: String? = nil,
        priority: Int64? = nil,
        status: MetaGraphContracts13.Ad.Request.Update.Status? = nil,
        trackingSpecs: Meta.Graph.Encoded<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Ad {
        try await self.contract.ad.update(
            adId: self.adId,
            MetaGraphContracts13.Ad.Request.Update(
                adScheduleEndTime: adScheduleEndTime,
                adScheduleStartTime: adScheduleStartTime,
                adlabels: adlabels,
                adsetSpec: adsetSpec,
                audienceId: audienceId,
                bidAmount: bidAmount,
                conversionDomain: conversionDomain,
                creative: creative,
                creativeAssetGroupsSpec: creativeAssetGroupsSpec,
                creativeAudiencePairingPersona: creativeAudiencePairingPersona,
                creativeAutomationSpec: creativeAutomationSpec,
                displaySequence: displaySequence,
                draftAdgroupId: draftAdgroupId,
                engagementAudience: engagementAudience,
                executionOptions: executionOptions,
                includeDemolinkHashes: includeDemolinkHashes,
                name: name,
                priority: priority,
                status: status,
                trackingSpecs: trackingSpecs
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.ad.delete(adId: self.adId) }

    public func adlabels(adlabels: Meta.Graph.Encoded<[JSON]>, executionOptions: Meta.Graph.Encoded<[String]>? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.Ad {
        try await self.contract.ad.adlabels(adId: self.adId, MetaGraphContracts13.Ad.Request.Adlabels(adlabels: adlabels, executionOptions: executionOptions))
    }
}
