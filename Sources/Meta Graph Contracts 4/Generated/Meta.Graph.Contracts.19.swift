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

extension MetaGraphContracts4.Business {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct User: User.Interface, Sendable {
        public protocol Interface {
            var assignedAdAccounts: MetaGraphContracts4.Business.User.AssignedAdAccounts { get }
            var assignedBusinessAssetGroups: MetaGraphContracts4.Business.User.AssignedBusinessAssetGroups { get }
            var assignedPages: MetaGraphContracts4.Business.User.AssignedPages { get }
            var assignedProductCatalogs: MetaGraphContracts4.Business.User.AssignedProductCatalogs { get }
            var assignedWhatsappBusinessAccounts: MetaGraphContracts4.Business.User.AssignedWhatsappBusinessAccounts { get }
            func get(businessUserId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessUser
            func update(businessUserId: String, _ request: MetaGraphContracts4.Business.User.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessUser
            func delete(businessUserId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Business.User: HTTP.Interface {}

extension MetaGraphContracts4.Business.User.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessUserId
    }
}

extension MetaGraphContracts4.Business.User.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessUserId
        HTTP.Body.form(MetaGraphContracts4.Business.User.Request.Update.self)
    }
}

extension MetaGraphContracts4.Business.User.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.businessUserId
    }
}

extension MetaGraphContracts4.Business.User {
    public enum Request {}
}

extension MetaGraphContracts4.Business.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var clearPendingEmail: Bool?
        public var email: String?
        public var firstName: String?
        public var lastName: String?
        public var pendingEmail: String?
        public var role: MetaGraphContracts4.Business.User.Request.Update.Role?
        public var skipVerificationEmail: Bool?
        public var tasks: Meta.Graph.Encoded<[MetaGraphContracts4.Business.User.Request.Update.Tasks]>?
        public var title: String?

        public init(
            clearPendingEmail: Bool? = nil,
            email: String? = nil,
            firstName: String? = nil,
            lastName: String? = nil,
            pendingEmail: String? = nil,
            role: MetaGraphContracts4.Business.User.Request.Update.Role? = nil,
            skipVerificationEmail: Bool? = nil,
            tasks: Meta.Graph.Encoded<[MetaGraphContracts4.Business.User.Request.Update.Tasks]>? = nil,
            title: String? = nil
        ) {
            self.clearPendingEmail = clearPendingEmail
            self.email = email
            self.firstName = firstName
            self.lastName = lastName
            self.pendingEmail = pendingEmail
            self.role = role
            self.skipVerificationEmail = skipVerificationEmail
            self.tasks = tasks
            self.title = title
        }
    }
}

extension MetaGraphContracts4.Business.User.Request.Update.Role {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Business.User.Request.Update.Tasks {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADMIN": .admin
            case "ADS_RIGHTS_REVIEWER": .adsRightsReviewer
            case "DEFAULT": .`default`
            case "DEVELOPER": .developer
            case "EMPLOYEE": .employee
            case "FINANCE_ANALYST": .financeAnalyst
            case "FINANCE_EDIT": .financeEdit
            case "FINANCE_EDITOR": .financeEditor
            case "FINANCE_VIEW": .financeView
            case "MANAGE": .manage
            case "PARTNER_CENTER_ADMIN": .partnerCenterAdmin
            case "PARTNER_CENTER_ANALYST": .partnerCenterAnalyst
            case "PARTNER_CENTER_EDUCATION": .partnerCenterEducation
            case "PARTNER_CENTER_MARKETING": .partnerCenterMarketing
            case "PARTNER_CENTER_OPERATIONS": .partnerCenterOperations
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .admin: "ADMIN"
        case .adsRightsReviewer: "ADS_RIGHTS_REVIEWER"
        case .`default`: "DEFAULT"
        case .developer: "DEVELOPER"
        case .employee: "EMPLOYEE"
        case .financeAnalyst: "FINANCE_ANALYST"
        case .financeEdit: "FINANCE_EDIT"
        case .financeEditor: "FINANCE_EDITOR"
        case .financeView: "FINANCE_VIEW"
        case .manage: "MANAGE"
        case .partnerCenterAdmin: "PARTNER_CENTER_ADMIN"
        case .partnerCenterAnalyst: "PARTNER_CENTER_ANALYST"
        case .partnerCenterEducation: "PARTNER_CENTER_EDUCATION"
        case .partnerCenterMarketing: "PARTNER_CENTER_MARKETING"
        case .partnerCenterOperations: "PARTNER_CENTER_OPERATIONS"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts4.Business.User.Request.Update {
    public enum Role: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case admin = "ADMIN"
        case adsRightsReviewer = "ADS_RIGHTS_REVIEWER"
        case `default` = "DEFAULT"
        case developer = "DEVELOPER"
        case employee = "EMPLOYEE"
        case financeAnalyst = "FINANCE_ANALYST"
        case financeEdit = "FINANCE_EDIT"
        case financeEditor = "FINANCE_EDITOR"
        case financeView = "FINANCE_VIEW"
        case manage = "MANAGE"
        case partnerCenterAdmin = "PARTNER_CENTER_ADMIN"
        case partnerCenterAnalyst = "PARTNER_CENTER_ANALYST"
        case partnerCenterEducation = "PARTNER_CENTER_EDUCATION"
        case partnerCenterMarketing = "PARTNER_CENTER_MARKETING"
        case partnerCenterOperations = "PARTNER_CENTER_OPERATIONS"
    }
}

extension MetaGraphContracts4.Business.User.Request.Update {
    public enum Tasks: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case admin
        case adsRightsReviewer
        case `default`
        case developer
        case employee
        case financeAnalyst
        case financeEdit
        case financeEditor
        case financeView
        case manage
        case partnerCenterAdmin
        case partnerCenterAnalyst
        case partnerCenterEducation
        case partnerCenterMarketing
        case partnerCenterOperations
        case other(String)
    }
}
