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
    public struct Post: Hashable, Sendable, JSON.Coded {
        public var actions: [JSON]?
        public var adminCreator: JSON?
        public var allowedAdvertisingObjectives: [String]?
        public var application: Meta.Graph.Application?
        public var backdatedTime: String?
        public var callToAction: JSON?
        public var canReplyPrivately: Bool?
        public var caption: String?
        public var childAttachments: [JSON]?
        public var commentsMirroringDomain: String?
        public var coordinates: JSON?
        public var createdTime: String?
        public var description: String?
        public var event: Meta.Graph.Event?
        public var expandedHeight: Int64?
        public var expandedWidth: Int64?
        public var feedTargeting: JSON?
        public var from: JSON?
        public var fullPicture: String?
        public var height: Int64?
        public var icon: String?
        public var id: String?
        public var instagramEligibility: String?
        public var isAppShare: Bool?
        public var isEligibleForDarkPost: Bool?
        public var isEligibleForPromotion: Bool?
        public var isExpired: Bool?
        public var isFbLiveVideos: Bool?
        public var isHidden: Bool?
        public var isInlineCreated: Bool?
        public var isInstagramEligible: Bool?
        public var isLiveClip: Bool?
        public var isPopular: Bool?
        public var isPublished: Bool?
        public var isSpherical: Bool?
        public var link: String?
        public var message: String?
        public var messageTags: [JSON]?
        public var multiShareEndCard: Bool?
        public var multiShareOptimized: Bool?
        public var name: String?
        public var objectId: String?
        public var parentId: String?
        public var permalinkUrl: String?
        public var picture: String?
        public var place: Meta.Graph.Place?
        public var privacy: Meta.Graph.Privacy?
        public var promotableId: String?
        public var promotionStatus: String?
        public var properties: [JSON]?
        public var scheduledPublishTime: Double?
        public var shares: JSON?
        public var source: String?
        public var statusType: String?
        public var story: String?
        public var storyTags: [JSON]?
        public var subscribed: Bool?
        public var target: Meta.Graph.Profile?
        public var targeting: JSON?
        public var timelineVisibility: String?
        public var type: String?
        public var updatedTime: String?
        public var via: JSON?
        public var videoBuyingEligibility: [String]?
        public var wasFbLiveVideos: Bool?
        public var width: Int64?

        @inline(never)
        public init(
            actions: [JSON]? = nil,
            adminCreator: JSON? = nil,
            allowedAdvertisingObjectives: [String]? = nil,
            application: Meta.Graph.Application? = nil,
            backdatedTime: String? = nil,
            callToAction: JSON? = nil,
            canReplyPrivately: Bool? = nil,
            caption: String? = nil,
            childAttachments: [JSON]? = nil,
            commentsMirroringDomain: String? = nil,
            coordinates: JSON? = nil,
            createdTime: String? = nil,
            description: String? = nil,
            event: Meta.Graph.Event? = nil,
            expandedHeight: Int64? = nil,
            expandedWidth: Int64? = nil,
            feedTargeting: JSON? = nil,
            from: JSON? = nil,
            fullPicture: String? = nil,
            height: Int64? = nil,
            icon: String? = nil,
            id: String? = nil,
            instagramEligibility: String? = nil,
            isAppShare: Bool? = nil,
            isEligibleForDarkPost: Bool? = nil,
            isEligibleForPromotion: Bool? = nil,
            isExpired: Bool? = nil,
            isFbLiveVideos: Bool? = nil,
            isHidden: Bool? = nil,
            isInlineCreated: Bool? = nil,
            isInstagramEligible: Bool? = nil,
            isLiveClip: Bool? = nil,
            isPopular: Bool? = nil,
            isPublished: Bool? = nil,
            isSpherical: Bool? = nil,
            link: String? = nil,
            message: String? = nil,
            messageTags: [JSON]? = nil,
            multiShareEndCard: Bool? = nil,
            multiShareOptimized: Bool? = nil,
            name: String? = nil,
            objectId: String? = nil,
            parentId: String? = nil,
            permalinkUrl: String? = nil,
            picture: String? = nil,
            place: Meta.Graph.Place? = nil,
            privacy: Meta.Graph.Privacy? = nil,
            promotableId: String? = nil,
            promotionStatus: String? = nil,
            properties: [JSON]? = nil,
            scheduledPublishTime: Double? = nil,
            shares: JSON? = nil,
            source: String? = nil,
            statusType: String? = nil,
            story: String? = nil,
            storyTags: [JSON]? = nil,
            subscribed: Bool? = nil,
            target: Meta.Graph.Profile? = nil,
            targeting: JSON? = nil,
            timelineVisibility: String? = nil,
            type: String? = nil,
            updatedTime: String? = nil,
            via: JSON? = nil,
            videoBuyingEligibility: [String]? = nil,
            wasFbLiveVideos: Bool? = nil,
            width: Int64? = nil
        ) {
            self.actions = actions
            self.adminCreator = adminCreator
            self.allowedAdvertisingObjectives = allowedAdvertisingObjectives
            self.application = application
            self.backdatedTime = backdatedTime
            self.callToAction = callToAction
            self.canReplyPrivately = canReplyPrivately
            self.caption = caption
            self.childAttachments = childAttachments
            self.commentsMirroringDomain = commentsMirroringDomain
            self.coordinates = coordinates
            self.createdTime = createdTime
            self.description = description
            self.event = event
            self.expandedHeight = expandedHeight
            self.expandedWidth = expandedWidth
            self.feedTargeting = feedTargeting
            self.from = from
            self.fullPicture = fullPicture
            self.height = height
            self.icon = icon
            self.id = id
            self.instagramEligibility = instagramEligibility
            self.isAppShare = isAppShare
            self.isEligibleForDarkPost = isEligibleForDarkPost
            self.isEligibleForPromotion = isEligibleForPromotion
            self.isExpired = isExpired
            self.isFbLiveVideos = isFbLiveVideos
            self.isHidden = isHidden
            self.isInlineCreated = isInlineCreated
            self.isInstagramEligible = isInstagramEligible
            self.isLiveClip = isLiveClip
            self.isPopular = isPopular
            self.isPublished = isPublished
            self.isSpherical = isSpherical
            self.link = link
            self.message = message
            self.messageTags = messageTags
            self.multiShareEndCard = multiShareEndCard
            self.multiShareOptimized = multiShareOptimized
            self.name = name
            self.objectId = objectId
            self.parentId = parentId
            self.permalinkUrl = permalinkUrl
            self.picture = picture
            self.place = place
            self.privacy = privacy
            self.promotableId = promotableId
            self.promotionStatus = promotionStatus
            self.properties = properties
            self.scheduledPublishTime = scheduledPublishTime
            self.shares = shares
            self.source = source
            self.statusType = statusType
            self.story = story
            self.storyTags = storyTags
            self.subscribed = subscribed
            self.target = target
            self.targeting = targeting
            self.timelineVisibility = timelineVisibility
            self.type = type
            self.updatedTime = updatedTime
            self.via = via
            self.videoBuyingEligibility = videoBuyingEligibility
            self.wasFbLiveVideos = wasFbLiveVideos
            self.width = width
        }
    }
}
