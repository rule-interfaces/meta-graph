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
public import Meta_Graph_Types_2

extension MetaGraphContracts6.Group {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Members: Members.Interface, Sendable {
        public protocol Interface {
            func create(groupId: String, _ request: MetaGraphContracts6.Group.Members.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func delete(groupId: String, _ query: MetaGraphContracts6.Group.Members.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.Group.Members: HTTP.Interface {}

extension MetaGraphContracts6.Group.Members.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.groupId
        "members"
        HTTP.Body.form(MetaGraphContracts6.Group.Members.Request.Create.self)
    }
}

extension MetaGraphContracts6.Group.Members.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.groupId
        "members"
        HTTP.Query.form(MetaGraphContracts6.Group.Members.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts6.Group.Members {
    public enum Request {}
}

extension MetaGraphContracts6.Group.Members.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var email: String?
        public var from: Int64?
        public var member: Int64?
        public var rate: Int64?
        public var source: String?

        public init(email: String? = nil, from: Int64? = nil, member: Int64? = nil, rate: Int64? = nil, source: String? = nil) {
            self.email = email
            self.from = from
            self.member = member
            self.rate = rate
            self.source = source
        }
    }
}

extension MetaGraphContracts6.Group.Members.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var email: String?
        public var member: Int64?

        public init(email: String? = nil, member: Int64? = nil) {
            self.email = email
            self.member = member
        }
    }
}
