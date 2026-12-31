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
    public struct BusinessUser: Hashable, Sendable, JSON.Coded {
        public var business: Meta.Graph.Business?
        public var businessRoleRequest: Meta.Graph.BusinessRoleRequest?
        public var email: String?
        public var financePermission: String?
        public var firstName: String?
        public var id: String?
        public var ipPermission: String?
        public var lastName: String?
        public var markedForRemoval: Bool?
        public var name: String?
        public var pendingEmail: String?
        public var role: String?
        public var tasks: [String]?
        public var title: String?
        public var twoFacStatus: String?

        @inline(never)
        public init(
            business: Meta.Graph.Business? = nil,
            businessRoleRequest: Meta.Graph.BusinessRoleRequest? = nil,
            email: String? = nil,
            financePermission: String? = nil,
            firstName: String? = nil,
            id: String? = nil,
            ipPermission: String? = nil,
            lastName: String? = nil,
            markedForRemoval: Bool? = nil,
            name: String? = nil,
            pendingEmail: String? = nil,
            role: String? = nil,
            tasks: [String]? = nil,
            title: String? = nil,
            twoFacStatus: String? = nil
        ) {
            self.business = business
            self.businessRoleRequest = businessRoleRequest
            self.email = email
            self.financePermission = financePermission
            self.firstName = firstName
            self.id = id
            self.ipPermission = ipPermission
            self.lastName = lastName
            self.markedForRemoval = markedForRemoval
            self.name = name
            self.pendingEmail = pendingEmail
            self.role = role
            self.tasks = tasks
            self.title = title
            self.twoFacStatus = twoFacStatus
        }
    }
}
