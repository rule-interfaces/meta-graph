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

extension MetaGraphContracts3.Ad {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Video: Video.Interface, Sendable {
        public protocol Interface {
            var boostAdsList: MetaGraphContracts3.Ad.Video.BoostAdsList { get }
            var captions: MetaGraphContracts3.Ad.Video.Captions { get }
            var collaborators: MetaGraphContracts3.Ad.Video.Collaborators { get }
            var comments: MetaGraphContracts3.Ad.Video.Comments { get }
            var crosspostSharedPages: MetaGraphContracts3.Ad.Video.CrosspostSharedPages { get }
            var likes: MetaGraphContracts3.Ad.Video.Likes { get }
            var pollSettings: MetaGraphContracts3.Ad.Video.PollSettings { get }
            var polls: MetaGraphContracts3.Ad.Video.Polls { get }
            var sponsorTags: MetaGraphContracts3.Ad.Video.SponsorTags { get }
            var tags: MetaGraphContracts3.Ad.Video.Tags { get }
            var thumbnails: MetaGraphContracts3.Ad.Video.Thumbnails { get }
            var videoInsights: MetaGraphContracts3.Ad.Video.VideoInsights { get }
            func get(adVideoId: String, _ query: MetaGraphContracts3.Ad.Video.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.AdVideo
            func update(adVideoId: String, _ request: MetaGraphContracts3.Ad.Video.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.AdVideo
            func delete(adVideoId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts3.Ad.Video: HTTP.Interface {}

extension MetaGraphContracts3.Ad.Video.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adVideoId
        HTTP.Query.form(MetaGraphContracts3.Ad.Video.Request.GetQuery.self)
    }
}

extension MetaGraphContracts3.Ad.Video.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adVideoId
        HTTP.Body.form(MetaGraphContracts3.Ad.Video.Request.Update.self)
    }
}

extension MetaGraphContracts3.Ad.Video.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.adVideoId
    }
}

extension MetaGraphContracts3.Ad.Video {
    public enum Request {}
}

extension MetaGraphContracts3.Ad.Video.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var fields: Meta.Graph.Joined<String>?

        public init(fields: Meta.Graph.Joined<String>? = nil) {
            self.fields = fields
        }
    }
}

extension MetaGraphContracts3.Ad.Video.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var adBreaks: Meta.Graph.Encoded<[JSON]>?
        public var allowBmCrossposting: Bool?
        public var allowCrosspostingForPages: Meta.Graph.Encoded<[JSON]>?
        public var backdatedTime: String?
        public var backdatedTimeGranularity: MetaGraphContracts3.Ad.Video.Request.Update.BackdatedTimeGranularity?
        public var callToAction: Meta.Graph.Encoded<JSON>?
        public var contentCategory: MetaGraphContracts3.Ad.Video.Request.Update.ContentCategory?
        public var contentTags: Meta.Graph.Encoded<[String]>?
        public var customLabels: Meta.Graph.Encoded<[String]>?
        public var description: String?
        public var directShareStatus: Int64?
        public var embeddable: Bool?
        public var expiration: Meta.Graph.Encoded<JSON>?
        public var expireNow: Bool?
        public var incrementPlayCount: Bool?
        public var name: String?
        public var preferredThumbnailId: String?
        public var privacy: String?
        public var publishToNewsFeed: Bool?
        public var publishToVideosTab: Bool?
        public var published: Bool?
        public var scheduledPublishTime: Int64?
        public var socialActions: Bool?
        public var sponsorId: String?
        public var sponsorRelationship: Int64?
        public var tags: Meta.Graph.Encoded<[String]>?
        public var target: String?
        public var universalVideoId: String?

        public init(
            adBreaks: Meta.Graph.Encoded<[JSON]>? = nil,
            allowBmCrossposting: Bool? = nil,
            allowCrosspostingForPages: Meta.Graph.Encoded<[JSON]>? = nil,
            backdatedTime: String? = nil,
            backdatedTimeGranularity: MetaGraphContracts3.Ad.Video.Request.Update.BackdatedTimeGranularity? = nil,
            callToAction: Meta.Graph.Encoded<JSON>? = nil,
            contentCategory: MetaGraphContracts3.Ad.Video.Request.Update.ContentCategory? = nil,
            contentTags: Meta.Graph.Encoded<[String]>? = nil,
            customLabels: Meta.Graph.Encoded<[String]>? = nil,
            description: String? = nil,
            directShareStatus: Int64? = nil,
            embeddable: Bool? = nil,
            expiration: Meta.Graph.Encoded<JSON>? = nil,
            expireNow: Bool? = nil,
            incrementPlayCount: Bool? = nil,
            name: String? = nil,
            preferredThumbnailId: String? = nil,
            privacy: String? = nil,
            publishToNewsFeed: Bool? = nil,
            publishToVideosTab: Bool? = nil,
            published: Bool? = nil,
            scheduledPublishTime: Int64? = nil,
            socialActions: Bool? = nil,
            sponsorId: String? = nil,
            sponsorRelationship: Int64? = nil,
            tags: Meta.Graph.Encoded<[String]>? = nil,
            target: String? = nil,
            universalVideoId: String? = nil
        ) {
            self.adBreaks = adBreaks
            self.allowBmCrossposting = allowBmCrossposting
            self.allowCrosspostingForPages = allowCrosspostingForPages
            self.backdatedTime = backdatedTime
            self.backdatedTimeGranularity = backdatedTimeGranularity
            self.callToAction = callToAction
            self.contentCategory = contentCategory
            self.contentTags = contentTags
            self.customLabels = customLabels
            self.description = description
            self.directShareStatus = directShareStatus
            self.embeddable = embeddable
            self.expiration = expiration
            self.expireNow = expireNow
            self.incrementPlayCount = incrementPlayCount
            self.name = name
            self.preferredThumbnailId = preferredThumbnailId
            self.privacy = privacy
            self.publishToNewsFeed = publishToNewsFeed
            self.publishToVideosTab = publishToVideosTab
            self.published = published
            self.scheduledPublishTime = scheduledPublishTime
            self.socialActions = socialActions
            self.sponsorId = sponsorId
            self.sponsorRelationship = sponsorRelationship
            self.tags = tags
            self.target = target
            self.universalVideoId = universalVideoId
        }
    }
}

extension MetaGraphContracts3.Ad.Video.Request.Update.BackdatedTimeGranularity {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Ad.Video.Request.Update.ContentCategory {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Ad.Video.Request.Update {
    public enum BackdatedTimeGranularity: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case day
        case hour
        case min
        case month
        case none
        case year
    }
}

extension MetaGraphContracts3.Ad.Video.Request.Update {
    public enum ContentCategory: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case beautyFashion = "BEAUTY_FASHION"
        case business = "BUSINESS"
        case carsTrucks = "CARS_TRUCKS"
        case comedy = "COMEDY"
        case cuteAnimals = "CUTE_ANIMALS"
        case entertainment = "ENTERTAINMENT"
        case family = "FAMILY"
        case foodHealth = "FOOD_HEALTH"
        case home = "HOME"
        case lifestyle = "LIFESTYLE"
        case music = "MUSIC"
        case news = "NEWS"
        case other = "OTHER"
        case politics = "POLITICS"
        case science = "SCIENCE"
        case sports = "SPORTS"
        case technology = "TECHNOLOGY"
        case videoGaming = "VIDEO_GAMING"
    }
}
