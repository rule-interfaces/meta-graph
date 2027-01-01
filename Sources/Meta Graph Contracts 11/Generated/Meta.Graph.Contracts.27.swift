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

extension MetaGraphContracts11.Whats.App.Business.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct AssignedUsers: AssignedUsers.Interface, Sendable {
        public protocol Interface {
            func get(whatsAppBusinessAccountId: String, _ query: MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(
                whatsAppBusinessAccountId: String,
                _ request: MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Request.Create
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount
            func delete(whatsAppBusinessAccountId: String, _ query: MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers: HTTP.Interface {}

extension MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessAccountId
        "assigned_users"
        HTTP.Query.form(MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Request.GetQuery.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        "assigned_users"
        HTTP.Body.form(MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Request.Create.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.whatsAppBusinessAccountId
        "assigned_users"
        HTTP.Query.form(MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers {
    public enum Request {}
}

extension MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var business: String

        public init(business: String) {
            self.business = business
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var tasks: Meta.Graph.Encoded<[MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Request.Create.Tasks]>
        public var user: Int64

        public init(tasks: Meta.Graph.Encoded<[MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Request.Create.Tasks]>, user: Int64) {
            self.tasks = tasks
            self.user = user
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var user: Int64

        public init(user: Int64) {
            self.user = user
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Request.Create.Tasks {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DEVELOP": .develop
            case "MANAGE": .manage
            case "MANAGE_EXTENSIONS": .manageExtensions
            case "MANAGE_PHONE": .managePhone
            case "MANAGE_PHONE_ASSETS": .managePhoneAssets
            case "MANAGE_TEMPLATES": .manageTemplates
            case "MESSAGING": .messaging
            case "VIEW_COST": .viewCost
            case "VIEW_PHONE_ASSETS": .viewPhoneAssets
            case "VIEW_TEMPLATES": .viewTemplates
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .develop: "DEVELOP"
        case .manage: "MANAGE"
        case .manageExtensions: "MANAGE_EXTENSIONS"
        case .managePhone: "MANAGE_PHONE"
        case .managePhoneAssets: "MANAGE_PHONE_ASSETS"
        case .manageTemplates: "MANAGE_TEMPLATES"
        case .messaging: "MESSAGING"
        case .viewCost: "VIEW_COST"
        case .viewPhoneAssets: "VIEW_PHONE_ASSETS"
        case .viewTemplates: "VIEW_TEMPLATES"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers.Request.Create {
    public enum Tasks: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case develop
        case manage
        case manageExtensions
        case managePhone
        case managePhoneAssets
        case manageTemplates
        case messaging
        case viewCost
        case viewPhoneAssets
        case viewTemplates
        case other(String)
    }
}
