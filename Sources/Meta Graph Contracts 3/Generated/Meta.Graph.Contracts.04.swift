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

extension MetaGraphContracts3.Ad.Video {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Comments: Comments.Interface, Sendable {
        public protocol Interface {
            func get(adVideoId: String, _ query: MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(adVideoId: String, _ request: MetaGraphContracts3.Ad.Video.Comments.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Comment
        }
    }
}

extension MetaGraphContracts3.Ad.Video.Comments: HTTP.Interface {}

extension MetaGraphContracts3.Ad.Video.Comments.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adVideoId
        "comments"
        HTTP.Query.form(MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery.self)
    }
}

extension MetaGraphContracts3.Ad.Video.Comments.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adVideoId
        "comments"
        HTTP.Body.form(MetaGraphContracts3.Ad.Video.Comments.Request.Create.self)
    }
}

extension MetaGraphContracts3.Ad.Video.Comments {
    public enum Request {}
}

extension MetaGraphContracts3.Ad.Video.Comments.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var filter: MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery.Filter?
        public var liveFilter: MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery.LiveFilter?
        public var order: MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery.Order?
        public var since: String?

        public init(
            filter: MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery.Filter? = nil,
            liveFilter: MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery.LiveFilter? = nil,
            order: MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery.Order? = nil,
            since: String? = nil
        ) {
            self.filter = filter
            self.liveFilter = liveFilter
            self.order = order
            self.since = since
        }
    }
}

extension MetaGraphContracts3.Ad.Video.Comments.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var attachmentId: String?
        public var attachmentShareUrl: String?
        public var attachmentUrl: String?
        public var commentPrivacyValue: MetaGraphContracts3.Ad.Video.Comments.Request.Create.CommentPrivacyValue?
        public var facepileMentionedIds: Meta.Graph.Encoded<[String]>?
        public var feedbackSource: String?
        public var isOffline: Bool?
        public var message: String?
        public var nectarModule: String?
        public var objectId: String?
        public var parentCommentId: Meta.Graph.Encoded<JSON>?
        public var text: String?
        public var tracking: String?

        public init(
            attachmentId: String? = nil,
            attachmentShareUrl: String? = nil,
            attachmentUrl: String? = nil,
            commentPrivacyValue: MetaGraphContracts3.Ad.Video.Comments.Request.Create.CommentPrivacyValue? = nil,
            facepileMentionedIds: Meta.Graph.Encoded<[String]>? = nil,
            feedbackSource: String? = nil,
            isOffline: Bool? = nil,
            message: String? = nil,
            nectarModule: String? = nil,
            objectId: String? = nil,
            parentCommentId: Meta.Graph.Encoded<JSON>? = nil,
            text: String? = nil,
            tracking: String? = nil
        ) {
            self.attachmentId = attachmentId
            self.attachmentShareUrl = attachmentShareUrl
            self.attachmentUrl = attachmentUrl
            self.commentPrivacyValue = commentPrivacyValue
            self.facepileMentionedIds = facepileMentionedIds
            self.feedbackSource = feedbackSource
            self.isOffline = isOffline
            self.message = message
            self.nectarModule = nectarModule
            self.objectId = objectId
            self.parentCommentId = parentCommentId
            self.text = text
            self.tracking = tracking
        }
    }
}

extension MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery.Filter {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery.LiveFilter {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery.Order {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery {
    public enum Filter: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case stream
        case toplevel
    }
}

extension MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery {
    public enum LiveFilter: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case filterLowQuality = "filter_low_quality"
        case noFilter = "no_filter"
    }
}

extension MetaGraphContracts3.Ad.Video.Comments.Request.GetQuery {
    public enum Order: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case chronological
        case reverseChronological = "reverse_chronological"
    }
}

extension MetaGraphContracts3.Ad.Video.Comments.Request.Create.CommentPrivacyValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Ad.Video.Comments.Request.Create {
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
