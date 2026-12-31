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

public import HTTP
public import HTTP_Router
public import HTTP_Router_Multipart
public import JSON
public import Meta_Graph_Contracts_11
public import Meta_Graph_Types_2

extension Meta.Graph.Path.Ad {
    public struct AdAccount: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountId: String
    }
}

extension Meta.Graph.Path.Ad {
    public func adAccount(_ adAccountId: String) -> Meta.Graph.Path.Ad.AdAccount { .init(contract: contract, adAccountId: adAccountId) }
}

extension Meta.Graph.Path.Ad.AdAccount {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccount { try await self.contract.ad.account.get(adAccountId: self.adAccountId) }

    public func update(
        agencyClientDeclaration: [String: String]? = nil,
        attributionSpec: [[String: String]]? = nil,
        businessInfo: [String: String]? = nil,
        currency: MetaGraphContracts11.Ad.Account.Request.Update.Currency? = nil,
        customAudienceInfo: [String: String]? = nil,
        defaultDsaBeneficiary: String? = nil,
        defaultDsaPayor: String? = nil,
        endAdvertiser: String? = nil,
        existingCustomers: [String]? = nil,
        isBaSkipDelayedEligible: Bool? = nil,
        isNotificationsEnabled: Bool? = nil,
        mediaAgency: String? = nil,
        name: String? = nil,
        partner: String? = nil,
        spendCap: Double? = nil,
        spendCapAction: String? = nil,
        timezoneId: Int64? = nil,
        tosAccepted: [String: String]? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccount {
        try await self.contract.ad.account.update(
            adAccountId: self.adAccountId,
            MetaGraphContracts11.Ad.Account.Request.Update(
                agencyClientDeclaration: agencyClientDeclaration,
                attributionSpec: attributionSpec,
                businessInfo: businessInfo,
                currency: currency,
                customAudienceInfo: customAudienceInfo,
                defaultDsaBeneficiary: defaultDsaBeneficiary,
                defaultDsaPayor: defaultDsaPayor,
                endAdvertiser: endAdvertiser,
                existingCustomers: existingCustomers,
                isBaSkipDelayedEligible: isBaSkipDelayedEligible,
                isNotificationsEnabled: isNotificationsEnabled,
                mediaAgency: mediaAgency,
                name: name,
                partner: partner,
                spendCap: spendCap,
                spendCapAction: spendCapAction,
                timezoneId: timezoneId,
                tosAccepted: tosAccepted
            )
        )
    }

    public func adPlacePageSetsAsync(
        name: String,
        parentPage: String,
        locationTypes: [MetaGraphContracts11.Ad.Account.Request.AdPlacePageSetsAsync.LocationTypes]? = nil,
        targetedAreaType: MetaGraphContracts11.Ad.Account.Request.AdPlacePageSetsAsync.TargetedAreaType? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdPlacePageSet {
        try await self.contract.ad.account.adPlacePageSetsAsync(
            adAccountId: self.adAccountId,
            MetaGraphContracts11.Ad.Account.Request.AdPlacePageSetsAsync(name: name, parentPage: parentPage, locationTypes: locationTypes, targetedAreaType: targetedAreaType)
        )
    }

    public func asyncBatchRequests(adbatch: [[String: String]], name: String) async throws(Meta.Graph.Failure) -> Meta.Graph.Campaign {
        try await self.contract.ad.account.asyncBatchRequests(adAccountId: self.adAccountId, MetaGraphContracts11.Ad.Account.Request.AsyncBatchRequests(adbatch: adbatch, name: name))
    }

    public func blockListDrafts(publisherUrlsFile: HTTP.Body.Multipart.File) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccount {
        try await self.contract.ad.account.blockListDrafts(adAccountId: self.adAccountId, MetaGraphContracts11.Ad.Account.Request.BlockListDrafts(publisherUrlsFile: publisherUrlsFile))
    }

    public func brandSafetyContentFilterLevels(
        brandSafetyContentFilterLevels: [MetaGraphContracts11.Ad.Account.Request.BrandSafetyContentFilterLevels.BrandSafetyContentFilterLevelsValue],
        businessId: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccount {
        try await self.contract.ad.account.brandSafetyContentFilterLevels(
            adAccountId: self.adAccountId,
            MetaGraphContracts11.Ad.Account.Request.BrandSafetyContentFilterLevels(brandSafetyContentFilterLevels: brandSafetyContentFilterLevels, businessId: businessId)
        )
    }

    public func messageCampaign(
        name: String,
        pageId: String,
        bidAmount: Int64? = nil,
        dailyBudget: Int64? = nil,
        endTime: String? = nil,
        lifetimeBudget: Int64? = nil,
        pixelId: Int64? = nil,
        startTime: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.messageCampaign(
            adAccountId: self.adAccountId,
            MetaGraphContracts11.Ad.Account.Request.MessageCampaign(
                name: name,
                pageId: pageId,
                bidAmount: bidAmount,
                dailyBudget: dailyBudget,
                endTime: endTime,
                lifetimeBudget: lifetimeBudget,
                pixelId: pixelId,
                startTime: startTime
            )
        )
    }

    public func messages(
        messageId: Int64,
        customAudienceId: String? = nil,
        message: [String: String]? = nil,
        messengerDeliveryData: [String: String]? = nil,
        minConversationGapSeconds: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.messages(
            adAccountId: self.adAccountId,
            MetaGraphContracts11.Ad.Account.Request.Messages(
                messageId: messageId,
                customAudienceId: customAudienceId,
                message: message,
                messengerDeliveryData: messengerDeliveryData,
                minConversationGapSeconds: minConversationGapSeconds
            )
        )
    }

    public func productAudiences(
        name: String,
        productSetId: String,
        allowedDomains: [String]? = nil,
        associatedAudienceId: Int64? = nil,
        claimObjective: MetaGraphContracts11.Ad.Account.Request.ProductAudiences.ClaimObjective? = nil,
        contentType: MetaGraphContracts11.Ad.Account.Request.ProductAudiences.ContentType? = nil,
        creationParams: [String: String]? = nil,
        description: String? = nil,
        enableFetchOrCreate: Bool? = nil,
        eventSourceGroup: String? = nil,
        eventSources: [[String: String]]? = nil,
        exclusions: [[String: String]]? = nil,
        inclusionOperator: String? = nil,
        inclusions: [[String: String]]? = nil,
        isSnapshot: Bool? = nil,
        isValueBased: Bool? = nil,
        optOutLink: String? = nil,
        parentAudienceId: Int64? = nil,
        revSharePolicyId: Int64? = nil,
        subtype: MetaGraphContracts11.Ad.Account.Request.ProductAudiences.Subtype? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience {
        try await self.contract.ad.account.productAudiences(
            adAccountId: self.adAccountId,
            MetaGraphContracts11.Ad.Account.Request.ProductAudiences(
                name: name,
                productSetId: productSetId,
                allowedDomains: allowedDomains,
                associatedAudienceId: associatedAudienceId,
                claimObjective: claimObjective,
                contentType: contentType,
                creationParams: creationParams,
                description: description,
                enableFetchOrCreate: enableFetchOrCreate,
                eventSourceGroup: eventSourceGroup,
                eventSources: eventSources,
                exclusions: exclusions,
                inclusionOperator: inclusionOperator,
                inclusions: inclusions,
                isSnapshot: isSnapshot,
                isValueBased: isValueBased,
                optOutLink: optOutLink,
                parentAudienceId: parentAudienceId,
                revSharePolicyId: revSharePolicyId,
                subtype: subtype
            )
        )
    }

    public func valueRuleSetTranslation(source: [String: String]? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.valueRuleSetTranslation(adAccountId: self.adAccountId, MetaGraphContracts11.Ad.Account.Request.ValueRuleSetTranslation(source: source))
    }
}
