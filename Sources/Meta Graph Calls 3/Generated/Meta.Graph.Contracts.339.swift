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

public import JSON
public import Meta_Graph_Calls_1
import Meta_Graph_Contracts_6

extension Meta.Graph.Path.CommentStep {
    public struct Likes: Sendable {
        package let contract: MetaGraphContracts.API
        package let commentId: String
    }
}

extension Meta.Graph.Path.CommentStep {
    public var likes: Meta.Graph.Path.CommentStep.Likes { .init(contract: contract, commentId: commentId) }
}

extension Meta.Graph.Path.CommentStep.Likes {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.comment.likes.get(commentId: self.commentId) }

    public func create(attributionIdV2: String? = nil, feedbackSource: String? = nil, nectarModule: String? = nil, tracking: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.Comment {
        try await self.contract.comment.likes.create(
            commentId: self.commentId,
            MetaGraphContracts6.Comment.Likes.Request.Create(attributionIdV2: attributionIdV2, feedbackSource: feedbackSource, nectarModule: nectarModule, tracking: tracking)
        )
    }

    public func delete(attributionIdV2: String? = nil, feedbackSource: String? = nil, nectarModule: String? = nil, tracking: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.comment.likes.delete(
            commentId: self.commentId,
            MetaGraphContracts6.Comment.Likes.Request.DeleteQuery(attributionIdV2: attributionIdV2, feedbackSource: feedbackSource, nectarModule: nectarModule, tracking: tracking)
        )
    }
}
