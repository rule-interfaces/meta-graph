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
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
public import HTTP_Router_Multipart
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension MetaGraphContracts8.ProductFeed {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Uploads: Uploads.Interface, Sendable {
        public protocol Interface {
            func get(productFeedId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(productFeedId: String, _ request: MetaGraphContracts8.ProductFeed.Uploads.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductFeedUpload
            func uploads(productFeedUploadsId: String, _ request: MetaGraphContracts8.ProductFeed.Uploads.Request.Uploads) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductFeedUploadsPost
        }
    }
}

extension MetaGraphContracts8.ProductFeed.Uploads: HTTP.Interface {}

extension MetaGraphContracts8.ProductFeed.Uploads.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productFeedId
        "uploads"
    }
}

extension MetaGraphContracts8.ProductFeed.Uploads.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productFeedId
        "uploads"
        HTTP.Body.multipart(MetaGraphContracts8.ProductFeed.Uploads.Request.Create.self)
    }
}

extension MetaGraphContracts8.ProductFeed.Uploads.Uploads: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productFeedUploadsId
        "uploads"
        HTTP.Body.form(MetaGraphContracts8.ProductFeed.Uploads.Request.Uploads.self)
    }
}

extension MetaGraphContracts8.ProductFeed.Uploads {
    public enum Request {}
}

extension MetaGraphContracts8.ProductFeed.Uploads.Request {
    public struct Create: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var file: HTTP.Body.Multipart.File?
        public var fbeExternalBusinessId: String?
        public var password: String?
        public var updateOnly: Bool?
        public var url: String?
        public var username: String?

        public init(file: HTTP.Body.Multipart.File? = nil, fbeExternalBusinessId: String? = nil, password: String? = nil, updateOnly: Bool? = nil, url: String? = nil, username: String? = nil) {
            self.file = file
            self.fbeExternalBusinessId = fbeExternalBusinessId
            self.password = password
            self.updateOnly = updateOnly
            self.url = url
            self.username = username
        }
    }
}

extension MetaGraphContracts8.ProductFeed.Uploads.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Uploads: Hashable, Sendable, Form.Coded {
        public var fbeExternalBusinessId: String?
        public var fields: String?
        public var file: String?
        public var fileMeta: String?
        public var password: String?
        public var updateOnly: String?
        public var url: String?
        public var useLatestAvailableFile: String?
        public var username: String?

        public init(
            fbeExternalBusinessId: String? = nil,
            fields: String? = nil,
            file: String? = nil,
            fileMeta: String? = nil,
            password: String? = nil,
            updateOnly: String? = nil,
            url: String? = nil,
            useLatestAvailableFile: String? = nil,
            username: String? = nil
        ) {
            self.fbeExternalBusinessId = fbeExternalBusinessId
            self.fields = fields
            self.file = file
            self.fileMeta = fileMeta
            self.password = password
            self.updateOnly = updateOnly
            self.url = url
            self.useLatestAvailableFile = useLatestAvailableFile
            self.username = username
        }
    }
}

extension MetaGraphContracts8.ProductFeed.Uploads.Request.Create {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(file: files["file"]?.first, fbeExternalBusinessId: values.fbeExternalBusinessId, password: values.password, updateOnly: values.updateOnly, url: values.url, username: values.username)
    }

    public var values: Values { .init(fbeExternalBusinessId: fbeExternalBusinessId, password: password, updateOnly: updateOnly, url: url, username: username) }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["file"] = file.map { [$0] }
        return parts
    }
}

extension MetaGraphContracts8.ProductFeed.Uploads.Request.Create {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var fbeExternalBusinessId: String?
        public var password: String?
        public var updateOnly: Bool?
        public var url: String?
        public var username: String?

        public init(fbeExternalBusinessId: String? = nil, password: String? = nil, updateOnly: Bool? = nil, url: String? = nil, username: String? = nil) {
            self.fbeExternalBusinessId = fbeExternalBusinessId
            self.password = password
            self.updateOnly = updateOnly
            self.url = url
            self.username = username
        }
    }
}
