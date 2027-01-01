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

extension MetaGraphContracts6.Custom.Audience {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Adaccounts: Adaccounts.Interface, Sendable {
        public protocol Interface {
            func get(customAudienceId: String, _ query: MetaGraphContracts6.Custom.Audience.Adaccounts.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(customAudienceId: String, _ request: MetaGraphContracts6.Custom.Audience.Adaccounts.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience
            func delete(customAudienceId: String, _ query: MetaGraphContracts6.Custom.Audience.Adaccounts.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.Custom.Audience.Adaccounts: HTTP.Interface {}

extension MetaGraphContracts6.Custom.Audience.Adaccounts.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.customAudienceId
        "adaccounts"
        HTTP.Query.form(MetaGraphContracts6.Custom.Audience.Adaccounts.Request.GetQuery.self)
    }
}

extension MetaGraphContracts6.Custom.Audience.Adaccounts.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.customAudienceId
        "adaccounts"
        HTTP.Body.form(MetaGraphContracts6.Custom.Audience.Adaccounts.Request.Create.self)
    }
}

extension MetaGraphContracts6.Custom.Audience.Adaccounts.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.customAudienceId
        "adaccounts"
        HTTP.Query.form(MetaGraphContracts6.Custom.Audience.Adaccounts.Request.DeleteQuery.self).minimum(1, "adaccounts") { $0.adaccounts.value.count }
    }
}

extension MetaGraphContracts6.Custom.Audience.Adaccounts {
    public enum Request {}
}

extension MetaGraphContracts6.Custom.Audience.Adaccounts.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var permissions: String?

        public init(permissions: String? = nil) {
            self.permissions = permissions
        }
    }
}

extension MetaGraphContracts6.Custom.Audience.Adaccounts.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var adaccounts: Meta.Graph.Encoded<[String]>?
        public var permissions: String?
        public var relationshipType: Meta.Graph.Encoded<[String]>?
        public var replace: Bool?

        public init(adaccounts: Meta.Graph.Encoded<[String]>? = nil, permissions: String? = nil, relationshipType: Meta.Graph.Encoded<[String]>? = nil, replace: Bool? = nil) {
            self.adaccounts = adaccounts
            self.permissions = permissions
            self.relationshipType = relationshipType
            self.replace = replace
        }
    }
}

extension MetaGraphContracts6.Custom.Audience.Adaccounts.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var adaccounts: JSON.Text<[String]>

        public init(adaccounts: JSON.Text<[String]>) {
            self.adaccounts = adaccounts
        }
    }
}
