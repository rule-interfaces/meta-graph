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
public import HTTP_Router
public import HTTP_Router_Interface
public import HTTP_Router_JSON
public import HTTP_Router_Multipart
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_2

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Adplayables: Adplayables.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.Adplayables.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.PlayableContent
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Adplayables: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Adplayables.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "adplayables"
    }
}

extension MetaGraphContracts1.Ad.Account.Adplayables.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "adplayables"
        HTTP.Body.multipart(MetaGraphContracts1.Ad.Account.Adplayables.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Adplayables {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Adplayables.Request {
    public struct Create: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var name: String
        public var source: HTTP.Body.Multipart.File?
        public var sourceZip: HTTP.Body.Multipart.File?
        public var appId: String?
        public var sessionId: String?
        public var sourceUrl: String?

        public init(name: String, source: HTTP.Body.Multipart.File? = nil, sourceZip: HTTP.Body.Multipart.File? = nil, appId: String? = nil, sessionId: String? = nil, sourceUrl: String? = nil) {
            self.name = name
            self.source = source
            self.sourceZip = sourceZip
            self.appId = appId
            self.sessionId = sessionId
            self.sourceUrl = sourceUrl
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Adplayables.Request.Create {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(name: values.name, source: files["source"]?.first, sourceZip: files["source_zip"]?.first, appId: values.appId, sessionId: values.sessionId, sourceUrl: values.sourceUrl)
    }

    public var values: Values { .init(name: name, appId: appId, sessionId: sessionId, sourceUrl: sourceUrl) }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["source"] = source.map { [$0] }
        parts["source_zip"] = sourceZip.map { [$0] }
        return parts
    }
}

extension MetaGraphContracts1.Ad.Account.Adplayables.Request.Create {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var name: String
        public var appId: String?
        public var sessionId: String?
        public var sourceUrl: String?

        public init(name: String, appId: String? = nil, sessionId: String? = nil, sourceUrl: String? = nil) {
            self.name = name
            self.appId = appId
            self.sessionId = sessionId
            self.sourceUrl = sourceUrl
        }
    }
}
