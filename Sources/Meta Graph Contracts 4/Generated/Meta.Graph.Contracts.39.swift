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
public import Form_JSON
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
    public struct CustomUserSettings: CustomUserSettings.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts4.Page.CustomUserSettings.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.CustomUserSettings.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func delete(pageId: String, _ query: MetaGraphContracts4.Page.CustomUserSettings.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Page.CustomUserSettings: HTTP.Interface {}

extension MetaGraphContracts4.Page.CustomUserSettings.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "custom_user_settings"
        HTTP.Query.form(MetaGraphContracts4.Page.CustomUserSettings.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Page.CustomUserSettings.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "custom_user_settings"
        HTTP.Body.form(MetaGraphContracts4.Page.CustomUserSettings.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.CustomUserSettings.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.pageId
        "custom_user_settings"
        HTTP.Query.form(MetaGraphContracts4.Page.CustomUserSettings.Request.DeleteQuery.self).minimum(1, "params") { $0.params.value.count }
    }
}

extension MetaGraphContracts4.Page.CustomUserSettings {
    public enum Request {}
}

extension MetaGraphContracts4.Page.CustomUserSettings.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var psid: String

        public init(psid: String) {
            self.psid = psid
        }
    }
}

extension MetaGraphContracts4.Page.CustomUserSettings.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var psid: String
        public var persistentMenu: Meta.Graph.Encoded<[JSON]>?

        public init(psid: String, persistentMenu: Meta.Graph.Encoded<[JSON]>? = nil) {
            self.psid = psid
            self.persistentMenu = persistentMenu
        }
    }
}

extension MetaGraphContracts4.Page.CustomUserSettings.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var params: JSON.Text<[String]>
        public var psid: String

        public init(params: JSON.Text<[String]>, psid: String) {
            self.params = params
            self.psid = psid
        }
    }
}
