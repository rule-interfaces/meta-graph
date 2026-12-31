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

extension MetaGraphContracts11.Ad.Video {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Thumbnails: Thumbnails.Interface, Sendable {
        public protocol Interface {
            func get(adVideoId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(adVideoId: String, _ request: MetaGraphContracts11.Ad.Video.Thumbnails.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdVideo
        }
    }
}

extension MetaGraphContracts11.Ad.Video.Thumbnails: HTTP.Interface {}

extension MetaGraphContracts11.Ad.Video.Thumbnails.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adVideoId
        "thumbnails"
    }
}

extension MetaGraphContracts11.Ad.Video.Thumbnails.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adVideoId
        "thumbnails"
        HTTP.Body.multipart(MetaGraphContracts11.Ad.Video.Thumbnails.Request.Create.self)
    }
}

extension MetaGraphContracts11.Ad.Video.Thumbnails {
    public enum Request {}
}

extension MetaGraphContracts11.Ad.Video.Thumbnails.Request {
    public struct Create: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var source: HTTP.Body.Multipart.File
        public var isPreferred: Bool?

        public init(source: HTTP.Body.Multipart.File, isPreferred: Bool? = nil) {
            self.source = source
            self.isPreferred = isPreferred
        }
    }
}

extension MetaGraphContracts11.Ad.Video.Thumbnails.Request.Create {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        guard let source = files["source"]?.first else { return nil }
        self.init(source: source, isPreferred: values.isPreferred)
    }

    public var values: Values { .init(isPreferred: isPreferred) }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["source"] = [source]
        return parts
    }
}

extension MetaGraphContracts11.Ad.Video.Thumbnails.Request.Create {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var isPreferred: Bool?

        public init(isPreferred: Bool? = nil) {
            self.isPreferred = isPreferred
        }
    }
}
