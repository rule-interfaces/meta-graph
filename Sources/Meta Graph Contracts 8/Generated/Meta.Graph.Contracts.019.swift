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
import JSON
public import Meta_Graph_Types

extension MetaGraphContracts8 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct LeadgenForm: LeadgenForm.Interface, Sendable {
        public protocol Interface {
            var leads: MetaGraphContracts8.LeadgenForm.Leads { get }
            var testLeads: MetaGraphContracts8.LeadgenForm.TestLeads { get }
            func get(leadgenFormId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.LeadgenForm
            func update(leadgenFormId: String, _ request: MetaGraphContracts8.LeadgenForm.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.LeadgenForm
        }
    }
}

extension MetaGraphContracts8.LeadgenForm: HTTP.Interface {}

extension MetaGraphContracts8.LeadgenForm.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.leadgenFormId
    }
}

extension MetaGraphContracts8.LeadgenForm.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.leadgenFormId
        HTTP.Body.form(MetaGraphContracts8.LeadgenForm.Request.Update.self)
    }
}

extension MetaGraphContracts8.LeadgenForm {
    public enum Request {}
}

extension MetaGraphContracts8.LeadgenForm.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var status: MetaGraphContracts8.LeadgenForm.Request.Update.Status?

        public init(status: MetaGraphContracts8.LeadgenForm.Request.Update.Status? = nil) {
            self.status = status
        }
    }
}

extension MetaGraphContracts8.LeadgenForm.Request.Update.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.LeadgenForm.Request.Update {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case archived = "ARCHIVED"
        case deleted = "DELETED"
        case draft = "DRAFT"
    }
}
