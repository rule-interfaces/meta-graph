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
public import JSON_Macros
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct Comment: Hashable, Sendable, JSON.Coded {
        public var adminCreator: Meta.Graph.User?
        public var application: Meta.Graph.Application?
        public var attachment: JSON?
        public var canComment: Bool?
        public var canHide: Bool?
        public var canLike: Bool?
        public var canRemove: Bool?
        public var canReplyPrivately: Bool?
        public var commentCount: Int64?
        public var createdTime: String?
        public var from: JSON?
        public var id: String?
        public var isHidden: Bool?
        public var isPrivate: Bool?
        public var likeCount: Int64?
        public var liveBroadcastTimestamp: Int64?
        public var message: String?
        public var messageTags: [Meta.Graph.EntityAtTextRange]?
        public var object: JSON?
        public var parent: Meta.Graph.Indirect<Meta.Graph.Comment>?
        public var permalinkUrl: String?
        public var privateReplyConversation: JSON?
        public var userLikes: Bool?

        @inline(never)
        public init(
            adminCreator: Meta.Graph.User? = nil,
            application: Meta.Graph.Application? = nil,
            attachment: JSON? = nil,
            canComment: Bool? = nil,
            canHide: Bool? = nil,
            canLike: Bool? = nil,
            canRemove: Bool? = nil,
            canReplyPrivately: Bool? = nil,
            commentCount: Int64? = nil,
            createdTime: String? = nil,
            from: JSON? = nil,
            id: String? = nil,
            isHidden: Bool? = nil,
            isPrivate: Bool? = nil,
            likeCount: Int64? = nil,
            liveBroadcastTimestamp: Int64? = nil,
            message: String? = nil,
            messageTags: [Meta.Graph.EntityAtTextRange]? = nil,
            object: JSON? = nil,
            parent: Meta.Graph.Indirect<Meta.Graph.Comment>? = nil,
            permalinkUrl: String? = nil,
            privateReplyConversation: JSON? = nil,
            userLikes: Bool? = nil
        ) {
            self.adminCreator = adminCreator
            self.application = application
            self.attachment = attachment
            self.canComment = canComment
            self.canHide = canHide
            self.canLike = canLike
            self.canRemove = canRemove
            self.canReplyPrivately = canReplyPrivately
            self.commentCount = commentCount
            self.createdTime = createdTime
            self.from = from
            self.id = id
            self.isHidden = isHidden
            self.isPrivate = isPrivate
            self.likeCount = likeCount
            self.liveBroadcastTimestamp = liveBroadcastTimestamp
            self.message = message
            self.messageTags = messageTags
            self.object = object
            self.parent = parent
            self.permalinkUrl = permalinkUrl
            self.privateReplyConversation = privateReplyConversation
            self.userLikes = userLikes
        }
    }
}
