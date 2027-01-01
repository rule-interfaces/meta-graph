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
    public struct PricingAnalytics: Sendable {
        package let contract: MetaGraphContracts.API
        package let whatsAppBusinessAccountId: String
    }
}

extension Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount {
    public var pricingAnalytics: Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount.PricingAnalytics { .init(contract: contract, whatsAppBusinessAccountId: whatsAppBusinessAccountId) }
}

extension Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount.PricingAnalytics {
    public func get(
        end: Int64,
        granularity: MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Granularity,
        start: Int64,
        countryCodes: JSON.Text<[String]>? = nil,
        dimensions: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Dimensions]>? = nil,
        metricTypes: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.MetricTypes]>? = nil,
        phoneNumbers: JSON.Text<[String]>? = nil,
        pricingCategories: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingCategories]>? = nil,
        pricingTypes: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingTypes]>? = nil,
        tiers: JSON.Text<[String]>? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.whats.app.business.account.pricingAnalytics.get(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery(
                end: end,
                granularity: granularity,
                start: start,
                countryCodes: countryCodes,
                dimensions: dimensions,
                metricTypes: metricTypes,
                phoneNumbers: phoneNumbers,
                pricingCategories: pricingCategories,
                pricingTypes: pricingTypes,
                tiers: tiers
            )
        )
    }
}
