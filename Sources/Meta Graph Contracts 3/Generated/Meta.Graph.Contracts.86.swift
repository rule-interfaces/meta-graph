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

extension MetaGraphContracts3.Page.Post {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Likes: Likes.Interface, Sendable {
        public protocol Interface {
            func get(pagePostId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(pagePostId: String, _ request: MetaGraphContracts3.Page.Post.Likes.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.PagePost
            func delete(pagePostId: String, _ query: MetaGraphContracts3.Page.Post.Likes.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts3.Page.Post.Likes: HTTP.Interface {}

extension MetaGraphContracts3.Page.Post.Likes.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pagePostId
        "likes"
    }
}

extension MetaGraphContracts3.Page.Post.Likes.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pagePostId
        "likes"
        HTTP.Body.form(MetaGraphContracts3.Page.Post.Likes.Request.Create.self)
    }
}

extension MetaGraphContracts3.Page.Post.Likes.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.pagePostId
        "likes"
        HTTP.Query.form(MetaGraphContracts3.Page.Post.Likes.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts3.Page.Post.Likes {
    public enum Request {}
}

extension MetaGraphContracts3.Page.Post.Likes.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var attributionIdV2: String?
        public var feedbackSource: String?
        public var nectarModule: String?
        public var tracking: String?

        public init(attributionIdV2: String? = nil, feedbackSource: String? = nil, nectarModule: String? = nil, tracking: String? = nil) {
            self.attributionIdV2 = attributionIdV2
            self.feedbackSource = feedbackSource
            self.nectarModule = nectarModule
            self.tracking = tracking
        }
    }
}

extension MetaGraphContracts3.Page.Post.Likes.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var attributionIdV2: String?
        public var nectarModule: String?
        public var tracking: String?

        public init(attributionIdV2: String? = nil, nectarModule: String? = nil, tracking: String? = nil) {
            self.attributionIdV2 = attributionIdV2
            self.nectarModule = nectarModule
            self.tracking = tracking
        }
    }
}
