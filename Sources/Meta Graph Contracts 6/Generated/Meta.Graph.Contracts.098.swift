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

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct SubscribedApps: SubscribedApps.Interface, Sendable {
        public protocol Interface {
            func get(igUserForIgOnlyApiId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(igUserForIgOnlyApiId: String, _ request: MetaGraphContracts6.Ig.User.ForIgOnlyApi.SubscribedApps.Request.Create) async throws(Meta.Graph.Failure) -> JSON
            func delete(igUserForIgOnlyApiId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.SubscribedApps: HTTP.Interface {}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.SubscribedApps.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igUserForIgOnlyApiId
        "subscribed_apps"
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.SubscribedApps.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserForIgOnlyApiId
        "subscribed_apps"
        HTTP.Body.form(MetaGraphContracts6.Ig.User.ForIgOnlyApi.SubscribedApps.Request.Create.self)
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.SubscribedApps.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.igUserForIgOnlyApiId
        "subscribed_apps"
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.SubscribedApps {
    public enum Request {}
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.SubscribedApps.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var subscribedFields: [MetaGraphContracts6.Ig.User.ForIgOnlyApi.SubscribedApps.Request.Create.SubscribedFields]

        public init(subscribedFields: [MetaGraphContracts6.Ig.User.ForIgOnlyApi.SubscribedApps.Request.Create.SubscribedFields]) {
            self.subscribedFields = subscribedFields
        }
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.SubscribedApps.Request.Create.SubscribedFields {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.SubscribedApps.Request.Create {
    public enum SubscribedFields: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case commentPollResponse = "comment_poll_response"
        case comments
        case creatorMarketplaceInvitedCreatorOnboarding = "creator_marketplace_invited_creator_onboarding"
        case creatorMarketplaceProjects = "creator_marketplace_projects"
        case delta
        case follow
        case liveComments = "live_comments"
        case mentions
        case messageEdit = "message_edit"
        case messageReactions = "message_reactions"
        case messages
        case messagingHandover = "messaging_handover"
        case messagingOptins = "messaging_optins"
        case messagingPostbacks = "messaging_postbacks"
        case messagingReferral = "messaging_referral"
        case messagingSeen = "messaging_seen"
        case onboardingWelcomeMessageSeries = "onboarding_welcome_message_series"
        case shareToStory = "share_to_story"
        case standby
        case storyInsights = "story_insights"
        case storyPollResponse = "story_poll_response"
        case storyReactions = "story_reactions"
    }
}
