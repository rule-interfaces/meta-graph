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

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct SubscribedApps: SubscribedApps.Interface, Sendable {
        public protocol Interface {
            func get(igUserForIgOnlyApiId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(igUserForIgOnlyApiId: String, _ request: MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Request.Create) async throws(Meta.Graph.Failure) -> JSON
            func delete(igUserForIgOnlyApiId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps: HTTP.Interface {}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igUserForIgOnlyApiId
        "subscribed_apps"
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserForIgOnlyApiId
        "subscribed_apps"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Request.Create.self)
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.igUserForIgOnlyApiId
        "subscribed_apps"
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps {
    public enum Request {}
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var subscribedFields: Meta.Graph.Encoded<[MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Request.Create.SubscribedFields]>

        public init(subscribedFields: Meta.Graph.Encoded<[MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Request.Create.SubscribedFields]>) {
            self.subscribedFields = subscribedFields
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Request.Create.SubscribedFields {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "comment_poll_response": .commentPollResponse
            case "comments": .comments
            case "creator_marketplace_invited_creator_onboarding": .creatorMarketplaceInvitedCreatorOnboarding
            case "creator_marketplace_projects": .creatorMarketplaceProjects
            case "delta": .delta
            case "follow": .follow
            case "live_comments": .liveComments
            case "mentions": .mentions
            case "message_edit": .messageEdit
            case "message_reactions": .messageReactions
            case "messages": .messages
            case "messaging_handover": .messagingHandover
            case "messaging_optins": .messagingOptins
            case "messaging_postbacks": .messagingPostbacks
            case "messaging_referral": .messagingReferral
            case "messaging_seen": .messagingSeen
            case "onboarding_welcome_message_series": .onboardingWelcomeMessageSeries
            case "share_to_story": .shareToStory
            case "standby": .standby
            case "story_insights": .storyInsights
            case "story_poll_response": .storyPollResponse
            case "story_reactions": .storyReactions
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .commentPollResponse: "comment_poll_response"
        case .comments: "comments"
        case .creatorMarketplaceInvitedCreatorOnboarding: "creator_marketplace_invited_creator_onboarding"
        case .creatorMarketplaceProjects: "creator_marketplace_projects"
        case .delta: "delta"
        case .follow: "follow"
        case .liveComments: "live_comments"
        case .mentions: "mentions"
        case .messageEdit: "message_edit"
        case .messageReactions: "message_reactions"
        case .messages: "messages"
        case .messagingHandover: "messaging_handover"
        case .messagingOptins: "messaging_optins"
        case .messagingPostbacks: "messaging_postbacks"
        case .messagingReferral: "messaging_referral"
        case .messagingSeen: "messaging_seen"
        case .onboardingWelcomeMessageSeries: "onboarding_welcome_message_series"
        case .shareToStory: "share_to_story"
        case .standby: "standby"
        case .storyInsights: "story_insights"
        case .storyPollResponse: "story_poll_response"
        case .storyReactions: "story_reactions"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Request.Create {
    public enum SubscribedFields: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case commentPollResponse
        case comments
        case creatorMarketplaceInvitedCreatorOnboarding
        case creatorMarketplaceProjects
        case delta
        case follow
        case liveComments
        case mentions
        case messageEdit
        case messageReactions
        case messages
        case messagingHandover
        case messagingOptins
        case messagingPostbacks
        case messagingReferral
        case messagingSeen
        case onboardingWelcomeMessageSeries
        case shareToStory
        case standby
        case storyInsights
        case storyPollResponse
        case storyReactions
        case other(String)
    }
}
