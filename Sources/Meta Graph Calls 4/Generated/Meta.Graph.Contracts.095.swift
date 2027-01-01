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
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_4

extension Meta.Graph.Path.PageStep {
    public struct Insights: Sendable {
        package let contract: MetaGraphContracts.API
        package let pageId: String
    }
}

extension Meta.Graph.Path.PageStep {
    public var insights: Meta.Graph.Path.PageStep.Insights { .init(contract: contract, pageId: pageId) }
}

extension Meta.Graph.Path.PageStep.Insights {
    public func get(
        breakdown: JSON.Text<[JSON]>? = nil,
        datePreset: MetaGraphContracts4.Page.Insights.Request.GetQuery.DatePreset? = nil,
        metric: JSON.Text<[JSON]>? = nil,
        period: MetaGraphContracts4.Page.Insights.Request.GetQuery.Period? = nil,
        showDescriptionFromApiDoc: Bool? = nil,
        since: String? = nil,
        until: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.insights.get(
            pageId: self.pageId,
            MetaGraphContracts4.Page.Insights.Request.GetQuery(
                breakdown: breakdown,
                datePreset: datePreset,
                metric: metric,
                period: period,
                showDescriptionFromApiDoc: showDescriptionFromApiDoc,
                since: since,
                until: until
            )
        )
    }
}
