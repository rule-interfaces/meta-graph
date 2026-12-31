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
public import Meta_Graph_Types_2

extension MetaGraphContracts3.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct AssignedUsers: AssignedUsers.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts3.Page.AssignedUsers.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts3.Page.AssignedUsers.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func delete(pageId: String, _ query: MetaGraphContracts3.Page.AssignedUsers.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts3.Page.AssignedUsers: HTTP.Interface {}

extension MetaGraphContracts3.Page.AssignedUsers.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "assigned_users"
        HTTP.Query.form(MetaGraphContracts3.Page.AssignedUsers.Request.GetQuery.self)
    }
}

extension MetaGraphContracts3.Page.AssignedUsers.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "assigned_users"
        HTTP.Body.form(MetaGraphContracts3.Page.AssignedUsers.Request.Create.self)
    }
}

extension MetaGraphContracts3.Page.AssignedUsers.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.pageId
        "assigned_users"
        HTTP.Query.form(MetaGraphContracts3.Page.AssignedUsers.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts3.Page.AssignedUsers {
    public enum Request {}
}

extension MetaGraphContracts3.Page.AssignedUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var business: String

        public init(business: String) {
            self.business = business
        }
    }
}

extension MetaGraphContracts3.Page.AssignedUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var user: Int64
        public var tasks: [MetaGraphContracts3.Page.AssignedUsers.Request.Create.Tasks]?

        public init(user: Int64, tasks: [MetaGraphContracts3.Page.AssignedUsers.Request.Create.Tasks]? = nil) {
            self.user = user
            self.tasks = tasks
        }
    }
}

extension MetaGraphContracts3.Page.AssignedUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var user: Int64

        public init(user: Int64) {
            self.user = user
        }
    }
}

extension MetaGraphContracts3.Page.AssignedUsers.Request.Create.Tasks {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Page.AssignedUsers.Request.Create {
    public enum Tasks: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case advertise = "ADVERTISE"
        case analyze = "ANALYZE"
        case createContent = "CREATE_CONTENT"
        case globalStructureManagement = "GLOBAL_STRUCTURE_MANAGEMENT"
        case manage = "MANAGE"
        case manageLeads = "MANAGE_LEADS"
        case messaging = "MESSAGING"
        case moderate = "MODERATE"
        case moderateCommunity = "MODERATE_COMMUNITY"
        case pagesMessaging = "PAGES_MESSAGING"
        case pagesMessagingSubscriptions = "PAGES_MESSAGING_SUBSCRIPTIONS"
        case profilePlusAdvertise = "PROFILE_PLUS_ADVERTISE"
        case profilePlusAnalyze = "PROFILE_PLUS_ANALYZE"
        case profilePlusCreateContent = "PROFILE_PLUS_CREATE_CONTENT"
        case profilePlusCreativeManagement = "PROFILE_PLUS_CREATIVE_MANAGEMENT"
        case profilePlusCreatorManagement = "PROFILE_PLUS_CREATOR_MANAGEMENT"
        case profilePlusFacebookAccess = "PROFILE_PLUS_FACEBOOK_ACCESS"
        case profilePlusFullControl = "PROFILE_PLUS_FULL_CONTROL"
        case profilePlusGlobalStructureManagement = "PROFILE_PLUS_GLOBAL_STRUCTURE_MANAGEMENT"
        case profilePlusManage = "PROFILE_PLUS_MANAGE"
        case profilePlusManageLeads = "PROFILE_PLUS_MANAGE_LEADS"
        case profilePlusMessaging = "PROFILE_PLUS_MESSAGING"
        case profilePlusModerate = "PROFILE_PLUS_MODERATE"
        case profilePlusModerateDelegateCommunity = "PROFILE_PLUS_MODERATE_DELEGATE_COMMUNITY"
        case profilePlusRevenue = "PROFILE_PLUS_REVENUE"
        case readPageMailboxes = "READ_PAGE_MAILBOXES"
        case viewMonetizationInsights = "VIEW_MONETIZATION_INSIGHTS"
    }
}
