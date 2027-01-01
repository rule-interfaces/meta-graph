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
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_4

extension Meta.Graph.Path.Business {
    public struct BusinessUser: Sendable {
        package let contract: MetaGraphContracts.API
        package let businessUserId: String
    }
}

extension Meta.Graph.Path.Business {
    public func businessUser(_ businessUserId: String) -> Meta.Graph.Path.Business.BusinessUser { .init(contract: contract, businessUserId: businessUserId) }
}

extension Meta.Graph.Path.Business.BusinessUser {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessUser { try await self.contract.business.user.get(businessUserId: self.businessUserId) }

    public func update(
        clearPendingEmail: Bool? = nil,
        email: String? = nil,
        firstName: String? = nil,
        lastName: String? = nil,
        pendingEmail: String? = nil,
        role: MetaGraphContracts4.Business.User.Request.Update.Role? = nil,
        skipVerificationEmail: Bool? = nil,
        tasks: Meta.Graph.Encoded<[MetaGraphContracts4.Business.User.Request.Update.Tasks]>? = nil,
        title: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessUser {
        try await self.contract.business.user.update(
            businessUserId: self.businessUserId,
            MetaGraphContracts4.Business.User.Request.Update(
                clearPendingEmail: clearPendingEmail,
                email: email,
                firstName: firstName,
                lastName: lastName,
                pendingEmail: pendingEmail,
                role: role,
                skipVerificationEmail: skipVerificationEmail,
                tasks: tasks,
                title: title
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.business.user.delete(businessUserId: self.businessUserId) }
}
