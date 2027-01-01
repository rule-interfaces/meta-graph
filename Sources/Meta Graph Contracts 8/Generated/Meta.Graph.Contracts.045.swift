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
public import Meta_Graph_Types_1

extension MetaGraphContracts8.Media {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Fingerprint: Fingerprint.Interface, Sendable {
        public protocol Interface {
            func get(mediaFingerprintId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.MediaFingerprint
            func update(mediaFingerprintId: String, _ request: MetaGraphContracts8.Media.Fingerprint.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.MediaFingerprint
        }
    }
}

extension MetaGraphContracts8.Media.Fingerprint: HTTP.Interface {}

extension MetaGraphContracts8.Media.Fingerprint.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.mediaFingerprintId
    }
}

extension MetaGraphContracts8.Media.Fingerprint.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.mediaFingerprintId
        HTTP.Body.multipart(MetaGraphContracts8.Media.Fingerprint.Request.Update.self)
    }
}

extension MetaGraphContracts8.Media.Fingerprint {
    public enum Request {}
}

extension MetaGraphContracts8.Media.Fingerprint.Request {
    public struct Update: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var source: HTTP.Body.Multipart.File?
        public var metadata: Meta.Graph.Encoded<[JSON]>?
        public var title: String?
        public var universalContentId: String?

        public init(source: HTTP.Body.Multipart.File? = nil, metadata: Meta.Graph.Encoded<[JSON]>? = nil, title: String? = nil, universalContentId: String? = nil) {
            self.source = source
            self.metadata = metadata
            self.title = title
            self.universalContentId = universalContentId
        }
    }
}

extension MetaGraphContracts8.Media.Fingerprint.Request.Update {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(source: files["source"]?.first, metadata: values.metadata, title: values.title, universalContentId: values.universalContentId)
    }

    public var values: Values { .init(metadata: metadata, title: title, universalContentId: universalContentId) }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["source"] = source.map { [$0] }
        return parts
    }

    public static var contentTypes: [String: String] { ["metadata": "application/json"] }
}

extension MetaGraphContracts8.Media.Fingerprint.Request.Update {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var metadata: Meta.Graph.Encoded<[JSON]>?
        public var title: String?
        public var universalContentId: String?

        public init(metadata: Meta.Graph.Encoded<[JSON]>? = nil, title: String? = nil, universalContentId: String? = nil) {
            self.metadata = metadata
            self.title = title
            self.universalContentId = universalContentId
        }
    }
}
