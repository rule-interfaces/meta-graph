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
public import Meta_Graph_Types_2

extension Meta.Graph.Path.GroupStep {
    public struct Members: Sendable {
        package let contract: MetaGraphContracts.API
        package let groupId: String
    }
}

extension Meta.Graph.Path.GroupStep {
    public var members: Meta.Graph.Path.GroupStep.Members { .init(contract: contract, groupId: groupId) }
}

extension Meta.Graph.Path.GroupStep.Members {
    public func create(email: String? = nil, from: Int64? = nil, member: Int64? = nil, rate: Int64? = nil, source: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.User {
        try await self.contract.group.members.create(groupId: self.groupId, MetaGraphContracts6.Group.Members.Request.Create(email: email, from: from, member: member, rate: rate, source: source))
    }

    public func delete(email: String? = nil, member: Int64? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.group.members.delete(groupId: self.groupId, MetaGraphContracts6.Group.Members.Request.DeleteQuery(email: email, member: member))
    }
}
