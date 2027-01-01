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
public import Meta_Graph_Contracts_1
import Meta_Graph_Contracts_12
import Meta_Graph_Contracts_13

extension Meta.Graph.Path.Ad.AdAccount {
    public struct AssignedUsers: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountId: String
    }
}

extension Meta.Graph.Path.Ad.AdAccount {
    public var assignedUsers: Meta.Graph.Path.Ad.AdAccount.AssignedUsers { .init(contract: contract, adAccountId: adAccountId) }
}

extension Meta.Graph.Path.Ad.AdAccount.AssignedUsers {
    public func get(business: String) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.assignedUsers.get(adAccountId: self.adAccountId, MetaGraphContracts1.Ad.Account.AssignedUsers.Request.GetQuery(business: business))
    }

    public func create(user: Int64, tasks: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.AssignedUsers.Request.Create.Tasks]>? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccount {
        try await self.contract.ad.account.assignedUsers.create(adAccountId: self.adAccountId, MetaGraphContracts1.Ad.Account.AssignedUsers.Request.Create(user: user, tasks: tasks))
    }

    public func delete(user: Int64) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.assignedUsers.delete(adAccountId: self.adAccountId, MetaGraphContracts1.Ad.Account.AssignedUsers.Request.DeleteQuery(user: user))
    }
}
