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
public import Meta_Graph_Calls_1
public import Meta_Graph_Contracts_5

extension Meta.Graph.Path.Custom {
    public struct CustomAudience: Sendable {
        package let contract: MetaGraphContracts.API
        package let customAudienceId: String
    }
}

extension Meta.Graph.Path.Custom {
    public func customAudience(_ customAudienceId: String) -> Meta.Graph.Path.Custom.CustomAudience { .init(contract: contract, customAudienceId: customAudienceId) }
}

extension Meta.Graph.Path.Custom.CustomAudience {
    public func get(
        actingAccountId: Int64? = nil,
        adAccountId: String? = nil,
        specialAdCategories: [String]? = nil,
        specialAdCategoryCountries: [String]? = nil,
        targetCountries: [String]? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience {
        try await self.contract.custom.audience.get(
            customAudienceId: self.customAudienceId,
            MetaGraphContracts5.Custom.Audience.Request.GetQuery(
                actingAccountId: actingAccountId,
                adAccountId: adAccountId,
                specialAdCategories: specialAdCategories,
                specialAdCategoryCountries: specialAdCategoryCountries,
                targetCountries: targetCountries
            )
        )
    }

    public func update(
        actingAccountId: Int64? = nil,
        allowedDomains: [String]? = nil,
        audienceLabels: [MetaGraphContracts5.Custom.Audience.Request.Update.AudienceLabels]? = nil,
        claimObjective: MetaGraphContracts5.Custom.Audience.Request.Update.ClaimObjective? = nil,
        contentType: MetaGraphContracts5.Custom.Audience.Request.Update.ContentType? = nil,
        countries: String? = nil,
        customerFileSource: MetaGraphContracts5.Custom.Audience.Request.Update.CustomerFileSource? = nil,
        description: String? = nil,
        enableFetchOrCreate: Bool? = nil,
        eventSourceGroup: String? = nil,
        eventSources: [[String: String]]? = nil,
        exclusions: [[String: String]]? = nil,
        inclusionOperator: String? = nil,
        inclusions: [[String: String]]? = nil,
        lookalikeSpec: String? = nil,
        name: String? = nil,
        optOutLink: String? = nil,
        parentAudienceId: Int64? = nil,
        productSetId: String? = nil,
        retentionDays: Int64? = nil,
        revSharePolicyId: Int64? = nil,
        rule: String? = nil,
        ruleAggregation: String? = nil,
        tags: [String]? = nil,
        useForProducts: [MetaGraphContracts5.Custom.Audience.Request.Update.UseForProducts]? = nil,
        useInCampaigns: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience {
        try await self.contract.custom.audience.update(
            customAudienceId: self.customAudienceId,
            MetaGraphContracts5.Custom.Audience.Request.Update(
                actingAccountId: actingAccountId,
                allowedDomains: allowedDomains,
                audienceLabels: audienceLabels,
                claimObjective: claimObjective,
                contentType: contentType,
                countries: countries,
                customerFileSource: customerFileSource,
                description: description,
                enableFetchOrCreate: enableFetchOrCreate,
                eventSourceGroup: eventSourceGroup,
                eventSources: eventSources,
                exclusions: exclusions,
                inclusionOperator: inclusionOperator,
                inclusions: inclusions,
                lookalikeSpec: lookalikeSpec,
                name: name,
                optOutLink: optOutLink,
                parentAudienceId: parentAudienceId,
                productSetId: productSetId,
                retentionDays: retentionDays,
                revSharePolicyId: revSharePolicyId,
                rule: rule,
                ruleAggregation: ruleAggregation,
                tags: tags,
                useForProducts: useForProducts,
                useInCampaigns: useInCampaigns
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.custom.audience.delete(customAudienceId: self.customAudienceId) }

    public func usersreplace(payload: [String: String], session: [String: String], namespace: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience {
        try await self.contract.custom.audience.usersreplace(
            customAudienceId: self.customAudienceId,
            MetaGraphContracts5.Custom.Audience.Request.Usersreplace(payload: payload, session: session, namespace: namespace)
        )
    }
}
