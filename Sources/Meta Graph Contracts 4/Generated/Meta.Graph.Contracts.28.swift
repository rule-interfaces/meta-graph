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
    public struct Blocked: Blocked.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts4.Page.Blocked.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.Blocked.Request.Create) async throws(Meta.Graph.Failure) -> JSON
            func delete(pageId: String, _ query: MetaGraphContracts4.Page.Blocked.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Page.Blocked: HTTP.Interface {}

extension MetaGraphContracts4.Page.Blocked.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "blocked"
        HTTP.Query.form(MetaGraphContracts4.Page.Blocked.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Page.Blocked.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "blocked"
        HTTP.Body.form(MetaGraphContracts4.Page.Blocked.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.Blocked.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.pageId
        "blocked"
        HTTP.Query.form(MetaGraphContracts4.Page.Blocked.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts4.Page.Blocked {
    public enum Request {}
}

extension MetaGraphContracts4.Page.Blocked.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var uid: Int64?
        public var user: Int64?

        public init(uid: Int64? = nil, user: Int64? = nil) {
            self.uid = uid
            self.user = user
        }
    }
}

extension MetaGraphContracts4.Page.Blocked.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var asid: Meta.Graph.Encoded<[String]>?
        public var psid: Meta.Graph.Encoded<[Int64]>?
        public var uid: Meta.Graph.Encoded<[String]>?
        public var user: Meta.Graph.Encoded<[String]>?

        public init(asid: Meta.Graph.Encoded<[String]>? = nil, psid: Meta.Graph.Encoded<[Int64]>? = nil, uid: Meta.Graph.Encoded<[String]>? = nil, user: Meta.Graph.Encoded<[String]>? = nil) {
            self.asid = asid
            self.psid = psid
            self.uid = uid
            self.user = user
        }
    }
}

extension MetaGraphContracts4.Page.Blocked.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var asid: String?
        public var psid: Int64?
        public var uid: Int64?
        public var user: Int64?

        public init(asid: String? = nil, psid: Int64? = nil, uid: Int64? = nil, user: Int64? = nil) {
            self.asid = asid
            self.psid = psid
            self.uid = uid
            self.user = user
        }
    }
}
