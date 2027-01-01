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

extension MetaGraphContracts7.Ig.User {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ForIgOnlyApi: ForIgOnlyApi.Interface, Sendable {
        public protocol Interface {
            var businessMessagingFeatureStatus: MetaGraphContracts7.Ig.User.ForIgOnlyApi.BusinessMessagingFeatureStatus { get }
            var contentPublishingLimit: MetaGraphContracts7.Ig.User.ForIgOnlyApi.ContentPublishingLimit { get }
            var conversations: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Conversations { get }
            var insights: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights { get }
            var liveMedia: MetaGraphContracts7.Ig.User.ForIgOnlyApi.LiveMedia { get }
            var media: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Media { get }
            var messengerProfile: MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile { get }
            var stories: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Stories { get }
            var subscribedApps: MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps { get }
            var tags: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Tags { get }
            var welcomeMessageFlows: MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows { get }
            func get(igUserForIgOnlyApiId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func mediapublish(igUserForIgOnlyApiId: String, _ request: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Mediapublish) async throws(Meta.Graph.Failure) -> JSON
            func mentions(igUserForIgOnlyApiId: String, _ request: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Mentions) async throws(Meta.Graph.Failure) -> JSON
            func messageattachments(igUserForIgOnlyApiId: String, _ request: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messageattachments) async throws(Meta.Graph.Failure) -> JSON
            func messages(igUserForIgOnlyApiId: String, _ request: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messages) async throws(Meta.Graph.Failure) -> JSON
            func passthreadcontrol(igUserForIgOnlyApiId: String, _ request: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Passthreadcontrol) async throws(Meta.Graph.Failure) -> JSON
            func releasethreadcontrol(igUserForIgOnlyApiId: String, _ request: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Releasethreadcontrol) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi: HTTP.Interface {}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igUserForIgOnlyApiId
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Mediapublish: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserForIgOnlyApiId
        "mediapublish"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Mediapublish.self)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Mentions: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserForIgOnlyApiId
        "mentions"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Mentions.self)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Messageattachments: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserForIgOnlyApiId
        "messageattachments"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messageattachments.self)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Messages: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserForIgOnlyApiId
        "messages"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messages.self)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Passthreadcontrol: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserForIgOnlyApiId
        "passthreadcontrol"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Passthreadcontrol.self)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Releasethreadcontrol: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserForIgOnlyApiId
        "releasethreadcontrol"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Releasethreadcontrol.self)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi {
    public enum Request {}
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Mediapublish: Hashable, Sendable, Form.Coded {
        public var creationId: Int64

        public init(creationId: Int64) {
            self.creationId = creationId
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request {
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

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Messageattachments: Hashable, Sendable, Form.Coded {
        public var message: Meta.Graph.Encoded<JSON>

        public init(message: Meta.Graph.Encoded<JSON>) {
            self.message = message
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Messages: Hashable, Sendable, Form.Coded {
        public var folder: String?
        public var message: Meta.Graph.Encoded<JSON>?
        public var messagingType: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messages.MessagingType?
        public var payload: String?
        public var recipient: Meta.Graph.Encoded<JSON>?
        public var replyTo: Meta.Graph.Encoded<JSON>?
        public var senderAction: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messages.SenderAction?
        public var tag: Meta.Graph.Encoded<JSON>?
        public var threadControl: Meta.Graph.Encoded<JSON>?

        public init(
            folder: String? = nil,
            message: Meta.Graph.Encoded<JSON>? = nil,
            messagingType: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messages.MessagingType? = nil,
            payload: String? = nil,
            recipient: Meta.Graph.Encoded<JSON>? = nil,
            replyTo: Meta.Graph.Encoded<JSON>? = nil,
            senderAction: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messages.SenderAction? = nil,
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

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Passthreadcontrol: Hashable, Sendable, Form.Coded {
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

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Releasethreadcontrol: Hashable, Sendable, Form.Coded {
        public var recipient: Meta.Graph.Encoded<JSON>?

        public init(recipient: Meta.Graph.Encoded<JSON>? = nil) {
            self.recipient = recipient
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messages.MessagingType {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messages.SenderAction {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messages {
    public enum MessagingType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case messageTag = "MESSAGE_TAG"
        case response = "RESPONSE"
        case update = "UPDATE"
        case utility = "UTILITY"
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messages {
    public enum SenderAction: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case markSeen = "MARK_SEEN"
        case react = "REACT"
        case typingOff = "TYPING_OFF"
        case typingOn = "TYPING_ON"
        case unreact = "UNREACT"
    }
}
