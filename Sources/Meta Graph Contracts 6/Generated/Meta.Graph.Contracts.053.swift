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
import JSON
public import Meta_Graph_Types

extension MetaGraphContracts6 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Canvas: Canvas.Interface, Sendable {
        public protocol Interface {
            var preview: MetaGraphContracts6.Canvas.Preview { get }
            var previews: MetaGraphContracts6.Canvas.Previews { get }
            var dynamicSetting: MetaGraphContracts6.Canvas.DynamicSetting { get }
            var template: MetaGraphContracts6.Canvas.Template { get }
            func get(canvasId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.Canvas
            func update(canvasId: String, _ request: MetaGraphContracts6.Canvas.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.Canvas
        }
    }
}

extension MetaGraphContracts6.Canvas: HTTP.Interface {}

extension MetaGraphContracts6.Canvas.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.canvasId
    }
}

extension MetaGraphContracts6.Canvas.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.canvasId
        HTTP.Body.form(MetaGraphContracts6.Canvas.Request.Update.self)
    }
}

extension MetaGraphContracts6.Canvas {
    public enum Request {}
}

extension MetaGraphContracts6.Canvas.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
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
