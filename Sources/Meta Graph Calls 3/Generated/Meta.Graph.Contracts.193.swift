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
public import Meta_Graph_Contracts_5
public import Meta_Graph_Types_1

extension Meta.Graph.Path {
    public struct AdgroupStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let adgroupId: String
    }
}

extension Meta.Graph.Path {
    public func adgroup(_ adgroupId: String) -> Meta.Graph.Path.AdgroupStep { .init(contract: contract, adgroupId: adgroupId) }
}

extension Meta.Graph.Path.AdgroupStep {
    public func get(
        amCallTags: JSON.Text<[String: String]>? = nil,
        datePreset: MetaGraphContracts5.Adgroup.Request.GetQuery.DatePreset? = nil,
        fields: String? = nil,
        fromAdtable: Bool? = nil,
        reviewFeedbackBreakdown: Bool? = nil,
        timeRange: JSON.Text<[String: String]>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdgroupGet {
        try await self.contract.adgroup.get(
            adgroupId: self.adgroupId,
            MetaGraphContracts5.Adgroup.Request.GetQuery(
                amCallTags: amCallTags,
                datePreset: datePreset,
                fields: fields,
                fromAdtable: fromAdtable,
                reviewFeedbackBreakdown: reviewFeedbackBreakdown,
                timeRange: timeRange
            )
        )
    }
}
