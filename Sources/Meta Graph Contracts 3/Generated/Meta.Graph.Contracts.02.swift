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

extension MetaGraphContracts3.Ad.Video {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Captions: Captions.Interface, Sendable {
        public protocol Interface {
            func get(adVideoId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(adVideoId: String, _ request: MetaGraphContracts3.Ad.Video.Captions.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdVideo
        }
    }
}

extension MetaGraphContracts3.Ad.Video.Captions: HTTP.Interface {}

extension MetaGraphContracts3.Ad.Video.Captions.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adVideoId
        "captions"
    }
}

extension MetaGraphContracts3.Ad.Video.Captions.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adVideoId
        "captions"
        HTTP.Body.multipart(MetaGraphContracts3.Ad.Video.Captions.Request.Create.self)
    }
}

extension MetaGraphContracts3.Ad.Video.Captions {
    public enum Request {}
}

extension MetaGraphContracts3.Ad.Video.Captions.Request {
    public struct Create: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var captionsFile: HTTP.Body.Multipart.File?
        public var defaultLocale: String?
        public var localesToDelete: Meta.Graph.Encoded<[String]>?

        public init(captionsFile: HTTP.Body.Multipart.File? = nil, defaultLocale: String? = nil, localesToDelete: Meta.Graph.Encoded<[String]>? = nil) {
            self.captionsFile = captionsFile
            self.defaultLocale = defaultLocale
            self.localesToDelete = localesToDelete
        }
    }
}

extension MetaGraphContracts3.Ad.Video.Captions.Request.Create {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(captionsFile: files["captions_file"]?.first, defaultLocale: values.defaultLocale, localesToDelete: values.localesToDelete)
    }

    public var values: Values { .init(defaultLocale: defaultLocale, localesToDelete: localesToDelete) }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["captions_file"] = captionsFile.map { [$0] }
        return parts
    }

    public static var contentTypes: [String: String] { ["locales_to_delete": "application/json"] }
}

extension MetaGraphContracts3.Ad.Video.Captions.Request.Create {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var defaultLocale: String?
        public var localesToDelete: Meta.Graph.Encoded<[String]>?

        public init(defaultLocale: String? = nil, localesToDelete: Meta.Graph.Encoded<[String]>? = nil) {
            self.defaultLocale = defaultLocale
            self.localesToDelete = localesToDelete
        }
    }
}
