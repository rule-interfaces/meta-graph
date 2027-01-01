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

extension MetaGraphContracts4.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct MessengerProfile: MessengerProfile.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts4.Page.MessengerProfile.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.MessengerProfile.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func delete(pageId: String, _ query: MetaGraphContracts4.Page.MessengerProfile.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Page.MessengerProfile: HTTP.Interface {}

extension MetaGraphContracts4.Page.MessengerProfile.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "messenger_profile"
        HTTP.Query.form(MetaGraphContracts4.Page.MessengerProfile.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Page.MessengerProfile.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "messenger_profile"
        HTTP.Body.form(MetaGraphContracts4.Page.MessengerProfile.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.MessengerProfile.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.pageId
        "messenger_profile"
        HTTP.Query.form(MetaGraphContracts4.Page.MessengerProfile.Request.DeleteQuery.self).minimum(1, "fields") { $0.fields.elements.count }
    }
}

extension MetaGraphContracts4.Page.MessengerProfile {
    public enum Request {}
}

extension MetaGraphContracts4.Page.MessengerProfile.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var platform: MetaGraphContracts4.Page.MessengerProfile.Request.GetQuery.Platform?

        public init(platform: MetaGraphContracts4.Page.MessengerProfile.Request.GetQuery.Platform? = nil) {
            self.platform = platform
        }
    }
}

extension MetaGraphContracts4.Page.MessengerProfile.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var accountLinkingUrl: String?
        public var commands: Meta.Graph.Encoded<[JSON]>?
        public var description: Meta.Graph.Encoded<[JSON]>?
        public var getStarted: Meta.Graph.Encoded<JSON>?
        public var iceBreakers: Meta.Graph.Encoded<[JSON]>?
        public var persistentMenu: Meta.Graph.Encoded<[JSON]>?
        public var platform: MetaGraphContracts4.Page.MessengerProfile.Request.Create.Platform?
        public var whitelistedDomains: Meta.Graph.Encoded<[String]>?

        public init(
            accountLinkingUrl: String? = nil,
            commands: Meta.Graph.Encoded<[JSON]>? = nil,
            description: Meta.Graph.Encoded<[JSON]>? = nil,
            getStarted: Meta.Graph.Encoded<JSON>? = nil,
            iceBreakers: Meta.Graph.Encoded<[JSON]>? = nil,
            persistentMenu: Meta.Graph.Encoded<[JSON]>? = nil,
            platform: MetaGraphContracts4.Page.MessengerProfile.Request.Create.Platform? = nil,
            whitelistedDomains: Meta.Graph.Encoded<[String]>? = nil
        ) {
            self.accountLinkingUrl = accountLinkingUrl
            self.commands = commands
            self.description = description
            self.getStarted = getStarted
            self.iceBreakers = iceBreakers
            self.persistentMenu = persistentMenu
            self.platform = platform
            self.whitelistedDomains = whitelistedDomains
        }
    }
}

extension MetaGraphContracts4.Page.MessengerProfile.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var fields: Meta.Graph.Joined<MetaGraphContracts4.Page.MessengerProfile.Request.DeleteQuery.FieldsValue>
        public var platform: MetaGraphContracts4.Page.MessengerProfile.Request.DeleteQuery.Platform?

        public init(
            fields: Meta.Graph.Joined<MetaGraphContracts4.Page.MessengerProfile.Request.DeleteQuery.FieldsValue>,
            platform: MetaGraphContracts4.Page.MessengerProfile.Request.DeleteQuery.Platform? = nil
        ) {
            self.fields = fields
            self.platform = platform
        }
    }
}

extension MetaGraphContracts4.Page.MessengerProfile.Request.GetQuery.Platform {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.MessengerProfile.Request.GetQuery {
    public enum Platform: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case instagram = "INSTAGRAM"
        case messenger = "MESSENGER"
    }
}

extension MetaGraphContracts4.Page.MessengerProfile.Request.Create.Platform {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.MessengerProfile.Request.Create {
    public enum Platform: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case instagram = "INSTAGRAM"
        case messenger = "MESSENGER"
    }
}

extension MetaGraphContracts4.Page.MessengerProfile.Request.DeleteQuery.FieldsValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.MessengerProfile.Request.DeleteQuery.Platform {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.MessengerProfile.Request.DeleteQuery {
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

extension MetaGraphContracts4.Page.MessengerProfile.Request.DeleteQuery {
    public enum Platform: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case instagram = "INSTAGRAM"
        case messenger = "MESSENGER"
    }
}
