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
public import Meta_Graph_Contracts_11

extension Meta.Graph.Path.Whats.App.Business {
    public struct WhatsAppBusinessAccount: Sendable {
        package let contract: MetaGraphContracts.API
        package let whatsAppBusinessAccountId: String
    }
}

extension Meta.Graph.Path.Whats.App.Business {
    public func whatsAppBusinessAccount(_ whatsAppBusinessAccountId: String) -> Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount {
        .init(contract: contract, whatsAppBusinessAccountId: whatsAppBusinessAccountId)
    }
}

extension Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount {
        try await self.contract.whats.app.business.account.get(whatsAppBusinessAccountId: self.whatsAppBusinessAccountId)
    }

    public func update(
        creativeOptimizationsEnrollment: Meta.Graph.Encoded<JSON>? = nil,
        degreesOfFreedomSpec: Meta.Graph.Encoded<JSON>? = nil,
        disableMarketingMessagesOnCloudApi: Bool? = nil,
        isEnabledForInsights: Bool? = nil,
        templateAutoArchivalEnabled: Bool? = nil,
        whatsappManagerMarketingMessagesMaxPriceEnrollStatus: MetaGraphContracts11.Whats.App.Business.Account.Request.Update.WhatsappManagerMarketingMessagesMaxPriceEnrollStatus? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount {
        try await self.contract.whats.app.business.account.update(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.Request.Update(
                creativeOptimizationsEnrollment: creativeOptimizationsEnrollment,
                degreesOfFreedomSpec: degreesOfFreedomSpec,
                disableMarketingMessagesOnCloudApi: disableMarketingMessagesOnCloudApi,
                isEnabledForInsights: isEnabledForInsights,
                templateAutoArchivalEnabled: templateAutoArchivalEnabled,
                whatsappManagerMarketingMessagesMaxPriceEnrollStatus: whatsappManagerMarketingMessagesMaxPriceEnrollStatus
            )
        )
    }

    public func businessMessagingFeatureStatus(features: Meta.Graph.Encoded<[JSON]>) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount {
        try await self.contract.whats.app.business.account.businessMessagingFeatureStatus(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.Request.BusinessMessagingFeatureStatus(features: features)
        )
    }

    public func generatePaymentConfigurationOauthLink(configurationName: String, redirectUrl: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount {
        try await self.contract.whats.app.business.account.generatePaymentConfigurationOauthLink(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.Request.GeneratePaymentConfigurationOauthLink(configurationName: configurationName, redirectUrl: redirectUrl)
        )
    }

    public func messageSamples(
        type: MetaGraphContracts11.Whats.App.Business.Account.Request.MessageSamples.TypeValue,
        interactive: Meta.Graph.Encoded<JSON>? = nil,
        text: Meta.Graph.Encoded<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount {
        try await self.contract.whats.app.business.account.messageSamples(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.Request.MessageSamples(type: type, interactive: interactive, text: text)
        )
    }

    public func migrateFlows(sourceWabaId: String, sourceFlowNames: Meta.Graph.Encoded<[String]>? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount {
        try await self.contract.whats.app.business.account.migrateFlows(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.Request.MigrateFlows(sourceWabaId: sourceWabaId, sourceFlowNames: sourceFlowNames)
        )
    }

    public func migrateMessageTemplates(
        sourceWabaId: String,
        count: Int64? = nil,
        pageNumber: Int64? = nil,
        templateIds: Meta.Graph.Encoded<[String]>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount {
        try await self.contract.whats.app.business.account.migrateMessageTemplates(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.Request.MigrateMessageTemplates(sourceWabaId: sourceWabaId, count: count, pageNumber: pageNumber, templateIds: templateIds)
        )
    }

    public func setSolutionMigrationIntent(appId: String? = nil, solutionId: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.whats.app.business.account.setSolutionMigrationIntent(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.Request.SetSolutionMigrationIntent(appId: appId, solutionId: solutionId)
        )
    }

    public func upsertMessageTemplates(
        components: Meta.Graph.Encoded<[JSON]>,
        languages: Meta.Graph.Encoded<[String]>,
        name: String,
        messageSendTtlSeconds: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount {
        try await self.contract.whats.app.business.account.upsertMessageTemplates(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.Request.UpsertMessageTemplates(components: components, languages: languages, name: name, messageSendTtlSeconds: messageSendTtlSeconds)
        )
    }
}
