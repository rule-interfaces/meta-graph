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

public import Form
public import Form_JSON
public import JSON
public import Meta_Graph_Contracts_1
import Meta_Graph_Contracts_12
import Meta_Graph_Contracts_13

extension Meta.Graph.Path.Ad.AdAccount {
    public struct Customaudiences: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountId: String
    }
}

extension Meta.Graph.Path.Ad.AdAccount {
    public var customaudiences: Meta.Graph.Path.Ad.AdAccount.Customaudiences { .init(contract: contract, adAccountId: adAccountId) }
}

extension Meta.Graph.Path.Ad.AdAccount.Customaudiences {
    public func get(
        businessId: String? = nil,
        fetchPrimaryAudience: Bool? = nil,
        fields: Meta.Graph.Joined<String>? = nil,
        filtering: JSON.Text<[JSON]>? = nil,
        pixelId: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.customaudiences.get(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Customaudiences.Request.GetQuery(businessId: businessId, fetchPrimaryAudience: fetchPrimaryAudience, fields: fields, filtering: filtering, pixelId: pixelId)
        )
    }

    public func create(
        allowedDomains: Meta.Graph.Encoded<[String]>? = nil,
        associatedAudienceId: Int64? = nil,
        audienceLabels: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.AudienceLabels]>? = nil,
        claimObjective: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.ClaimObjective? = nil,
        contentType: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.ContentType? = nil,
        countries: String? = nil,
        creationParams: Meta.Graph.Encoded<JSON>? = nil,
        customerFileSource: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.CustomerFileSource? = nil,
        datasetId: String? = nil,
        description: String? = nil,
        enableFetchOrCreate: Bool? = nil,
        eventSourceGroup: String? = nil,
        eventSources: Meta.Graph.Encoded<[JSON]>? = nil,
        exclusions: Meta.Graph.Encoded<[JSON]>? = nil,
        facebookPageId: String? = nil,
        inclusionOperator: String? = nil,
        inclusions: Meta.Graph.Encoded<[JSON]>? = nil,
        isSnapshot: Bool? = nil,
        isValueBased: Bool? = nil,
        listOfAccounts: Meta.Graph.Encoded<[Int64]>? = nil,
        lookalikeSpec: String? = nil,
        marketingMessageChannels: Meta.Graph.Encoded<JSON>? = nil,
        name: String? = nil,
        optOutLink: String? = nil,
        originAudienceId: String? = nil,
        parentAudienceId: Int64? = nil,
        partnerReferenceKey: String? = nil,
        pixelId: String? = nil,
        prefill: Bool? = nil,
        productSetId: String? = nil,
        regulatedAudienceSpec: String? = nil,
        retentionDays: Int64? = nil,
        revSharePolicyId: Int64? = nil,
        rule: String? = nil,
        ruleAggregation: String? = nil,
        subscriptionInfo: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.SubscriptionInfo]>? = nil,
        subtype: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.Subtype? = nil,
        usageRestriction: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.UsageRestriction? = nil,
        useForProducts: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.UseForProducts]>? = nil,
        useInCampaigns: Bool? = nil,
        videoGroupIds: Meta.Graph.Encoded<[String]>? = nil,
        whatsAppBusinessPhoneNumberId: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience {
        try await self.contract.ad.account.customaudiences.create(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create(
                allowedDomains: allowedDomains,
                associatedAudienceId: associatedAudienceId,
                audienceLabels: audienceLabels,
                claimObjective: claimObjective,
                contentType: contentType,
                countries: countries,
                creationParams: creationParams,
                customerFileSource: customerFileSource,
                datasetId: datasetId,
                description: description,
                enableFetchOrCreate: enableFetchOrCreate,
                eventSourceGroup: eventSourceGroup,
                eventSources: eventSources,
                exclusions: exclusions,
                facebookPageId: facebookPageId,
                inclusionOperator: inclusionOperator,
                inclusions: inclusions,
                isSnapshot: isSnapshot,
                isValueBased: isValueBased,
                listOfAccounts: listOfAccounts,
                lookalikeSpec: lookalikeSpec,
                marketingMessageChannels: marketingMessageChannels,
                name: name,
                optOutLink: optOutLink,
                originAudienceId: originAudienceId,
                parentAudienceId: parentAudienceId,
                partnerReferenceKey: partnerReferenceKey,
                pixelId: pixelId,
                prefill: prefill,
                productSetId: productSetId,
                regulatedAudienceSpec: regulatedAudienceSpec,
                retentionDays: retentionDays,
                revSharePolicyId: revSharePolicyId,
                rule: rule,
                ruleAggregation: ruleAggregation,
                subscriptionInfo: subscriptionInfo,
                subtype: subtype,
                usageRestriction: usageRestriction,
                useForProducts: useForProducts,
                useInCampaigns: useInCampaigns,
                videoGroupIds: videoGroupIds,
                whatsAppBusinessPhoneNumberId: whatsAppBusinessPhoneNumberId
            )
        )
    }
}
