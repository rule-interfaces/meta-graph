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
    public struct MessengerLeadForms: MessengerLeadForms.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts3.Page.MessengerLeadForms.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
        }
    }
}

extension MetaGraphContracts3.Page.MessengerLeadForms: HTTP.Interface {}

extension MetaGraphContracts3.Page.MessengerLeadForms.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "messenger_lead_forms"
    }
}

extension MetaGraphContracts3.Page.MessengerLeadForms.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "messenger_lead_forms"
        HTTP.Body.form(MetaGraphContracts3.Page.MessengerLeadForms.Request.Create.self)
    }
}

extension MetaGraphContracts3.Page.MessengerLeadForms {
    public enum Request {}
}

extension MetaGraphContracts3.Page.MessengerLeadForms.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var stepList: [[String: String]]
        public var accountId: Int64?
        public var blockSendApi: Bool?
        public var exitKeyphrases: String?
        public var handoverAppId: Int64?
        public var handoverSummary: Bool?
        public var privacyUrl: String?
        public var reminderText: String?
        public var stopQuestionMessage: String?
        public var templateName: String?
        public var trackingParameters: [String: String]?

        public init(
            stepList: [[String: String]],
            accountId: Int64? = nil,
            blockSendApi: Bool? = nil,
            exitKeyphrases: String? = nil,
            handoverAppId: Int64? = nil,
            handoverSummary: Bool? = nil,
            privacyUrl: String? = nil,
            reminderText: String? = nil,
            stopQuestionMessage: String? = nil,
            templateName: String? = nil,
            trackingParameters: [String: String]? = nil
        ) {
            self.stepList = stepList
            self.accountId = accountId
            self.blockSendApi = blockSendApi
            self.exitKeyphrases = exitKeyphrases
            self.handoverAppId = handoverAppId
            self.handoverSummary = handoverSummary
            self.privacyUrl = privacyUrl
            self.reminderText = reminderText
            self.stopQuestionMessage = stopQuestionMessage
            self.templateName = templateName
            self.trackingParameters = trackingParameters
        }
    }
}
