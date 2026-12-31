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
public import JSON_Macros
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct BusinessRoleRequest: Hashable, Sendable, JSON.Coded {
        public var createdBy: JSON?
        public var createdTime: String?
        public var email: String?
        public var expirationTime: String?
        public var expiryTime: String?
        public var financeRole: String?
        public var id: String?
        public var inviteLink: String?
        public var invitedUserType: [String]?
        public var ipRole: String?
        public var owner: Meta.Graph.Business?
        public var role: String?
        public var status: String?
        public var tasks: [String]?
        public var updatedBy: JSON?
        public var updatedTime: String?

        @inline(never)
        public init(
            createdBy: JSON? = nil,
            createdTime: String? = nil,
            email: String? = nil,
            expirationTime: String? = nil,
            expiryTime: String? = nil,
            financeRole: String? = nil,
            id: String? = nil,
            inviteLink: String? = nil,
            invitedUserType: [String]? = nil,
            ipRole: String? = nil,
            owner: Meta.Graph.Business? = nil,
            role: String? = nil,
            status: String? = nil,
            tasks: [String]? = nil,
            updatedBy: JSON? = nil,
            updatedTime: String? = nil
        ) {
            self.createdBy = createdBy
            self.createdTime = createdTime
            self.email = email
            self.expirationTime = expirationTime
            self.expiryTime = expiryTime
            self.financeRole = financeRole
            self.id = id
            self.inviteLink = inviteLink
            self.invitedUserType = invitedUserType
            self.ipRole = ipRole
            self.owner = owner
            self.role = role
            self.status = status
            self.tasks = tasks
            self.updatedBy = updatedBy
            self.updatedTime = updatedTime
        }
    }
}
