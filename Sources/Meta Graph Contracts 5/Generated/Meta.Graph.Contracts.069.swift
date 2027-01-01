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

extension MetaGraphContracts5.Application {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Accounts: Accounts.Interface, Sendable {
        public protocol Interface {
            func get(applicationId: String, _ query: MetaGraphContracts5.Application.Accounts.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(applicationId: String, _ request: MetaGraphContracts5.Application.Accounts.Request.Create) async throws(Meta.Graph.Failure) -> JSON
            func delete(applicationId: String, _ query: MetaGraphContracts5.Application.Accounts.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts5.Application.Accounts: HTTP.Interface {}

extension MetaGraphContracts5.Application.Accounts.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.applicationId
        "accounts"
        HTTP.Query.form(MetaGraphContracts5.Application.Accounts.Request.GetQuery.self)
    }
}

extension MetaGraphContracts5.Application.Accounts.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "accounts"
        HTTP.Body.form(MetaGraphContracts5.Application.Accounts.Request.Create.self)
    }
}

extension MetaGraphContracts5.Application.Accounts.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.applicationId
        "accounts"
        HTTP.Query.form(MetaGraphContracts5.Application.Accounts.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts5.Application.Accounts {
    public enum Request {}
}

extension MetaGraphContracts5.Application.Accounts.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var type: String?

        public init(type: String? = nil) {
            self.type = type
        }
    }
}

extension MetaGraphContracts5.Application.Accounts.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var installed: Bool?
        public var minor: Bool?
        public var name: String?
        public var ownerAccessToken: String?
        public var permissions: Meta.Graph.Encoded<[Meta.Graph.Permission]>?
        public var type: String?
        public var uid: Int64?

        public init(
            installed: Bool? = nil,
            minor: Bool? = nil,
            name: String? = nil,
            ownerAccessToken: String? = nil,
            permissions: Meta.Graph.Encoded<[Meta.Graph.Permission]>? = nil,
            type: String? = nil,
            uid: Int64? = nil
        ) {
            self.installed = installed
            self.minor = minor
            self.name = name
            self.ownerAccessToken = ownerAccessToken
            self.permissions = permissions
            self.type = type
            self.uid = uid
        }
    }
}

extension MetaGraphContracts5.Application.Accounts.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var uid: Int64
        public var type: String?

        public init(uid: Int64, type: String? = nil) {
            self.uid = uid
            self.type = type
        }
    }
}
