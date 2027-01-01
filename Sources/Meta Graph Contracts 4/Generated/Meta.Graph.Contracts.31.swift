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
public import Meta_Graph_Types_1

extension MetaGraphContracts4.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct CanvasElements: CanvasElements.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.CanvasElements.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.CanvasBodyElement
        }
    }
}

extension MetaGraphContracts4.Page.CanvasElements: HTTP.Interface {}

extension MetaGraphContracts4.Page.CanvasElements.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "canvas_elements"
    }
}

extension MetaGraphContracts4.Page.CanvasElements.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "canvas_elements"
        HTTP.Body.form(MetaGraphContracts4.Page.CanvasElements.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.CanvasElements {
    public enum Request {}
}

extension MetaGraphContracts4.Page.CanvasElements.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var canvasButton: Meta.Graph.Encoded<JSON>?
        public var canvasCarousel: Meta.Graph.Encoded<JSON>?
        public var canvasExistingPost: Meta.Graph.Encoded<JSON>?
        public var canvasFooter: Meta.Graph.Encoded<JSON>?
        public var canvasHeader: Meta.Graph.Encoded<JSON>?
        public var canvasLeadForm: Meta.Graph.Encoded<JSON>?
        public var canvasPhoto: Meta.Graph.Encoded<JSON>?
        public var canvasProductList: Meta.Graph.Encoded<JSON>?
        public var canvasProductSet: Meta.Graph.Encoded<JSON>?
        public var canvasStoreLocator: Meta.Graph.Encoded<JSON>?
        public var canvasTemplateVideo: Meta.Graph.Encoded<JSON>?
        public var canvasText: Meta.Graph.Encoded<JSON>?
        public var canvasVideo: Meta.Graph.Encoded<JSON>?

        public init(
            canvasButton: Meta.Graph.Encoded<JSON>? = nil,
            canvasCarousel: Meta.Graph.Encoded<JSON>? = nil,
            canvasExistingPost: Meta.Graph.Encoded<JSON>? = nil,
            canvasFooter: Meta.Graph.Encoded<JSON>? = nil,
            canvasHeader: Meta.Graph.Encoded<JSON>? = nil,
            canvasLeadForm: Meta.Graph.Encoded<JSON>? = nil,
            canvasPhoto: Meta.Graph.Encoded<JSON>? = nil,
            canvasProductList: Meta.Graph.Encoded<JSON>? = nil,
            canvasProductSet: Meta.Graph.Encoded<JSON>? = nil,
            canvasStoreLocator: Meta.Graph.Encoded<JSON>? = nil,
            canvasTemplateVideo: Meta.Graph.Encoded<JSON>? = nil,
            canvasText: Meta.Graph.Encoded<JSON>? = nil,
            canvasVideo: Meta.Graph.Encoded<JSON>? = nil
        ) {
            self.canvasButton = canvasButton
            self.canvasCarousel = canvasCarousel
            self.canvasExistingPost = canvasExistingPost
            self.canvasFooter = canvasFooter
            self.canvasHeader = canvasHeader
            self.canvasLeadForm = canvasLeadForm
            self.canvasPhoto = canvasPhoto
            self.canvasProductList = canvasProductList
            self.canvasProductSet = canvasProductSet
            self.canvasStoreLocator = canvasStoreLocator
            self.canvasTemplateVideo = canvasTemplateVideo
            self.canvasText = canvasText
            self.canvasVideo = canvasVideo
        }
    }
}
