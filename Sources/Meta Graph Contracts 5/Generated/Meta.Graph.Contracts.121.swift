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

extension MetaGraphContracts5.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Post: Post.Interface, Sendable {
        public protocol Interface {
            var attachments: MetaGraphContracts5.Page.Post.Attachments { get }
            var comments: MetaGraphContracts5.Page.Post.Comments { get }
            var dynamicPosts: MetaGraphContracts5.Page.Post.DynamicPosts { get }
            var insights: MetaGraphContracts5.Page.Post.Insights { get }
            var likes: MetaGraphContracts5.Page.Post.Likes { get }
            var reactions: MetaGraphContracts5.Page.Post.Reactions { get }
            var sharedposts: MetaGraphContracts5.Page.Post.Sharedposts { get }
            var sponsorTags: MetaGraphContracts5.Page.Post.SponsorTags { get }
            var to: MetaGraphContracts5.Page.Post.To { get }
            var experiment: MetaGraphContracts5.Page.Post.Experiment { get }
            func get(pagePostId: String, _ query: MetaGraphContracts5.Page.Post.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.PagePost
            func update(pagePostId: String, _ request: MetaGraphContracts5.Page.Post.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.PagePost
            func delete(pagePostId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts5.Page.Post: HTTP.Interface {}

extension MetaGraphContracts5.Page.Post.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pagePostId
        HTTP.Query.form(MetaGraphContracts5.Page.Post.Request.GetQuery.self)
    }
}

extension MetaGraphContracts5.Page.Post.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pagePostId
        HTTP.Body.form(MetaGraphContracts5.Page.Post.Request.Update.self)
    }
}

extension MetaGraphContracts5.Page.Post.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.pagePostId
    }
}

extension MetaGraphContracts5.Page.Post {
    public enum Request {}
}

extension MetaGraphContracts5.Page.Post.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var primaryFbPageId: String?
        public var primaryIgUserId: String?

        public init(primaryFbPageId: String? = nil, primaryIgUserId: String? = nil) {
            self.primaryFbPageId = primaryFbPageId
            self.primaryIgUserId = primaryIgUserId
        }
    }
}

extension MetaGraphContracts5.Page.Post.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var attachedMedia: Meta.Graph.Encoded<[JSON]>?
        public var backdatedTime: String?
        public var backdatedTimeGranularity: MetaGraphContracts5.Page.Post.Request.Update.BackdatedTimeGranularity?
        public var composerSessionId: String?
        public var directShareStatus: Int64?
        public var explicitlyAddedMentioneeIds: Meta.Graph.Encoded<[Int64]>?
        public var feedStoryVisibility: MetaGraphContracts5.Page.Post.Request.Update.FeedStoryVisibility?
        public var isAiGenerated: Bool?
        public var isExplicitLocation: Bool?
        public var isHidden: Bool?
        public var isPinned: Bool?
        public var isPublished: Bool?
        public var message: String?
        public var ogActionTypeId: String?
        public var ogHideObjectAttachment: Bool?
        public var ogIconId: String?
        public var ogObjectId: String?
        public var ogPhrase: String?
        public var ogSetProfileBadge: Bool?
        public var ogSuggestionMechanism: String?
        public var place: Meta.Graph.Encoded<JSON>?
        public var privacy: String?
        public var productItem: Meta.Graph.Encoded<JSON>?
        public var scheduledPublishTime: Int64?
        public var shouldSyncProductEdit: Bool?
        public var sourceType: String?
        public var sponsorId: String?
        public var sponsorRelationship: Int64?
        public var tags: Meta.Graph.Encoded<[Int64]>?
        public var textFormatPresetId: String?
        public var timelineVisibility: MetaGraphContracts5.Page.Post.Request.Update.TimelineVisibility?
        public var tracking: String?

        public init(
            attachedMedia: Meta.Graph.Encoded<[JSON]>? = nil,
            backdatedTime: String? = nil,
            backdatedTimeGranularity: MetaGraphContracts5.Page.Post.Request.Update.BackdatedTimeGranularity? = nil,
            composerSessionId: String? = nil,
            directShareStatus: Int64? = nil,
            explicitlyAddedMentioneeIds: Meta.Graph.Encoded<[Int64]>? = nil,
            feedStoryVisibility: MetaGraphContracts5.Page.Post.Request.Update.FeedStoryVisibility? = nil,
            isAiGenerated: Bool? = nil,
            isExplicitLocation: Bool? = nil,
            isHidden: Bool? = nil,
            isPinned: Bool? = nil,
            isPublished: Bool? = nil,
            message: String? = nil,
            ogActionTypeId: String? = nil,
            ogHideObjectAttachment: Bool? = nil,
            ogIconId: String? = nil,
            ogObjectId: String? = nil,
            ogPhrase: String? = nil,
            ogSetProfileBadge: Bool? = nil,
            ogSuggestionMechanism: String? = nil,
            place: Meta.Graph.Encoded<JSON>? = nil,
            privacy: String? = nil,
            productItem: Meta.Graph.Encoded<JSON>? = nil,
            scheduledPublishTime: Int64? = nil,
            shouldSyncProductEdit: Bool? = nil,
            sourceType: String? = nil,
            sponsorId: String? = nil,
            sponsorRelationship: Int64? = nil,
            tags: Meta.Graph.Encoded<[Int64]>? = nil,
            textFormatPresetId: String? = nil,
            timelineVisibility: MetaGraphContracts5.Page.Post.Request.Update.TimelineVisibility? = nil,
            tracking: String? = nil
        ) {
            self.attachedMedia = attachedMedia
            self.backdatedTime = backdatedTime
            self.backdatedTimeGranularity = backdatedTimeGranularity
            self.composerSessionId = composerSessionId
            self.directShareStatus = directShareStatus
            self.explicitlyAddedMentioneeIds = explicitlyAddedMentioneeIds
            self.feedStoryVisibility = feedStoryVisibility
            self.isAiGenerated = isAiGenerated
            self.isExplicitLocation = isExplicitLocation
            self.isHidden = isHidden
            self.isPinned = isPinned
            self.isPublished = isPublished
            self.message = message
            self.ogActionTypeId = ogActionTypeId
            self.ogHideObjectAttachment = ogHideObjectAttachment
            self.ogIconId = ogIconId
            self.ogObjectId = ogObjectId
            self.ogPhrase = ogPhrase
            self.ogSetProfileBadge = ogSetProfileBadge
            self.ogSuggestionMechanism = ogSuggestionMechanism
            self.place = place
            self.privacy = privacy
            self.productItem = productItem
            self.scheduledPublishTime = scheduledPublishTime
            self.shouldSyncProductEdit = shouldSyncProductEdit
            self.sourceType = sourceType
            self.sponsorId = sponsorId
            self.sponsorRelationship = sponsorRelationship
            self.tags = tags
            self.textFormatPresetId = textFormatPresetId
            self.timelineVisibility = timelineVisibility
            self.tracking = tracking
        }
    }
}

extension MetaGraphContracts5.Page.Post.Request.Update.BackdatedTimeGranularity {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Page.Post.Request.Update.FeedStoryVisibility {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Page.Post.Request.Update.TimelineVisibility {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Page.Post.Request.Update {
    public enum BackdatedTimeGranularity: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case day
        case hour
        case min
        case month
        case none
        case year
    }
}

extension MetaGraphContracts5.Page.Post.Request.Update {
    public enum FeedStoryVisibility: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case hidden
        case visible
    }
}

extension MetaGraphContracts5.Page.Post.Request.Update {
    public enum TimelineVisibility: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case forcedAllow = "forced_allow"
        case hidden
        case normal
    }
}
