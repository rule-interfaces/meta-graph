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

extension MetaGraphContracts5 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Comment: Comment.Interface, Sendable {
        public protocol Interface {
            var comments: MetaGraphContracts5.Comment.Comments { get }
            var likes: MetaGraphContracts5.Comment.Likes { get }
            var reactions: MetaGraphContracts5.Comment.Reactions { get }
            func get(commentId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.Comment
            func update(commentId: String, _ request: MetaGraphContracts5.Comment.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.Comment
            func delete(commentId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts5.Comment: HTTP.Interface {}

extension MetaGraphContracts5.Comment.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.commentId
    }
}

extension MetaGraphContracts5.Comment.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.commentId
        HTTP.Body.form(MetaGraphContracts5.Comment.Request.Update.self)
    }
}

extension MetaGraphContracts5.Comment.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.commentId
    }
}

extension MetaGraphContracts5.Comment {
    public enum Request {}
}

extension MetaGraphContracts5.Comment.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var attachmentId: String?
        public var attachmentShareUrl: String?
        public var attachmentUrl: String?
        public var isHidden: Bool?
        public var message: String?

        public init(attachmentId: String? = nil, attachmentShareUrl: String? = nil, attachmentUrl: String? = nil, isHidden: Bool? = nil, message: String? = nil) {
            self.attachmentId = attachmentId
            self.attachmentShareUrl = attachmentShareUrl
            self.attachmentUrl = attachmentUrl
            self.isHidden = isHidden
            self.message = message
        }
    }
}
