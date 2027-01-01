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
public import Meta_Graph_Types_1

extension MetaGraphContracts5.Application {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Permissions: Permissions.Interface, Sendable {
        public protocol Interface {
            func get(applicationId: String, _ query: MetaGraphContracts5.Application.Permissions.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts5.Application.Permissions: HTTP.Interface {}

extension MetaGraphContracts5.Application.Permissions.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.applicationId
        "permissions"
        HTTP.Query.form(MetaGraphContracts5.Application.Permissions.Request.GetQuery.self)
    }
}

extension MetaGraphContracts5.Application.Permissions {
    public enum Request {}
}

extension MetaGraphContracts5.Application.Permissions.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var androidKeyHash: String?
        public var iosBundleId: String?
        public var permission: JSON.Text<[Meta.Graph.Permission]>?
        public var proxiedAppId: Int64?
        public var status: JSON.Text<[MetaGraphContracts5.Application.Permissions.Request.GetQuery.Status]>?

        public init(
            androidKeyHash: String? = nil,
            iosBundleId: String? = nil,
            permission: JSON.Text<[Meta.Graph.Permission]>? = nil,
            proxiedAppId: Int64? = nil,
            status: JSON.Text<[MetaGraphContracts5.Application.Permissions.Request.GetQuery.Status]>? = nil
        ) {
            self.androidKeyHash = androidKeyHash
            self.iosBundleId = iosBundleId
            self.permission = permission
            self.proxiedAppId = proxiedAppId
            self.status = status
        }
    }
}

extension MetaGraphContracts5.Application.Permissions.Request.GetQuery.Status {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "live": .live
            case "unapproved": .unapproved
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .live: "live"
        case .unapproved: "unapproved"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts5.Application.Permissions.Request.GetQuery {
    public enum Status: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case live
        case unapproved
        case other(String)
    }
}
