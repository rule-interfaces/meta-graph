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

extension MetaGraphContracts8.Post {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Comments: Comments.Interface, Sendable {
        public protocol Interface {
            func get(postId: String, _ query: MetaGraphContracts8.Post.Comments.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(postId: String, _ request: MetaGraphContracts8.Post.Comments.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Comment
        }
    }
}

extension MetaGraphContracts8.Post.Comments: HTTP.Interface {}

extension MetaGraphContracts8.Post.Comments.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.postId
        "comments"
        HTTP.Query.form(MetaGraphContracts8.Post.Comments.Request.GetQuery.self)
    }
}

extension MetaGraphContracts8.Post.Comments.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.postId
        "comments"
        HTTP.Body.form(MetaGraphContracts8.Post.Comments.Request.Create.self)
    }
}

extension MetaGraphContracts8.Post.Comments {
    public enum Request {}
}

extension MetaGraphContracts8.Post.Comments.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var filter: MetaGraphContracts8.Post.Comments.Request.GetQuery.Filter?
        public var liveFilter: MetaGraphContracts8.Post.Comments.Request.GetQuery.LiveFilter?
        public var order: MetaGraphContracts8.Post.Comments.Request.GetQuery.Order?
        public var since: String?

        public init(
            filter: MetaGraphContracts8.Post.Comments.Request.GetQuery.Filter? = nil,
            liveFilter: MetaGraphContracts8.Post.Comments.Request.GetQuery.LiveFilter? = nil,
            order: MetaGraphContracts8.Post.Comments.Request.GetQuery.Order? = nil,
            since: String? = nil
        ) {
            self.filter = filter
            self.liveFilter = liveFilter
            self.order = order
            self.since = since
        }
    }
}

extension MetaGraphContracts8.Post.Comments.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var attachmentId: String?
        public var attachmentShareUrl: String?
        public var attachmentUrl: String?
        public var comment: String?
        public var commentPrivacyValue: MetaGraphContracts8.Post.Comments.Request.Create.CommentPrivacyValue?
        public var feedbackSource: String?
        public var message: String?
        public var nectarModule: String?
        public var parentCommentId: Meta.Graph.Encoded<JSON>?
        public var postId: String?
        public var tracking: String?

        public init(
            attachmentId: String? = nil,
            attachmentShareUrl: String? = nil,
            attachmentUrl: String? = nil,
            comment: String? = nil,
            commentPrivacyValue: MetaGraphContracts8.Post.Comments.Request.Create.CommentPrivacyValue? = nil,
            feedbackSource: String? = nil,
            message: String? = nil,
            nectarModule: String? = nil,
            parentCommentId: Meta.Graph.Encoded<JSON>? = nil,
            postId: String? = nil,
            tracking: String? = nil
        ) {
            self.attachmentId = attachmentId
            self.attachmentShareUrl = attachmentShareUrl
            self.attachmentUrl = attachmentUrl
            self.comment = comment
            self.commentPrivacyValue = commentPrivacyValue
            self.feedbackSource = feedbackSource
            self.message = message
            self.nectarModule = nectarModule
            self.parentCommentId = parentCommentId
            self.postId = postId
            self.tracking = tracking
        }
    }
}

extension MetaGraphContracts8.Post.Comments.Request.GetQuery.Filter {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Post.Comments.Request.GetQuery.LiveFilter {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Post.Comments.Request.GetQuery.Order {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Post.Comments.Request.GetQuery {
    public enum Filter: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case stream
        case toplevel
    }
}

extension MetaGraphContracts8.Post.Comments.Request.GetQuery {
    public enum LiveFilter: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case filterLowQuality = "filter_low_quality"
        case noFilter = "no_filter"
    }
}

extension MetaGraphContracts8.Post.Comments.Request.GetQuery {
    public enum Order: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case chronological
        case reverseChronological = "reverse_chronological"
    }
}

extension MetaGraphContracts8.Post.Comments.Request.Create.CommentPrivacyValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Post.Comments.Request.Create {
    public enum CommentPrivacyValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case declinedByAdminAssistant = "DECLINED_BY_ADMIN_ASSISTANT"
        case defaultPrivacy = "DEFAULT_PRIVACY"
        case friendsAndPostOwner = "FRIENDS_AND_POST_OWNER"
        case friendsOnly = "FRIENDS_ONLY"
        case graphqlMultipleValueHackDoNotUse = "GRAPHQL_MULTIPLE_VALUE_HACK_DO_NOT_USE"
        case ownerOrCommenter = "OWNER_OR_COMMENTER"
        case pendingApproval = "PENDING_APPROVAL"
        case privateConversationParticipantsOnly = "PRIVATE_CONVERSATION_PARTICIPANTS_ONLY"
        case removedByAdminAssistant = "REMOVED_BY_ADMIN_ASSISTANT"
        case sideConversation = "SIDE_CONVERSATION"
        case sideConversationAndPostOwner = "SIDE_CONVERSATION_AND_POST_OWNER"
        case spotlightTab = "SPOTLIGHT_TAB"
    }
}
