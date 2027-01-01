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

extension MetaGraphContracts8.Messenger {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct BusinessTemplate: BusinessTemplate.Interface, Sendable {
        public protocol Interface {
            func get(messengerBusinessTemplateId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.MessengerBusinessTemplate
            func update(
                messengerBusinessTemplateId: String,
                _ request: MetaGraphContracts8.Messenger.BusinessTemplate.Request.Update
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.MessengerBusinessTemplate
        }
    }
}

extension MetaGraphContracts8.Messenger.BusinessTemplate: HTTP.Interface {}

extension MetaGraphContracts8.Messenger.BusinessTemplate.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.messengerBusinessTemplateId
    }
}

extension MetaGraphContracts8.Messenger.BusinessTemplate.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.messengerBusinessTemplateId
        HTTP.Body.form(MetaGraphContracts8.Messenger.BusinessTemplate.Request.Update.self)
    }
}

extension MetaGraphContracts8.Messenger.BusinessTemplate {
    public enum Request {}
}

extension MetaGraphContracts8.Messenger.BusinessTemplate.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var components: Meta.Graph.Encoded<[JSON]>?
        public var parameterFormat: MetaGraphContracts8.Messenger.BusinessTemplate.Request.Update.ParameterFormat?

        public init(components: Meta.Graph.Encoded<[JSON]>? = nil, parameterFormat: MetaGraphContracts8.Messenger.BusinessTemplate.Request.Update.ParameterFormat? = nil) {
            self.components = components
            self.parameterFormat = parameterFormat
        }
    }
}

extension MetaGraphContracts8.Messenger.BusinessTemplate.Request.Update.ParameterFormat {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Messenger.BusinessTemplate.Request.Update {
    public enum ParameterFormat: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case named = "NAMED"
        case positional = "POSITIONAL"
    }
}
