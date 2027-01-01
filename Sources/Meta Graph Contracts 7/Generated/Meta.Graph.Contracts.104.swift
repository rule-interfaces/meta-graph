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
    public struct MessengerProfile: MessengerProfile.Interface, Sendable {
        public protocol Interface {
            func get(igUserForIgOnlyApiId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(igUserForIgOnlyApiId: String, _ request: MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Request.Create) async throws(Meta.Graph.Failure) -> JSON
            func delete(igUserForIgOnlyApiId: String, _ query: MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile: HTTP.Interface {}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igUserForIgOnlyApiId
        "messenger_profile"
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserForIgOnlyApiId
        "messenger_profile"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Request.Create.self)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.igUserForIgOnlyApiId
        "messenger_profile"
        HTTP.Query.form(MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Request.DeleteQuery.self).minimum(1, "fields") { $0.fields.elements.count }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile {
    public enum Request {}
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var iceBreakers: Meta.Graph.Encoded<[JSON]>?
        public var persistentMenu: Meta.Graph.Encoded<[JSON]>?

        public init(iceBreakers: Meta.Graph.Encoded<[JSON]>? = nil, persistentMenu: Meta.Graph.Encoded<[JSON]>? = nil) {
            self.iceBreakers = iceBreakers
            self.persistentMenu = persistentMenu
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var fields: Meta.Graph.Joined<MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Request.DeleteQuery.FieldsValue>

        public init(fields: Meta.Graph.Joined<MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Request.DeleteQuery.FieldsValue>) {
            self.fields = fields
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Request.DeleteQuery.FieldsValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Request.DeleteQuery {
    public enum FieldsValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case accountLinkingUrl = "ACCOUNT_LINKING_URL"
        case commands = "COMMANDS"
        case description = "DESCRIPTION"
        case getStarted = "GET_STARTED"
        case homeUrl = "HOME_URL"
        case iceBreakers = "ICE_BREAKERS"
        case persistentMenu = "PERSISTENT_MENU"
        case platform = "PLATFORM"
        case subjectToNewEuPrivacyRules = "SUBJECT_TO_NEW_EU_PRIVACY_RULES"
        case title = "TITLE"
        case whitelistedDomains = "WHITELISTED_DOMAINS"
    }
}
