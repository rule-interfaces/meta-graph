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

extension MetaGraphContracts4.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Canvases: Canvases.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts4.Page.Canvases.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.Canvases.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Canvas
        }
    }
}

extension MetaGraphContracts4.Page.Canvases: HTTP.Interface {}

extension MetaGraphContracts4.Page.Canvases.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "canvases"
        HTTP.Query.form(MetaGraphContracts4.Page.Canvases.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Page.Canvases.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "canvases"
        HTTP.Body.form(MetaGraphContracts4.Page.Canvases.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.Canvases {
    public enum Request {}
}

extension MetaGraphContracts4.Page.Canvases.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var isHidden: Bool?
        public var isPublished: Bool?

        public init(isHidden: Bool? = nil, isPublished: Bool? = nil) {
            self.isHidden = isHidden
            self.isPublished = isPublished
        }
    }
}

extension MetaGraphContracts4.Page.Canvases.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var backgroundColor: String?
        public var bodyElementIds: Meta.Graph.Encoded<[String]>?
        public var enableSwipeToOpen: Bool?
        public var heroAssetFacebookPostId: String?
        public var heroAssetInstagramMediaId: String?
        public var isHidden: Bool?
        public var isPublished: Bool?
        public var name: String?
        public var sourceTemplateId: String?

        public init(
            backgroundColor: String? = nil,
            bodyElementIds: Meta.Graph.Encoded<[String]>? = nil,
            enableSwipeToOpen: Bool? = nil,
            heroAssetFacebookPostId: String? = nil,
            heroAssetInstagramMediaId: String? = nil,
            isHidden: Bool? = nil,
            isPublished: Bool? = nil,
            name: String? = nil,
            sourceTemplateId: String? = nil
        ) {
            self.backgroundColor = backgroundColor
            self.bodyElementIds = bodyElementIds
            self.enableSwipeToOpen = enableSwipeToOpen
            self.heroAssetFacebookPostId = heroAssetFacebookPostId
            self.heroAssetInstagramMediaId = heroAssetInstagramMediaId
            self.isHidden = isHidden
            self.isPublished = isPublished
            self.name = name
            self.sourceTemplateId = sourceTemplateId
        }
    }
}
