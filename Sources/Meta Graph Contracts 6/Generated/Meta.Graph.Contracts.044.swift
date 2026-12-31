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
public import Meta_Graph_Types_2

extension MetaGraphContracts6.Ig {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Comment: Comment.Interface, Sendable {
        public protocol Interface {
            var replies: MetaGraphContracts6.Ig.Comment.Replies { get }
            func get(igCommentId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.IGComment
            func update(igCommentId: String, _ request: MetaGraphContracts6.Ig.Comment.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.IGComment
            func delete(igCommentId: String, _ query: MetaGraphContracts6.Ig.Comment.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.Ig.Comment: HTTP.Interface {}

extension MetaGraphContracts6.Ig.Comment.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igCommentId
    }
}

extension MetaGraphContracts6.Ig.Comment.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igCommentId
        HTTP.Body.form(MetaGraphContracts6.Ig.Comment.Request.Update.self)
    }
}

extension MetaGraphContracts6.Ig.Comment.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.igCommentId
        HTTP.Query.form(MetaGraphContracts6.Ig.Comment.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts6.Ig.Comment {
    public enum Request {}
}

extension MetaGraphContracts6.Ig.Comment.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var hide: Bool
        public var adId: String?

        public init(hide: Bool, adId: String? = nil) {
            self.hide = hide
            self.adId = adId
        }
    }
}

extension MetaGraphContracts6.Ig.Comment.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var adId: String?

        public init(adId: String? = nil) {
            self.adId = adId
        }
    }
}
