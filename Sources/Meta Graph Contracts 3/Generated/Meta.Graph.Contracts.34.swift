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

extension MetaGraphContracts3.Business {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ClientPages: ClientPages.Interface, Sendable {
        public protocol Interface {
            func get(businessId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(businessId: String, _ request: MetaGraphContracts3.Business.ClientPages.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Business
        }
    }
}

extension MetaGraphContracts3.Business.ClientPages: HTTP.Interface {}

extension MetaGraphContracts3.Business.ClientPages.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessId
        "client_pages"
    }
}

extension MetaGraphContracts3.Business.ClientPages.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "client_pages"
        HTTP.Body.form(MetaGraphContracts3.Business.ClientPages.Request.Create.self)
    }
}

extension MetaGraphContracts3.Business.ClientPages {
    public enum Request {}
}

extension MetaGraphContracts3.Business.ClientPages.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var pageId: Int64
        public var permittedTasks: Meta.Graph.Encoded<[MetaGraphContracts3.Business.ClientPages.Request.Create.PermittedTasks]>?

        public init(pageId: Int64, permittedTasks: Meta.Graph.Encoded<[MetaGraphContracts3.Business.ClientPages.Request.Create.PermittedTasks]>? = nil) {
            self.pageId = pageId
            self.permittedTasks = permittedTasks
        }
    }
}

extension MetaGraphContracts3.Business.ClientPages.Request.Create.PermittedTasks {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADVERTISE": .advertise
            case "ANALYZE": .analyze
            case "CREATE_CONTENT": .createContent
            case "GLOBAL_STRUCTURE_MANAGEMENT": .globalStructureManagement
            case "MANAGE": .manage
            case "MANAGE_LEADS": .manageLeads
            case "MESSAGING": .messaging
            case "MODERATE": .moderate
            case "MODERATE_COMMUNITY": .moderateCommunity
            case "PAGES_MESSAGING": .pagesMessaging
            case "PAGES_MESSAGING_SUBSCRIPTIONS": .pagesMessagingSubscriptions
            case "PROFILE_PLUS_ADVERTISE": .profilePlusAdvertise
            case "PROFILE_PLUS_ANALYZE": .profilePlusAnalyze
            case "PROFILE_PLUS_CREATE_CONTENT": .profilePlusCreateContent
            case "PROFILE_PLUS_CREATIVE_MANAGEMENT": .profilePlusCreativeManagement
            case "PROFILE_PLUS_CREATOR_MANAGEMENT": .profilePlusCreatorManagement
            case "PROFILE_PLUS_FACEBOOK_ACCESS": .profilePlusFacebookAccess
            case "PROFILE_PLUS_FULL_CONTROL": .profilePlusFullControl
            case "PROFILE_PLUS_GLOBAL_STRUCTURE_MANAGEMENT": .profilePlusGlobalStructureManagement
            case "PROFILE_PLUS_MANAGE": .profilePlusManage
            case "PROFILE_PLUS_MANAGE_LEADS": .profilePlusManageLeads
            case "PROFILE_PLUS_MESSAGING": .profilePlusMessaging
            case "PROFILE_PLUS_MODERATE": .profilePlusModerate
            case "PROFILE_PLUS_MODERATE_DELEGATE_COMMUNITY": .profilePlusModerateDelegateCommunity
            case "PROFILE_PLUS_REVENUE": .profilePlusRevenue
            case "READ_PAGE_MAILBOXES": .readPageMailboxes
            case "VIEW_MONETIZATION_INSIGHTS": .viewMonetizationInsights
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .advertise: "ADVERTISE"
        case .analyze: "ANALYZE"
        case .createContent: "CREATE_CONTENT"
        case .globalStructureManagement: "GLOBAL_STRUCTURE_MANAGEMENT"
        case .manage: "MANAGE"
        case .manageLeads: "MANAGE_LEADS"
        case .messaging: "MESSAGING"
        case .moderate: "MODERATE"
        case .moderateCommunity: "MODERATE_COMMUNITY"
        case .pagesMessaging: "PAGES_MESSAGING"
        case .pagesMessagingSubscriptions: "PAGES_MESSAGING_SUBSCRIPTIONS"
        case .profilePlusAdvertise: "PROFILE_PLUS_ADVERTISE"
        case .profilePlusAnalyze: "PROFILE_PLUS_ANALYZE"
        case .profilePlusCreateContent: "PROFILE_PLUS_CREATE_CONTENT"
        case .profilePlusCreativeManagement: "PROFILE_PLUS_CREATIVE_MANAGEMENT"
        case .profilePlusCreatorManagement: "PROFILE_PLUS_CREATOR_MANAGEMENT"
        case .profilePlusFacebookAccess: "PROFILE_PLUS_FACEBOOK_ACCESS"
        case .profilePlusFullControl: "PROFILE_PLUS_FULL_CONTROL"
        case .profilePlusGlobalStructureManagement: "PROFILE_PLUS_GLOBAL_STRUCTURE_MANAGEMENT"
        case .profilePlusManage: "PROFILE_PLUS_MANAGE"
        case .profilePlusManageLeads: "PROFILE_PLUS_MANAGE_LEADS"
        case .profilePlusMessaging: "PROFILE_PLUS_MESSAGING"
        case .profilePlusModerate: "PROFILE_PLUS_MODERATE"
        case .profilePlusModerateDelegateCommunity: "PROFILE_PLUS_MODERATE_DELEGATE_COMMUNITY"
        case .profilePlusRevenue: "PROFILE_PLUS_REVENUE"
        case .readPageMailboxes: "READ_PAGE_MAILBOXES"
        case .viewMonetizationInsights: "VIEW_MONETIZATION_INSIGHTS"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts3.Business.ClientPages.Request.Create {
    public enum PermittedTasks: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case advertise
        case analyze
        case createContent
        case globalStructureManagement
        case manage
        case manageLeads
        case messaging
        case moderate
        case moderateCommunity
        case pagesMessaging
        case pagesMessagingSubscriptions
        case profilePlusAdvertise
        case profilePlusAnalyze
        case profilePlusCreateContent
        case profilePlusCreativeManagement
        case profilePlusCreatorManagement
        case profilePlusFacebookAccess
        case profilePlusFullControl
        case profilePlusGlobalStructureManagement
        case profilePlusManage
        case profilePlusManageLeads
        case profilePlusMessaging
        case profilePlusModerate
        case profilePlusModerateDelegateCommunity
        case profilePlusRevenue
        case readPageMailboxes
        case viewMonetizationInsights
        case other(String)
    }
}
