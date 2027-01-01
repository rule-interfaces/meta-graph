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
public import HTTP_Router
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
public import HTTP_Router_Multipart
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_1

extension MetaGraphContracts8.Live {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Video: Video.Interface, Sendable {
        public protocol Interface {
            var blockedUsers: MetaGraphContracts8.Live.Video.BlockedUsers { get }
            var comments: MetaGraphContracts8.Live.Video.Comments { get }
            var crosspostSharedPages: MetaGraphContracts8.Live.Video.CrosspostSharedPages { get }
            var crosspostedBroadcasts: MetaGraphContracts8.Live.Video.CrosspostedBroadcasts { get }
            var errors: MetaGraphContracts8.Live.Video.Errors { get }
            var polls: MetaGraphContracts8.Live.Video.Polls { get }
            var reactions: MetaGraphContracts8.Live.Video.Reactions { get }
            var adCampaignConfig: MetaGraphContracts8.Live.Video.AdCampaignConfig { get }
            var error: MetaGraphContracts8.Live.Video.Error { get }
            var inputStream: MetaGraphContracts8.Live.Video.InputStream { get }
            func get(liveVideoId: String, _ query: MetaGraphContracts8.Live.Video.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.LiveVideo
            func update(liveVideoId: String, _ request: MetaGraphContracts8.Live.Video.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.LiveVideo
            func delete(liveVideoId: String) async throws(Meta.Graph.Failure) -> JSON
            func inputStreams(liveVideoId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.LiveVideoInputStream
        }
    }
}

extension MetaGraphContracts8.Live.Video: HTTP.Interface {}

extension MetaGraphContracts8.Live.Video.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.liveVideoId
        HTTP.Query.form(MetaGraphContracts8.Live.Video.Request.GetQuery.self)
    }
}

extension MetaGraphContracts8.Live.Video.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.liveVideoId
        HTTP.Body.multipart(MetaGraphContracts8.Live.Video.Request.Update.self)
    }
}

extension MetaGraphContracts8.Live.Video.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.liveVideoId
    }
}

extension MetaGraphContracts8.Live.Video.InputStreams: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.liveVideoId
        "input_streams"
    }
}

extension MetaGraphContracts8.Live.Video {
    public enum Request {}
}

extension MetaGraphContracts8.Live.Video.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var targetToken: String?

        public init(targetToken: String? = nil) {
            self.targetToken = targetToken
        }
    }
}

extension MetaGraphContracts8.Live.Video.Request {
    public struct Update: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var scheduleCustomProfileImage: HTTP.Body.Multipart.File?
        public var scheduleFeedBackgroundImage: HTTP.Body.Multipart.File?
        public var allowBmCrossposting: Bool?
        public var contentTags: Meta.Graph.Encoded<[String]>?
        public var crossShareToGroupIds: Meta.Graph.Encoded<[String]>?
        public var crosspostingActions: Meta.Graph.Encoded<[JSON]>?
        public var customLabels: Meta.Graph.Encoded<[String]>?
        public var description: String?
        public var directShareStatus: Int64?
        public var embeddable: Bool?
        public var endLiveVideo: Bool?
        public var eventParams: Meta.Graph.Encoded<JSON>?
        public var isAudioOnly: Bool?
        public var isManualMode: Bool?
        public var liveCommentModerationSetting: Meta.Graph.Encoded<[MetaGraphContracts8.Live.Video.Request.Update.Values.LiveCommentModerationSetting]>?
        public var masterIngestStreamId: String?
        public var ogIconId: String?
        public var ogPhrase: String?
        public var persistentStreamKeyStatus: MetaGraphContracts8.Live.Video.Request.Update.Values.PersistentStreamKeyStatus?
        public var place: Meta.Graph.Encoded<JSON>?
        public var plannedStartTime: String?
        public var privacy: String?
        public var published: Bool?
        public var sponsorId: String?
        public var sponsorRelationship: Int64?
        public var status: MetaGraphContracts8.Live.Video.Request.Update.Values.Status?
        public var streamType: MetaGraphContracts8.Live.Video.Request.Update.Values.StreamType?
        public var tags: Meta.Graph.Encoded<[Int64]>?
        public var targeting: Meta.Graph.Encoded<JSON>?
        public var title: String?

        public init(
            scheduleCustomProfileImage: HTTP.Body.Multipart.File? = nil,
            scheduleFeedBackgroundImage: HTTP.Body.Multipart.File? = nil,
            allowBmCrossposting: Bool? = nil,
            contentTags: Meta.Graph.Encoded<[String]>? = nil,
            crossShareToGroupIds: Meta.Graph.Encoded<[String]>? = nil,
            crosspostingActions: Meta.Graph.Encoded<[JSON]>? = nil,
            customLabels: Meta.Graph.Encoded<[String]>? = nil,
            description: String? = nil,
            directShareStatus: Int64? = nil,
            embeddable: Bool? = nil,
            endLiveVideo: Bool? = nil,
            eventParams: Meta.Graph.Encoded<JSON>? = nil,
            isAudioOnly: Bool? = nil,
            isManualMode: Bool? = nil,
            liveCommentModerationSetting: Meta.Graph.Encoded<[MetaGraphContracts8.Live.Video.Request.Update.Values.LiveCommentModerationSetting]>? = nil,
            masterIngestStreamId: String? = nil,
            ogIconId: String? = nil,
            ogPhrase: String? = nil,
            persistentStreamKeyStatus: MetaGraphContracts8.Live.Video.Request.Update.Values.PersistentStreamKeyStatus? = nil,
            place: Meta.Graph.Encoded<JSON>? = nil,
            plannedStartTime: String? = nil,
            privacy: String? = nil,
            published: Bool? = nil,
            sponsorId: String? = nil,
            sponsorRelationship: Int64? = nil,
            status: MetaGraphContracts8.Live.Video.Request.Update.Values.Status? = nil,
            streamType: MetaGraphContracts8.Live.Video.Request.Update.Values.StreamType? = nil,
            tags: Meta.Graph.Encoded<[Int64]>? = nil,
            targeting: Meta.Graph.Encoded<JSON>? = nil,
            title: String? = nil
        ) {
            self.scheduleCustomProfileImage = scheduleCustomProfileImage
            self.scheduleFeedBackgroundImage = scheduleFeedBackgroundImage
            self.allowBmCrossposting = allowBmCrossposting
            self.contentTags = contentTags
            self.crossShareToGroupIds = crossShareToGroupIds
            self.crosspostingActions = crosspostingActions
            self.customLabels = customLabels
            self.description = description
            self.directShareStatus = directShareStatus
            self.embeddable = embeddable
            self.endLiveVideo = endLiveVideo
            self.eventParams = eventParams
            self.isAudioOnly = isAudioOnly
            self.isManualMode = isManualMode
            self.liveCommentModerationSetting = liveCommentModerationSetting
            self.masterIngestStreamId = masterIngestStreamId
            self.ogIconId = ogIconId
            self.ogPhrase = ogPhrase
            self.persistentStreamKeyStatus = persistentStreamKeyStatus
            self.place = place
            self.plannedStartTime = plannedStartTime
            self.privacy = privacy
            self.published = published
            self.sponsorId = sponsorId
            self.sponsorRelationship = sponsorRelationship
            self.status = status
            self.streamType = streamType
            self.tags = tags
            self.targeting = targeting
            self.title = title
        }
    }
}

extension MetaGraphContracts8.Live.Video.Request.Update.Values.LiveCommentModerationSetting {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DEFAULT": .`default`
            case "DISCUSSION": .discussion
            case "FOLLOWED": .followed
            case "FOLLOWER": .follower
            case "NO_HYPERLINK": .noHyperlink
            case "PROTECTED_MODE": .protectedMode
            case "RESTRICTED": .restricted
            case "SLOW": .slow
            case "SUPPORTER": .supporter
            case "TAGGED": .tagged
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .`default`: "DEFAULT"
        case .discussion: "DISCUSSION"
        case .followed: "FOLLOWED"
        case .follower: "FOLLOWER"
        case .noHyperlink: "NO_HYPERLINK"
        case .protectedMode: "PROTECTED_MODE"
        case .restricted: "RESTRICTED"
        case .slow: "SLOW"
        case .supporter: "SUPPORTER"
        case .tagged: "TAGGED"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts8.Live.Video.Request.Update.Values.PersistentStreamKeyStatus {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Live.Video.Request.Update.Values.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Live.Video.Request.Update.Values.StreamType {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Live.Video.Request.Update.Values {
    public enum LiveCommentModerationSetting: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case `default`
        case discussion
        case followed
        case follower
        case noHyperlink
        case protectedMode
        case restricted
        case slow
        case supporter
        case tagged
        case other(String)
    }
}

extension MetaGraphContracts8.Live.Video.Request.Update.Values {
    public enum PersistentStreamKeyStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case disable = "DISABLE"
        case enable = "ENABLE"
        case regenerate = "REGENERATE"
    }
}

extension MetaGraphContracts8.Live.Video.Request.Update.Values {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case liveNow = "LIVE_NOW"
        case scheduledCanceled = "SCHEDULED_CANCELED"
        case scheduledLive = "SCHEDULED_LIVE"
        case scheduledUnpublished = "SCHEDULED_UNPUBLISHED"
        case unpublished = "UNPUBLISHED"
    }
}

extension MetaGraphContracts8.Live.Video.Request.Update.Values {
    public enum StreamType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ambient = "AMBIENT"
        case regular = "REGULAR"
    }
}

extension MetaGraphContracts8.Live.Video.Request.Update {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(
            scheduleCustomProfileImage: files["schedule_custom_profile_image"]?.first,
            scheduleFeedBackgroundImage: files["schedule_feed_background_image"]?.first,
            allowBmCrossposting: values.allowBmCrossposting,
            contentTags: values.contentTags,
            crossShareToGroupIds: values.crossShareToGroupIds,
            crosspostingActions: values.crosspostingActions,
            customLabels: values.customLabels,
            description: values.description,
            directShareStatus: values.directShareStatus,
            embeddable: values.embeddable,
            endLiveVideo: values.endLiveVideo,
            eventParams: values.eventParams,
            isAudioOnly: values.isAudioOnly,
            isManualMode: values.isManualMode,
            liveCommentModerationSetting: values.liveCommentModerationSetting,
            masterIngestStreamId: values.masterIngestStreamId,
            ogIconId: values.ogIconId,
            ogPhrase: values.ogPhrase,
            persistentStreamKeyStatus: values.persistentStreamKeyStatus,
            place: values.place,
            plannedStartTime: values.plannedStartTime,
            privacy: values.privacy,
            published: values.published,
            sponsorId: values.sponsorId,
            sponsorRelationship: values.sponsorRelationship,
            status: values.status,
            streamType: values.streamType,
            tags: values.tags,
            targeting: values.targeting,
            title: values.title
        )
    }

    public var values: Values {
        .init(
            allowBmCrossposting: allowBmCrossposting,
            contentTags: contentTags,
            crossShareToGroupIds: crossShareToGroupIds,
            crosspostingActions: crosspostingActions,
            customLabels: customLabels,
            description: description,
            directShareStatus: directShareStatus,
            embeddable: embeddable,
            endLiveVideo: endLiveVideo,
            eventParams: eventParams,
            isAudioOnly: isAudioOnly,
            isManualMode: isManualMode,
            liveCommentModerationSetting: liveCommentModerationSetting,
            masterIngestStreamId: masterIngestStreamId,
            ogIconId: ogIconId,
            ogPhrase: ogPhrase,
            persistentStreamKeyStatus: persistentStreamKeyStatus,
            place: place,
            plannedStartTime: plannedStartTime,
            privacy: privacy,
            published: published,
            sponsorId: sponsorId,
            sponsorRelationship: sponsorRelationship,
            status: status,
            streamType: streamType,
            tags: tags,
            targeting: targeting,
            title: title
        )
    }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["schedule_custom_profile_image"] = scheduleCustomProfileImage.map { [$0] }
        parts["schedule_feed_background_image"] = scheduleFeedBackgroundImage.map { [$0] }
        return parts
    }

    public static var contentTypes: [String: String] {
        [
            "content_tags": "application/json",
            "cross_share_to_group_ids": "application/json",
            "crossposting_actions": "application/json",
            "custom_labels": "application/json",
            "event_params": "application/json",
            "live_comment_moderation_setting": "application/json",
            "place": "application/json",
            "tags": "application/json",
            "targeting": "application/json",
        ]
    }
}

extension MetaGraphContracts8.Live.Video.Request.Update {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var allowBmCrossposting: Bool?
        public var contentTags: Meta.Graph.Encoded<[String]>?
        public var crossShareToGroupIds: Meta.Graph.Encoded<[String]>?
        public var crosspostingActions: Meta.Graph.Encoded<[JSON]>?
        public var customLabels: Meta.Graph.Encoded<[String]>?
        public var description: String?
        public var directShareStatus: Int64?
        public var embeddable: Bool?
        public var endLiveVideo: Bool?
        public var eventParams: Meta.Graph.Encoded<JSON>?
        public var isAudioOnly: Bool?
        public var isManualMode: Bool?
        public var liveCommentModerationSetting: Meta.Graph.Encoded<[MetaGraphContracts8.Live.Video.Request.Update.Values.LiveCommentModerationSetting]>?
        public var masterIngestStreamId: String?
        public var ogIconId: String?
        public var ogPhrase: String?
        public var persistentStreamKeyStatus: MetaGraphContracts8.Live.Video.Request.Update.Values.PersistentStreamKeyStatus?
        public var place: Meta.Graph.Encoded<JSON>?
        public var plannedStartTime: String?
        public var privacy: String?
        public var published: Bool?
        public var sponsorId: String?
        public var sponsorRelationship: Int64?
        public var status: MetaGraphContracts8.Live.Video.Request.Update.Values.Status?
        public var streamType: MetaGraphContracts8.Live.Video.Request.Update.Values.StreamType?
        public var tags: Meta.Graph.Encoded<[Int64]>?
        public var targeting: Meta.Graph.Encoded<JSON>?
        public var title: String?

        public init(
            allowBmCrossposting: Bool? = nil,
            contentTags: Meta.Graph.Encoded<[String]>? = nil,
            crossShareToGroupIds: Meta.Graph.Encoded<[String]>? = nil,
            crosspostingActions: Meta.Graph.Encoded<[JSON]>? = nil,
            customLabels: Meta.Graph.Encoded<[String]>? = nil,
            description: String? = nil,
            directShareStatus: Int64? = nil,
            embeddable: Bool? = nil,
            endLiveVideo: Bool? = nil,
            eventParams: Meta.Graph.Encoded<JSON>? = nil,
            isAudioOnly: Bool? = nil,
            isManualMode: Bool? = nil,
            liveCommentModerationSetting: Meta.Graph.Encoded<[MetaGraphContracts8.Live.Video.Request.Update.Values.LiveCommentModerationSetting]>? = nil,
            masterIngestStreamId: String? = nil,
            ogIconId: String? = nil,
            ogPhrase: String? = nil,
            persistentStreamKeyStatus: MetaGraphContracts8.Live.Video.Request.Update.Values.PersistentStreamKeyStatus? = nil,
            place: Meta.Graph.Encoded<JSON>? = nil,
            plannedStartTime: String? = nil,
            privacy: String? = nil,
            published: Bool? = nil,
            sponsorId: String? = nil,
            sponsorRelationship: Int64? = nil,
            status: MetaGraphContracts8.Live.Video.Request.Update.Values.Status? = nil,
            streamType: MetaGraphContracts8.Live.Video.Request.Update.Values.StreamType? = nil,
            tags: Meta.Graph.Encoded<[Int64]>? = nil,
            targeting: Meta.Graph.Encoded<JSON>? = nil,
            title: String? = nil
        ) {
            self.allowBmCrossposting = allowBmCrossposting
            self.contentTags = contentTags
            self.crossShareToGroupIds = crossShareToGroupIds
            self.crosspostingActions = crosspostingActions
            self.customLabels = customLabels
            self.description = description
            self.directShareStatus = directShareStatus
            self.embeddable = embeddable
            self.endLiveVideo = endLiveVideo
            self.eventParams = eventParams
            self.isAudioOnly = isAudioOnly
            self.isManualMode = isManualMode
            self.liveCommentModerationSetting = liveCommentModerationSetting
            self.masterIngestStreamId = masterIngestStreamId
            self.ogIconId = ogIconId
            self.ogPhrase = ogPhrase
            self.persistentStreamKeyStatus = persistentStreamKeyStatus
            self.place = place
            self.plannedStartTime = plannedStartTime
            self.privacy = privacy
            self.published = published
            self.sponsorId = sponsorId
            self.sponsorRelationship = sponsorRelationship
            self.status = status
            self.streamType = streamType
            self.tags = tags
            self.targeting = targeting
            self.title = title
        }
    }
}
