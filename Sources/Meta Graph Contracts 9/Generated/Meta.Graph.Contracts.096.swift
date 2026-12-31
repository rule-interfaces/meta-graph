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
public import Meta_Graph_Types_2

extension MetaGraphContracts9 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Url: Url.Interface, Sendable {
        public protocol Interface {
            func get(urlId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.URL
            func update(urlId: String, _ request: MetaGraphContracts9.Url.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.URL
        }
    }
}

extension MetaGraphContracts9.Url: HTTP.Interface {}

extension MetaGraphContracts9.Url.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.urlId
    }
}

extension MetaGraphContracts9.Url.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.urlId
        HTTP.Body.form(MetaGraphContracts9.Url.Request.Update.self)
    }
}

extension MetaGraphContracts9.Url {
    public enum Request {}
}

extension MetaGraphContracts9.Url.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var blacklist: Bool?
        public var denylist: Bool?
        public var hmac: String?
        public var locale: [String]?
        public var scopes: [MetaGraphContracts9.Url.Request.Update.Scopes]?
        public var ts: String?

        public init(blacklist: Bool? = nil, denylist: Bool? = nil, hmac: String? = nil, locale: [String]? = nil, scopes: [MetaGraphContracts9.Url.Request.Update.Scopes]? = nil, ts: String? = nil) {
            self.blacklist = blacklist
            self.denylist = denylist
            self.hmac = hmac
            self.locale = locale
            self.scopes = scopes
            self.ts = ts
        }
    }
}

extension MetaGraphContracts9.Url.Request.Update.Scopes {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.Url.Request.Update {
    public enum Scopes: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case newsTab = "NEWS_TAB"
        case newsTabDevEnv = "NEWS_TAB_DEV_ENV"
    }
}
