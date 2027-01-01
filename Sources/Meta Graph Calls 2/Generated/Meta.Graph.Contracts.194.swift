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
public import Meta_Graph_Contracts_7
public import Meta_Graph_Types_1

extension Meta.Graph.Path.Ig.IgUser {
    public struct WelcomeMessageFlows: Sendable {
        package let contract: MetaGraphContracts.API
        package let igUserId: String
    }
}

extension Meta.Graph.Path.Ig.IgUser {
    public var welcomeMessageFlows: Meta.Graph.Path.Ig.IgUser.WelcomeMessageFlows { .init(contract: contract, igUserId: igUserId) }
}

extension Meta.Graph.Path.Ig.IgUser.WelcomeMessageFlows {
    public func get(appId: String? = nil, flowId: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.welcomeMessageFlows.get(igUserId: self.igUserId, MetaGraphContracts7.Ig.User.WelcomeMessageFlows.Request.GetQuery(appId: appId, flowId: flowId))
    }

    public func create(
        eligiblePlatforms: Meta.Graph.Encoded<[MetaGraphContracts7.Ig.User.WelcomeMessageFlows.Request.Create.EligiblePlatforms]>? = nil,
        flowId: String? = nil,
        name: String? = nil,
        welcomeMessageFlow: Meta.Graph.Encoded<[JSON]>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ShadowIGUserCTXPartnerAppWelcomeMessageFlow {
        try await self.contract.ig.user.welcomeMessageFlows.create(
            igUserId: self.igUserId,
            MetaGraphContracts7.Ig.User.WelcomeMessageFlows.Request.Create(eligiblePlatforms: eligiblePlatforms, flowId: flowId, name: name, welcomeMessageFlow: welcomeMessageFlow)
        )
    }

    public func delete(flowId: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.welcomeMessageFlows.delete(igUserId: self.igUserId, MetaGraphContracts7.Ig.User.WelcomeMessageFlows.Request.DeleteQuery(flowId: flowId))
    }
}
