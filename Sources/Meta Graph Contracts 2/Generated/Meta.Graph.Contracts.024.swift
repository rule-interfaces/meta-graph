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

extension MetaGraphContracts2.Business {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct BusinessUsers: BusinessUsers.Interface, Sendable {
        public protocol Interface {
            func get(businessId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(businessId: String, _ request: MetaGraphContracts2.Business.BusinessUsers.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessUser
        }
    }
}

extension MetaGraphContracts2.Business.BusinessUsers: HTTP.Interface {}

extension MetaGraphContracts2.Business.BusinessUsers.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessId
        "business_users"
    }
}

extension MetaGraphContracts2.Business.BusinessUsers.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "business_users"
        HTTP.Body.form(MetaGraphContracts2.Business.BusinessUsers.Request.Create.self)
    }
}

extension MetaGraphContracts2.Business.BusinessUsers {
    public enum Request {}
}

extension MetaGraphContracts2.Business.BusinessUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var email: String
        public var invitedUserType: [MetaGraphContracts2.Business.BusinessUsers.Request.Create.InvitedUserType]?
        public var role: MetaGraphContracts2.Business.BusinessUsers.Request.Create.Role?
        public var tasks: [MetaGraphContracts2.Business.BusinessUsers.Request.Create.Tasks]?

        public init(
            email: String,
            invitedUserType: [MetaGraphContracts2.Business.BusinessUsers.Request.Create.InvitedUserType]? = nil,
            role: MetaGraphContracts2.Business.BusinessUsers.Request.Create.Role? = nil,
            tasks: [MetaGraphContracts2.Business.BusinessUsers.Request.Create.Tasks]? = nil
        ) {
            self.email = email
            self.invitedUserType = invitedUserType
            self.role = role
            self.tasks = tasks
        }
    }
}

extension MetaGraphContracts2.Business.BusinessUsers.Request.Create.InvitedUserType {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Business.BusinessUsers.Request.Create.Role {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Business.BusinessUsers.Request.Create.Tasks {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Business.BusinessUsers.Request.Create {
    public enum InvitedUserType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case fb = "FB"
        case mwa = "MWA"
    }
}

extension MetaGraphContracts2.Business.BusinessUsers.Request.Create {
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

extension MetaGraphContracts2.Business.BusinessUsers.Request.Create {
    public enum Tasks: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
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
