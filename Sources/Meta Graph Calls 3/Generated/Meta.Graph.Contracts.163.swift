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
public import Meta_Graph_Contracts_11

extension Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount {
    public struct MessageTemplates: Sendable {
        package let contract: MetaGraphContracts.API
        package let whatsAppBusinessAccountId: String
    }
}

extension Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount {
    public var messageTemplates: Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount.MessageTemplates { .init(contract: contract, whatsAppBusinessAccountId: whatsAppBusinessAccountId) }
}

extension Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount.MessageTemplates {
    public func get(
        category: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.Category]>? = nil,
        content: String? = nil,
        language: JSON.Text<[String]>? = nil,
        name: String? = nil,
        nameOrContent: String? = nil,
        qualityScore: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.QualityScore]>? = nil,
        since: String? = nil,
        source: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.Source? = nil,
        status: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.Status]>? = nil,
        until: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.whats.app.business.account.messageTemplates.get(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery(
                category: category,
                content: content,
                language: language,
                name: name,
                nameOrContent: nameOrContent,
                qualityScore: qualityScore,
                since: since,
                source: source,
                status: status,
                until: until
            )
        )
    }

    public func create(
        name: String,
        allowCategoryChange: Bool? = nil,
        category: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.Category? = nil,
        components: Meta.Graph.Encoded<[JSON]>? = nil,
        creativeSourcingSpec: Meta.Graph.Encoded<JSON>? = nil,
        ctaUrlLinkTrackingOptedOut: Bool? = nil,
        degreesOfFreedomSpec: Meta.Graph.Encoded<JSON>? = nil,
        displayFormat: String? = nil,
        isPrimaryDeviceDeliveryOnly: Bool? = nil,
        language: String? = nil,
        libraryTemplateBodyInputs: Meta.Graph.Encoded<JSON>? = nil,
        libraryTemplateBodyParamInputs: Meta.Graph.Encoded<[JSON]>? = nil,
        libraryTemplateButtonInputs: Meta.Graph.Encoded<[JSON]>? = nil,
        libraryTemplateName: String? = nil,
        messageSendTtlSeconds: Int64? = nil,
        optimizationSpec: Meta.Graph.Encoded<JSON>? = nil,
        parameterFormat: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.ParameterFormat? = nil,
        productSetId: String? = nil,
        routingEntrypoint: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.RoutingEntrypoint? = nil,
        sendType: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.SendType? = nil,
        sourceTemplateId: Int64? = nil,
        subCategory: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.SubCategory? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount {
        try await self.contract.whats.app.business.account.messageTemplates.create(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create(
                name: name,
                allowCategoryChange: allowCategoryChange,
                category: category,
                components: components,
                creativeSourcingSpec: creativeSourcingSpec,
                ctaUrlLinkTrackingOptedOut: ctaUrlLinkTrackingOptedOut,
                degreesOfFreedomSpec: degreesOfFreedomSpec,
                displayFormat: displayFormat,
                isPrimaryDeviceDeliveryOnly: isPrimaryDeviceDeliveryOnly,
                language: language,
                libraryTemplateBodyInputs: libraryTemplateBodyInputs,
                libraryTemplateBodyParamInputs: libraryTemplateBodyParamInputs,
                libraryTemplateButtonInputs: libraryTemplateButtonInputs,
                libraryTemplateName: libraryTemplateName,
                messageSendTtlSeconds: messageSendTtlSeconds,
                optimizationSpec: optimizationSpec,
                parameterFormat: parameterFormat,
                productSetId: productSetId,
                routingEntrypoint: routingEntrypoint,
                sendType: sendType,
                sourceTemplateId: sourceTemplateId,
                subCategory: subCategory
            )
        )
    }

    public func delete(hsmId: String? = nil, hsmIds: JSON.Text<[String]>? = nil, name: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.whats.app.business.account.messageTemplates.delete(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.DeleteQuery(hsmId: hsmId, hsmIds: hsmIds, name: name)
        )
    }
}
