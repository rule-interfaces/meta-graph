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

public import Form
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension MetaGraphContracts8.ProductCatalog {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct AssignedUsers: AssignedUsers.Interface, Sendable {
        public protocol Interface {
            func get(productCatalogId: String, _ query: MetaGraphContracts8.ProductCatalog.AssignedUsers.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(productCatalogId: String, _ request: MetaGraphContracts8.ProductCatalog.AssignedUsers.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog
            func delete(productCatalogId: String, _ query: MetaGraphContracts8.ProductCatalog.AssignedUsers.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
            func assignedUsers(
                productCatalogAssignedUsersId: String,
                _ request: MetaGraphContracts8.ProductCatalog.AssignedUsers.Request.AssignedUsers
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalogAssignedUsersPost
        }
    }
}

extension MetaGraphContracts8.ProductCatalog.AssignedUsers: HTTP.Interface {}

extension MetaGraphContracts8.ProductCatalog.AssignedUsers.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productCatalogId
        "assigned_users"
        HTTP.Query.form(MetaGraphContracts8.ProductCatalog.AssignedUsers.Request.GetQuery.self)
    }
}

extension MetaGraphContracts8.ProductCatalog.AssignedUsers.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "assigned_users"
        HTTP.Body.form(MetaGraphContracts8.ProductCatalog.AssignedUsers.Request.Create.self)
    }
}

extension MetaGraphContracts8.ProductCatalog.AssignedUsers.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.productCatalogId
        "assigned_users"
        HTTP.Query.form(MetaGraphContracts8.ProductCatalog.AssignedUsers.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts8.ProductCatalog.AssignedUsers.AssignedUsers: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogAssignedUsersId
        "assigned_users"
        HTTP.Body.form(MetaGraphContracts8.ProductCatalog.AssignedUsers.Request.AssignedUsers.self)
    }
}

extension MetaGraphContracts8.ProductCatalog.AssignedUsers {
    public enum Request {}
}

extension MetaGraphContracts8.ProductCatalog.AssignedUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var business: String

        public init(business: String) {
            self.business = business
        }
    }
}

extension MetaGraphContracts8.ProductCatalog.AssignedUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var tasks: [MetaGraphContracts8.ProductCatalog.AssignedUsers.Request.Create.Tasks]
        public var user: Int64

        public init(tasks: [MetaGraphContracts8.ProductCatalog.AssignedUsers.Request.Create.Tasks], user: Int64) {
            self.tasks = tasks
            self.user = user
        }
    }
}

extension MetaGraphContracts8.ProductCatalog.AssignedUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var user: Int64

        public init(user: Int64) {
            self.user = user
        }
    }
}

extension MetaGraphContracts8.ProductCatalog.AssignedUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AssignedUsers: Hashable, Sendable, Form.Coded {
        public var fields: String?
        public var role: String?
        public var tasks: [String]?
        public var user: String?

        public init(fields: String? = nil, role: String? = nil, tasks: [String]? = nil, user: String? = nil) {
            self.fields = fields
            self.role = role
            self.tasks = tasks
            self.user = user
        }
    }
}

extension MetaGraphContracts8.ProductCatalog.AssignedUsers.Request.Create.Tasks {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.ProductCatalog.AssignedUsers.Request.Create {
    public enum Tasks: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case aaAnalyze = "AA_ANALYZE"
        case advertise = "ADVERTISE"
        case manage = "MANAGE"
        case manageAr = "MANAGE_AR"
    }
}
