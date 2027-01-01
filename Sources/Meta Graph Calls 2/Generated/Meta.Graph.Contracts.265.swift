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
public import Meta_Graph_Contracts_8

extension Meta.Graph.Path.Offline.Conversion.Data.OfflineConversionDataSet {
    public struct Stats: Sendable {
        package let contract: MetaGraphContracts.API
        package let offlineConversionDataSetId: String
    }
}

extension Meta.Graph.Path.Offline.Conversion.Data.OfflineConversionDataSet {
    public var stats: Meta.Graph.Path.Offline.Conversion.Data.OfflineConversionDataSet.Stats { .init(contract: contract, offlineConversionDataSetId: offlineConversionDataSetId) }
}

extension Meta.Graph.Path.Offline.Conversion.Data.OfflineConversionDataSet.Stats {
    public func get(
        aggrTime: MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request.GetQuery.AggrTime? = nil,
        end: Int64? = nil,
        granularity: MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request.GetQuery.Granularity? = nil,
        skipEmptyValues: Bool? = nil,
        start: Int64? = nil,
        userTimezoneId: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.offline.conversion.data.set.stats.get(
            offlineConversionDataSetId: self.offlineConversionDataSetId,
            MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request.GetQuery(
                aggrTime: aggrTime,
                end: end,
                granularity: granularity,
                skipEmptyValues: skipEmptyValues,
                start: start,
                userTimezoneId: userTimezoneId
            )
        )
    }
}
