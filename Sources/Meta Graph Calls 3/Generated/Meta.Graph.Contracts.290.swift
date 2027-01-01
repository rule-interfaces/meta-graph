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
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_3

extension Meta.Graph.Path.BusinessStep {
    public struct ManagedPartnerBusinesses: Sendable {
        package let contract: MetaGraphContracts.API
        package let businessId: String
    }
}

extension Meta.Graph.Path.BusinessStep {
    public var managedPartnerBusinesses: Meta.Graph.Path.BusinessStep.ManagedPartnerBusinesses { .init(contract: contract, businessId: businessId) }
}

extension Meta.Graph.Path.BusinessStep.ManagedPartnerBusinesses {
    public func create(
        catalogId: String,
        name: String,
        sellerExternalWebsiteUrl: String,
        sellerTargetingCountries: Meta.Graph.Encoded<[String]>,
        vertical: MetaGraphContracts3.Business.ManagedPartnerBusinesses.Request.Create.Vertical,
        adAccountCurrency: String? = nil,
        childBusinessExternalId: String? = nil,
        creditLimit: Int64? = nil,
        lineOfCreditId: String? = nil,
        noAdAccount: Bool? = nil,
        pageName: String? = nil,
        pageProfileImageUrl: String? = nil,
        partitionType: MetaGraphContracts3.Business.ManagedPartnerBusinesses.Request.Create.PartitionType? = nil,
        partnerFacebookPageUrl: String? = nil,
        partnerRegistrationCountries: Meta.Graph.Encoded<[String]>? = nil,
        salesRepEmail: String? = nil,
        skipPartnerPageCreation: Bool? = nil,
        surveyBusinessType: MetaGraphContracts3.Business.ManagedPartnerBusinesses.Request.Create.SurveyBusinessType? = nil,
        surveyNumAssets: Int64? = nil,
        surveyNumPeople: Int64? = nil,
        timezoneId: MetaGraphContracts3.Business.ManagedPartnerBusinesses.Request.Create.TimezoneId? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ManagedPartnerBusiness {
        try await self.contract.business.managedPartnerBusinesses.create(
            businessId: self.businessId,
            MetaGraphContracts3.Business.ManagedPartnerBusinesses.Request.Create(
                catalogId: catalogId,
                name: name,
                sellerExternalWebsiteUrl: sellerExternalWebsiteUrl,
                sellerTargetingCountries: sellerTargetingCountries,
                vertical: vertical,
                adAccountCurrency: adAccountCurrency,
                childBusinessExternalId: childBusinessExternalId,
                creditLimit: creditLimit,
                lineOfCreditId: lineOfCreditId,
                noAdAccount: noAdAccount,
                pageName: pageName,
                pageProfileImageUrl: pageProfileImageUrl,
                partitionType: partitionType,
                partnerFacebookPageUrl: partnerFacebookPageUrl,
                partnerRegistrationCountries: partnerRegistrationCountries,
                salesRepEmail: salesRepEmail,
                skipPartnerPageCreation: skipPartnerPageCreation,
                surveyBusinessType: surveyBusinessType,
                surveyNumAssets: surveyNumAssets,
                surveyNumPeople: surveyNumPeople,
                timezoneId: timezoneId
            )
        )
    }

    public func delete(childBusinessExternalId: String? = nil, childBusinessId: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.business.managedPartnerBusinesses.delete(
            businessId: self.businessId,
            MetaGraphContracts3.Business.ManagedPartnerBusinesses.Request.DeleteQuery(childBusinessExternalId: childBusinessExternalId, childBusinessId: childBusinessId)
        )
    }
}
