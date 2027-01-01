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

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct WelcomeMessageFlows: WelcomeMessageFlows.Interface, Sendable {
        public protocol Interface {
            func get(igUserForIgOnlyApiId: String, _ query: MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(igUserForIgOnlyApiId: String, _ request: MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Request.Create) async throws(Meta.Graph.Failure) -> JSON
            func delete(igUserForIgOnlyApiId: String, _ query: MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows: HTTP.Interface {}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igUserForIgOnlyApiId
        "welcome_message_flows"
        HTTP.Query.form(MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Request.GetQuery.self)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserForIgOnlyApiId
        "welcome_message_flows"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Request.Create.self)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.igUserForIgOnlyApiId
        "welcome_message_flows"
        HTTP.Query.form(MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows {
    public enum Request {}
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var appId: String?
        public var flowId: String?

        public init(appId: String? = nil, flowId: String? = nil) {
            self.appId = appId
            self.flowId = flowId
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var eligiblePlatforms: Meta.Graph.Encoded<[MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Request.Create.EligiblePlatforms]>?
        public var flowId: String?
        public var name: String?
        public var welcomeMessageFlow: Meta.Graph.Encoded<[JSON]>?

        public init(
            eligiblePlatforms: Meta.Graph.Encoded<[MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Request.Create.EligiblePlatforms]>? = nil,
            flowId: String? = nil,
            name: String? = nil,
            welcomeMessageFlow: Meta.Graph.Encoded<[JSON]>? = nil
        ) {
            self.eligiblePlatforms = eligiblePlatforms
            self.flowId = flowId
            self.name = name
            self.welcomeMessageFlow = welcomeMessageFlow
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var flowId: String?

        public init(flowId: String? = nil) {
            self.flowId = flowId
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Request.Create.EligiblePlatforms {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "INSTAGRAM": .instagram
            case "MESSENGER": .messenger
            case "WHATSAPP": .whatsapp
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .instagram: "INSTAGRAM"
        case .messenger: "MESSENGER"
        case .whatsapp: "WHATSAPP"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Request.Create {
    public enum EligiblePlatforms: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case instagram
        case messenger
        case whatsapp
        case other(String)
    }
}
