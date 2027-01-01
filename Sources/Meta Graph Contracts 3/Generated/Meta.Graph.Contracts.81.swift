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
    public struct SystemUsers: SystemUsers.Interface, Sendable {
        public protocol Interface {
            func get(businessId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(businessId: String, _ request: MetaGraphContracts3.Business.SystemUsers.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.SystemUser
        }
    }
}

extension MetaGraphContracts3.Business.SystemUsers: HTTP.Interface {}

extension MetaGraphContracts3.Business.SystemUsers.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessId
        "system_users"
    }
}

extension MetaGraphContracts3.Business.SystemUsers.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "system_users"
        HTTP.Body.form(MetaGraphContracts3.Business.SystemUsers.Request.Create.self)
    }
}

extension MetaGraphContracts3.Business.SystemUsers {
    public enum Request {}
}

extension MetaGraphContracts3.Business.SystemUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var name: String
        public var role: MetaGraphContracts3.Business.SystemUsers.Request.Create.Role?
        public var systemUserId: Int64?

        public init(name: String, role: MetaGraphContracts3.Business.SystemUsers.Request.Create.Role? = nil, systemUserId: Int64? = nil) {
            self.name = name
            self.role = role
            self.systemUserId = systemUserId
        }
    }
}

extension MetaGraphContracts3.Business.SystemUsers.Request.Create.Role {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Business.SystemUsers.Request.Create {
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
