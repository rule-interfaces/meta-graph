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

extension Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount {
    public struct PaymentConfiguration: Sendable {
        package let contract: MetaGraphContracts.API
        package let whatsAppBusinessAccountId: String
    }
}

extension Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount {
    public var paymentConfiguration: Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount.PaymentConfiguration {
        .init(contract: contract, whatsAppBusinessAccountId: whatsAppBusinessAccountId)
    }
}

extension Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount.PaymentConfiguration {
    public func get(configurationName: String) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.whats.app.business.account.paymentConfiguration.get(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.GetQuery(configurationName: configurationName)
        )
    }

    public func create(
        configurationName: String,
        dataEndpointUrl: String? = nil,
        merchantCategoryCode: String? = nil,
        merchantVpa: String? = nil,
        providerName: MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.Create.ProviderName? = nil,
        purposeCode: String? = nil,
        redirectUrl: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount {
        try await self.contract.whats.app.business.account.paymentConfiguration.create(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.Create(
                configurationName: configurationName,
                dataEndpointUrl: dataEndpointUrl,
                merchantCategoryCode: merchantCategoryCode,
                merchantVpa: merchantVpa,
                providerName: providerName,
                purposeCode: purposeCode,
                redirectUrl: redirectUrl
            )
        )
    }

    public func delete(configurationName: String) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.whats.app.business.account.paymentConfiguration.delete(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.DeleteQuery(configurationName: configurationName)
        )
    }
}
