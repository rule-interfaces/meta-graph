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

extension MetaGraphContracts10.Whats.App.Business.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Flows: Flows.Interface, Sendable {
        public protocol Interface {
            func get(whatsAppBusinessAccountId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(whatsAppBusinessAccountId: String, _ request: MetaGraphContracts10.Whats.App.Business.Account.Flows.Request.Create) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts10.Whats.App.Business.Account.Flows: HTTP.Interface {}

extension MetaGraphContracts10.Whats.App.Business.Account.Flows.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessAccountId
        "flows"
    }
}

extension MetaGraphContracts10.Whats.App.Business.Account.Flows.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        "flows"
        HTTP.Body.form(MetaGraphContracts10.Whats.App.Business.Account.Flows.Request.Create.self)
    }
}

extension MetaGraphContracts10.Whats.App.Business.Account.Flows {
    public enum Request {}
}

extension MetaGraphContracts10.Whats.App.Business.Account.Flows.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var categories: [MetaGraphContracts10.Whats.App.Business.Account.Flows.Request.Create.Categories]
        public var name: String
        public var cloneFlowId: String?
        public var endpointUri: String?
        public var flowJson: String?
        public var publish: Bool?

        public init(
            categories: [MetaGraphContracts10.Whats.App.Business.Account.Flows.Request.Create.Categories],
            name: String,
            cloneFlowId: String? = nil,
            endpointUri: String? = nil,
            flowJson: String? = nil,
            publish: Bool? = nil
        ) {
            self.categories = categories
            self.name = name
            self.cloneFlowId = cloneFlowId
            self.endpointUri = endpointUri
            self.flowJson = flowJson
            self.publish = publish
        }
    }
}

extension MetaGraphContracts10.Whats.App.Business.Account.Flows.Request.Create.Categories {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.Whats.App.Business.Account.Flows.Request.Create {
    public enum Categories: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case appointmentBooking = "APPOINTMENT_BOOKING"
        case contactUs = "CONTACT_US"
        case customerSupport = "CUSTOMER_SUPPORT"
        case leadGeneration = "LEAD_GENERATION"
        case other = "OTHER"
        case shopping = "SHOPPING"
        case signIn = "SIGN_IN"
        case signUp = "SIGN_UP"
        case survey = "SURVEY"
    }
}
