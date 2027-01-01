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

extension MetaGraphContracts7.Ig {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct User: User.Interface, Sendable {
        public protocol Interface {
            var agencies: MetaGraphContracts7.Ig.User.Agencies { get }
            var authorizedAdaccounts: MetaGraphContracts7.Ig.User.AuthorizedAdaccounts { get }
            var availableCatalogs: MetaGraphContracts7.Ig.User.AvailableCatalogs { get }
            var brandedContentAdPermissions: MetaGraphContracts7.Ig.User.BrandedContentAdPermissions { get }
            var brandedContentAdvertisableMedias: MetaGraphContracts7.Ig.User.BrandedContentAdvertisableMedias { get }
            var brandedContentTagApproval: MetaGraphContracts7.Ig.User.BrandedContentTagApproval { get }
            var catalogProductSearch: MetaGraphContracts7.Ig.User.CatalogProductSearch { get }
            var collaborationInvites: MetaGraphContracts7.Ig.User.CollaborationInvites { get }
            var collaborativeMedia: MetaGraphContracts7.Ig.User.CollaborativeMedia { get }
            var connectedThreadsUser: MetaGraphContracts7.Ig.User.ConnectedThreadsUser { get }
            var contentPublishingLimit: MetaGraphContracts7.Ig.User.ContentPublishingLimit { get }
            var conversations: MetaGraphContracts7.Ig.User.Conversations { get }
            var creatorMarketplaceCreators: MetaGraphContracts7.Ig.User.CreatorMarketplaceCreators { get }
            var dataset: MetaGraphContracts7.Ig.User.Dataset { get }
            var insights: MetaGraphContracts7.Ig.User.Insights { get }
            var instagramBackedThreadsUser: MetaGraphContracts7.Ig.User.InstagramBackedThreadsUser { get }
            var liveMedia: MetaGraphContracts7.Ig.User.LiveMedia { get }
            var media: MetaGraphContracts7.Ig.User.Media { get }
            var messengerProfile: MetaGraphContracts7.Ig.User.MessengerProfile { get }
            var notificationMessageTokens: MetaGraphContracts7.Ig.User.NotificationMessageTokens { get }
            var productAppeal: MetaGraphContracts7.Ig.User.ProductAppeal { get }
            var recentlySearchedHashtags: MetaGraphContracts7.Ig.User.RecentlySearchedHashtags { get }
            var scheduledMedia: MetaGraphContracts7.Ig.User.ScheduledMedia { get }
            var stories: MetaGraphContracts7.Ig.User.Stories { get }
            var subscribedApps: MetaGraphContracts7.Ig.User.SubscribedApps { get }
            var tags: MetaGraphContracts7.Ig.User.Tags { get }
            var threadOwner: MetaGraphContracts7.Ig.User.ThreadOwner { get }
            var upcomingEvents: MetaGraphContracts7.Ig.User.UpcomingEvents { get }
            var welcomeMessageFlows: MetaGraphContracts7.Ig.User.WelcomeMessageFlows { get }
            var forIgOnlyApi: MetaGraphContracts7.Ig.User.ForIgOnlyApi { get }
            func get(igUserId: String, _ query: MetaGraphContracts7.Ig.User.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.IGUser
            func businessMessagingFeatureStatus(igUserId: String, _ request: MetaGraphContracts7.Ig.User.Request.BusinessMessagingFeatureStatus) async throws(Meta.Graph.Failure) -> JSON
            func extendThreadControl(igUserId: String, _ request: MetaGraphContracts7.Ig.User.Request.ExtendThreadControl) async throws(Meta.Graph.Failure) -> Meta.Graph.IGUser
            func mediaPublish(igUserId: String, _ request: MetaGraphContracts7.Ig.User.Request.MediaPublish) async throws(Meta.Graph.Failure) -> Meta.Graph.IGMedia
            func mentions(igUserId: String, _ request: MetaGraphContracts7.Ig.User.Request.Mentions) async throws(Meta.Graph.Failure) -> JSON
            func messageAttachments(igUserId: String, _ request: MetaGraphContracts7.Ig.User.Request.MessageAttachments) async throws(Meta.Graph.Failure) -> JSON
            func messages(igUserId: String, _ request: MetaGraphContracts7.Ig.User.Request.Messages) async throws(Meta.Graph.Failure) -> JSON
            func moderateConversations(igUserId: String, _ request: MetaGraphContracts7.Ig.User.Request.ModerateConversations) async throws(Meta.Graph.Failure) -> JSON
            func passThreadControl(igUserId: String, _ request: MetaGraphContracts7.Ig.User.Request.PassThreadControl) async throws(Meta.Graph.Failure) -> JSON
            func releaseThreadControl(igUserId: String, _ request: MetaGraphContracts7.Ig.User.Request.ReleaseThreadControl) async throws(Meta.Graph.Failure) -> Meta.Graph.IGUser
            func requestThreadControl(igUserId: String, _ request: MetaGraphContracts7.Ig.User.Request.RequestThreadControl) async throws(Meta.Graph.Failure) -> JSON
            func takeThreadControl(igUserId: String, _ request: MetaGraphContracts7.Ig.User.Request.TakeThreadControl) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts7.Ig.User: HTTP.Interface {}

extension MetaGraphContracts7.Ig.User.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igUserId
        HTTP.Query.form(MetaGraphContracts7.Ig.User.Request.GetQuery.self)
    }
}

extension MetaGraphContracts7.Ig.User.BusinessMessagingFeatureStatus: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserId
        "business_messaging_feature_status"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.Request.BusinessMessagingFeatureStatus.self)
    }
}

extension MetaGraphContracts7.Ig.User.ExtendThreadControl: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserId
        "extend_thread_control"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.Request.ExtendThreadControl.self)
    }
}

extension MetaGraphContracts7.Ig.User.MediaPublish: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserId
        "media_publish"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.Request.MediaPublish.self)
    }
}

extension MetaGraphContracts7.Ig.User.Mentions: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserId
        "mentions"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.Request.Mentions.self)
    }
}

extension MetaGraphContracts7.Ig.User.MessageAttachments: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserId
        "message_attachments"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.Request.MessageAttachments.self)
    }
}

extension MetaGraphContracts7.Ig.User.Messages: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserId
        "messages"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.Request.Messages.self)
    }
}

extension MetaGraphContracts7.Ig.User.ModerateConversations: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserId
        "moderate_conversations"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.Request.ModerateConversations.self)
    }
}

extension MetaGraphContracts7.Ig.User.PassThreadControl: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserId
        "pass_thread_control"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.Request.PassThreadControl.self)
    }
}

extension MetaGraphContracts7.Ig.User.ReleaseThreadControl: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserId
        "release_thread_control"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.Request.ReleaseThreadControl.self)
    }
}

extension MetaGraphContracts7.Ig.User.RequestThreadControl: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserId
        "request_thread_control"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.Request.RequestThreadControl.self)
    }
}

extension MetaGraphContracts7.Ig.User.TakeThreadControl: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserId
        "take_thread_control"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.Request.TakeThreadControl.self)
    }
}

extension MetaGraphContracts7.Ig.User {
    public enum Request {}
}

extension MetaGraphContracts7.Ig.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var adgroupId: String?
        public var fields: Meta.Graph.Joined<String>?

        public init(adgroupId: String? = nil, fields: Meta.Graph.Joined<String>? = nil) {
            self.adgroupId = adgroupId
            self.fields = fields
        }
    }
}

extension MetaGraphContracts7.Ig.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct BusinessMessagingFeatureStatus: Hashable, Sendable, Form.Coded {
        public var features: Meta.Graph.Encoded<[JSON]>

        public init(features: Meta.Graph.Encoded<[JSON]>) {
            self.features = features
        }
    }
}

extension MetaGraphContracts7.Ig.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ExtendThreadControl: Hashable, Sendable, Form.Coded {
        public var duration: Int64?
        public var recipient: Meta.Graph.Encoded<JSON>?

        public init(duration: Int64? = nil, recipient: Meta.Graph.Encoded<JSON>? = nil) {
            self.duration = duration
            self.recipient = recipient
        }
    }
}

extension MetaGraphContracts7.Ig.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct MediaPublish: Hashable, Sendable, Form.Coded {
        public var creationId: String

        public init(creationId: String) {
            self.creationId = creationId
        }
    }
}

extension MetaGraphContracts7.Ig.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Mentions: Hashable, Sendable, Form.Coded {
        public var mediaId: String
        public var message: String
        public var commentId: String?

        public init(mediaId: String, message: String, commentId: String? = nil) {
            self.mediaId = mediaId
            self.message = message
            self.commentId = commentId
        }
    }
}

extension MetaGraphContracts7.Ig.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct MessageAttachments: Hashable, Sendable, Form.Coded {
        public var message: Meta.Graph.Encoded<JSON>

        public init(message: Meta.Graph.Encoded<JSON>) {
            self.message = message
        }
    }
}

extension MetaGraphContracts7.Ig.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Messages: Hashable, Sendable, Form.Coded {
        public var folder: String?
        public var message: Meta.Graph.Encoded<JSON>?
        public var messagingType: MetaGraphContracts7.Ig.User.Request.Messages.MessagingType?
        public var payload: String?
        public var recipient: Meta.Graph.Encoded<JSON>?
        public var replyTo: Meta.Graph.Encoded<JSON>?
        public var senderAction: MetaGraphContracts7.Ig.User.Request.Messages.SenderAction?
        public var tag: Meta.Graph.Encoded<JSON>?
        public var threadControl: Meta.Graph.Encoded<JSON>?

        public init(
            folder: String? = nil,
            message: Meta.Graph.Encoded<JSON>? = nil,
            messagingType: MetaGraphContracts7.Ig.User.Request.Messages.MessagingType? = nil,
            payload: String? = nil,
            recipient: Meta.Graph.Encoded<JSON>? = nil,
            replyTo: Meta.Graph.Encoded<JSON>? = nil,
            senderAction: MetaGraphContracts7.Ig.User.Request.Messages.SenderAction? = nil,
            tag: Meta.Graph.Encoded<JSON>? = nil,
            threadControl: Meta.Graph.Encoded<JSON>? = nil
        ) {
            self.folder = folder
            self.message = message
            self.messagingType = messagingType
            self.payload = payload
            self.recipient = recipient
            self.replyTo = replyTo
            self.senderAction = senderAction
            self.tag = tag
            self.threadControl = threadControl
        }
    }
}

extension MetaGraphContracts7.Ig.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ModerateConversations: Hashable, Sendable, Form.Coded {
        public var actions: Meta.Graph.Encoded<[MetaGraphContracts7.Ig.User.Request.ModerateConversations.Actions]>
        public var userIds: Meta.Graph.Encoded<[JSON]>

        public init(actions: Meta.Graph.Encoded<[MetaGraphContracts7.Ig.User.Request.ModerateConversations.Actions]>, userIds: Meta.Graph.Encoded<[JSON]>) {
            self.actions = actions
            self.userIds = userIds
        }
    }
}

extension MetaGraphContracts7.Ig.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct PassThreadControl: Hashable, Sendable, Form.Coded {
        public var metadata: String?
        public var recipient: Meta.Graph.Encoded<JSON>?
        public var targetAppId: String?

        public init(metadata: String? = nil, recipient: Meta.Graph.Encoded<JSON>? = nil, targetAppId: String? = nil) {
            self.metadata = metadata
            self.recipient = recipient
            self.targetAppId = targetAppId
        }
    }
}

extension MetaGraphContracts7.Ig.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ReleaseThreadControl: Hashable, Sendable, Form.Coded {
        public var recipient: Meta.Graph.Encoded<JSON>?

        public init(recipient: Meta.Graph.Encoded<JSON>? = nil) {
            self.recipient = recipient
        }
    }
}

extension MetaGraphContracts7.Ig.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct RequestThreadControl: Hashable, Sendable, Form.Coded {
        public var metadata: String?
        public var recipient: Meta.Graph.Encoded<JSON>?

        public init(metadata: String? = nil, recipient: Meta.Graph.Encoded<JSON>? = nil) {
            self.metadata = metadata
            self.recipient = recipient
        }
    }
}

extension MetaGraphContracts7.Ig.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct TakeThreadControl: Hashable, Sendable, Form.Coded {
        public var metadata: String?
        public var recipient: Meta.Graph.Encoded<JSON>?

        public init(metadata: String? = nil, recipient: Meta.Graph.Encoded<JSON>? = nil) {
            self.metadata = metadata
            self.recipient = recipient
        }
    }
}

extension MetaGraphContracts7.Ig.User.Request.Messages.MessagingType {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Ig.User.Request.Messages.SenderAction {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Ig.User.Request.Messages {
    public enum MessagingType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case messageTag = "MESSAGE_TAG"
        case response = "RESPONSE"
        case update = "UPDATE"
        case utility = "UTILITY"
    }
}

extension MetaGraphContracts7.Ig.User.Request.Messages {
    public enum SenderAction: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case markSeen = "MARK_SEEN"
        case react = "REACT"
        case typingOff = "TYPING_OFF"
        case typingOn = "TYPING_ON"
        case unreact = "UNREACT"
    }
}

extension MetaGraphContracts7.Ig.User.Request.ModerateConversations.Actions {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BLOCK_USER": .blockUser
            case "MOVE_TO_SPAM": .moveToSpam
            case "UNBLOCK_USER": .unblockUser
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .blockUser: "BLOCK_USER"
        case .moveToSpam: "MOVE_TO_SPAM"
        case .unblockUser: "UNBLOCK_USER"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts7.Ig.User.Request.ModerateConversations {
    public enum Actions: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case blockUser
        case moveToSpam
        case unblockUser
        case other(String)
    }
}
