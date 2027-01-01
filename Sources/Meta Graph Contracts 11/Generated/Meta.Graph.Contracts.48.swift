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
    public struct WelcomeMessageSequences: WelcomeMessageSequences.Interface, Sendable {
        public protocol Interface {
            func get(whatsAppBusinessAccountId: String, _ query: MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(whatsAppBusinessAccountId: String, _ request: MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Request.Create) async throws(Meta.Graph.Failure) -> JSON
            func delete(
                whatsAppBusinessAccountId: String,
                _ query: MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Request.DeleteQuery
            ) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences: HTTP.Interface {}

extension MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessAccountId
        "welcome_message_sequences"
        HTTP.Query.form(MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Request.GetQuery.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        "welcome_message_sequences"
        HTTP.Body.form(MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Request.Create.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.whatsAppBusinessAccountId
        "welcome_message_sequences"
        HTTP.Query.form(MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences {
    public enum Request {}
}

extension MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var appId: String?
        public var sequenceId: String?

        public init(appId: String? = nil, sequenceId: String? = nil) {
            self.appId = appId
            self.sequenceId = sequenceId
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var name: String?
        public var sequenceId: String?
        public var welcomeMessageSequence: Meta.Graph.Encoded<JSON>?

        public init(name: String? = nil, sequenceId: String? = nil, welcomeMessageSequence: Meta.Graph.Encoded<JSON>? = nil) {
            self.name = name
            self.sequenceId = sequenceId
            self.welcomeMessageSequence = welcomeMessageSequence
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var sequenceId: String

        public init(sequenceId: String) {
            self.sequenceId = sequenceId
        }
    }
}
