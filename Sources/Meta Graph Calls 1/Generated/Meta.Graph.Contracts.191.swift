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
public import Meta_Graph_Contracts_11

extension Meta.Graph.Path.Ad.AdMonetizationProperty {
    public struct Adnetworkanalytics: Sendable {
        package let contract: MetaGraphContracts.API
        package let adMonetizationPropertyId: String
    }
}

extension Meta.Graph.Path.Ad.AdMonetizationProperty {
    public var adnetworkanalytics: Meta.Graph.Path.Ad.AdMonetizationProperty.Adnetworkanalytics { .init(contract: contract, adMonetizationPropertyId: adMonetizationPropertyId) }
}

extension Meta.Graph.Path.Ad.AdMonetizationProperty.Adnetworkanalytics {
    public func get(
        metrics: [MetaGraphContracts11.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.Metrics],
        aggregationPeriod: MetaGraphContracts11.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.AggregationPeriod? = nil,
        breakdowns: [MetaGraphContracts11.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.Breakdowns]? = nil,
        filters: [[String: String]]? = nil,
        limit: Int64? = nil,
        orderingColumn: MetaGraphContracts11.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.OrderingColumn? = nil,
        orderingType: MetaGraphContracts11.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.OrderingType? = nil,
        shouldIncludeUntil: Bool? = nil,
        since: String? = nil,
        until: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.monetizationProperty.adnetworkanalytics.get(
            adMonetizationPropertyId: self.adMonetizationPropertyId,
            MetaGraphContracts11.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery(
                metrics: metrics,
                aggregationPeriod: aggregationPeriod,
                breakdowns: breakdowns,
                filters: filters,
                limit: limit,
                orderingColumn: orderingColumn,
                orderingType: orderingType,
                shouldIncludeUntil: shouldIncludeUntil,
                since: since,
                until: until
            )
        )
    }

    public func create(
        metrics: [MetaGraphContracts11.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.Metrics],
        aggregationPeriod: MetaGraphContracts11.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.AggregationPeriod? = nil,
        breakdowns: [MetaGraphContracts11.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.Breakdowns]? = nil,
        filters: [[String: String]]? = nil,
        limit: Int64? = nil,
        orderingColumn: MetaGraphContracts11.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.OrderingColumn? = nil,
        orderingType: MetaGraphContracts11.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.OrderingType? = nil,
        since: String? = nil,
        until: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdMonetizationProperty {
        try await self.contract.ad.monetizationProperty.adnetworkanalytics.create(
            adMonetizationPropertyId: self.adMonetizationPropertyId,
            MetaGraphContracts11.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create(
                metrics: metrics,
                aggregationPeriod: aggregationPeriod,
                breakdowns: breakdowns,
                filters: filters,
                limit: limit,
                orderingColumn: orderingColumn,
                orderingType: orderingType,
                since: since,
                until: until
            )
        )
    }
}
