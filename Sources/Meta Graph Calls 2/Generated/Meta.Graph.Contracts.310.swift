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
public import Meta_Graph_Contracts_5

extension Meta.Graph.Path.Page.PagePost {
    public struct Insights: Sendable {
        package let contract: MetaGraphContracts.API
        package let pagePostId: String
    }
}

extension Meta.Graph.Path.Page.PagePost {
    public var insights: Meta.Graph.Path.Page.PagePost.Insights { .init(contract: contract, pagePostId: pagePostId) }
}

extension Meta.Graph.Path.Page.PagePost.Insights {
    public func get(
        datePreset: MetaGraphContracts5.Page.Post.Insights.Request.GetQuery.DatePreset? = nil,
        metric: JSON.Text<[JSON]>? = nil,
        period: MetaGraphContracts5.Page.Post.Insights.Request.GetQuery.Period? = nil,
        since: String? = nil,
        until: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.post.insights.get(
            pagePostId: self.pagePostId,
            MetaGraphContracts5.Page.Post.Insights.Request.GetQuery(datePreset: datePreset, metric: metric, period: period, since: since, until: until)
        )
    }
}
