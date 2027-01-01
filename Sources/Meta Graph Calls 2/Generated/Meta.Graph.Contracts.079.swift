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
import Meta_Graph_Contracts_6

extension Meta.Graph.Path.Custom.CustomAudience {
    public struct Health: Sendable {
        package let contract: MetaGraphContracts.API
        package let customAudienceId: String
    }
}

extension Meta.Graph.Path.Custom.CustomAudience {
    public var health: Meta.Graph.Path.Custom.CustomAudience.Health { .init(contract: contract, customAudienceId: customAudienceId) }
}

extension Meta.Graph.Path.Custom.CustomAudience.Health {
    public func get(
        calculatedDate: String? = nil,
        processedDate: String? = nil,
        valueAggregationDuration: Int64? = nil,
        valueCountry: String? = nil,
        valueCurrency: String? = nil,
        valueVersion: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.custom.audience.health.get(
            customAudienceId: self.customAudienceId,
            MetaGraphContracts6.Custom.Audience.Health.Request.GetQuery(
                calculatedDate: calculatedDate,
                processedDate: processedDate,
                valueAggregationDuration: valueAggregationDuration,
                valueCountry: valueCountry,
                valueCurrency: valueCurrency,
                valueVersion: valueVersion
            )
        )
    }
}
