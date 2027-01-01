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

extension MetaGraphContracts2.Ad {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Creative: Creative.Interface, Sendable {
        public protocol Interface {
            var creativeInsights: MetaGraphContracts2.Ad.Creative.CreativeInsights { get }
            var previews: MetaGraphContracts2.Ad.Creative.Previews { get }
            func get(adCreativeId: String, _ query: MetaGraphContracts2.Ad.Creative.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.AdCreative
            func update(adCreativeId: String, _ request: MetaGraphContracts2.Ad.Creative.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.AdCreative
            func delete(adCreativeId: String, _ query: MetaGraphContracts2.Ad.Creative.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
            func adlabels(adCreativeId: String, _ request: MetaGraphContracts2.Ad.Creative.Request.Adlabels) async throws(Meta.Graph.Failure) -> Meta.Graph.AdCreative
        }
    }
}

extension MetaGraphContracts2.Ad.Creative: HTTP.Interface {}

extension MetaGraphContracts2.Ad.Creative.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adCreativeId
        HTTP.Query.form(MetaGraphContracts2.Ad.Creative.Request.GetQuery.self)
    }
}

extension MetaGraphContracts2.Ad.Creative.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adCreativeId
        HTTP.Body.form(MetaGraphContracts2.Ad.Creative.Request.Update.self)
    }
}

extension MetaGraphContracts2.Ad.Creative.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.adCreativeId
        HTTP.Query.form(MetaGraphContracts2.Ad.Creative.Request.DeleteQuery.self).minimum(1, "adlabels") { $0.adlabels?.value.count }
    }
}

extension MetaGraphContracts2.Ad.Creative.Adlabels: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adCreativeId
        "adlabels"
        HTTP.Body.form(MetaGraphContracts2.Ad.Creative.Request.Adlabels.self)
    }
}

extension MetaGraphContracts2.Ad.Creative {
    public enum Request {}
}

extension MetaGraphContracts2.Ad.Creative.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var thumbnailHeight: Int64?
        public var thumbnailWidth: Int64?

        public init(thumbnailHeight: Int64? = nil, thumbnailWidth: Int64? = nil) {
            self.thumbnailHeight = thumbnailHeight
            self.thumbnailWidth = thumbnailWidth
        }
    }
}

extension MetaGraphContracts2.Ad.Creative.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var accountId: String?
        public var adlabels: Meta.Graph.Encoded<[JSON]>?
        public var name: String?
        public var status: MetaGraphContracts2.Ad.Creative.Request.Update.Status?

        public init(accountId: String? = nil, adlabels: Meta.Graph.Encoded<[JSON]>? = nil, name: String? = nil, status: MetaGraphContracts2.Ad.Creative.Request.Update.Status? = nil) {
            self.accountId = accountId
            self.adlabels = adlabels
            self.name = name
            self.status = status
        }
    }
}

extension MetaGraphContracts2.Ad.Creative.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var accountId: String?
        public var adlabels: JSON.Text<[JSON]>?
        public var name: String?
        public var status: MetaGraphContracts2.Ad.Creative.Request.DeleteQuery.Status?

        public init(accountId: String? = nil, adlabels: JSON.Text<[JSON]>? = nil, name: String? = nil, status: MetaGraphContracts2.Ad.Creative.Request.DeleteQuery.Status? = nil) {
            self.accountId = accountId
            self.adlabels = adlabels
            self.name = name
            self.status = status
        }
    }
}

extension MetaGraphContracts2.Ad.Creative.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Adlabels: Hashable, Sendable, Form.Coded {
        public var adlabels: Meta.Graph.Encoded<[JSON]>

        public init(adlabels: Meta.Graph.Encoded<[JSON]>) {
            self.adlabels = adlabels
        }
    }
}

extension MetaGraphContracts2.Ad.Creative.Request.Update.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.Creative.Request.Update {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case deleted = "DELETED"
        case inProcess = "IN_PROCESS"
        case withIssues = "WITH_ISSUES"
    }
}

extension MetaGraphContracts2.Ad.Creative.Request.DeleteQuery.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.Creative.Request.DeleteQuery {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case deleted = "DELETED"
        case inProcess = "IN_PROCESS"
        case withIssues = "WITH_ISSUES"
    }
}
