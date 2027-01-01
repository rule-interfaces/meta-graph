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

extension MetaGraphContracts4.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Feed: Feed.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts4.Page.Feed.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.Feed.Request.Create) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Page.Feed: HTTP.Interface {}

extension MetaGraphContracts4.Page.Feed.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "feed"
        HTTP.Query.form(MetaGraphContracts4.Page.Feed.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Page.Feed.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "feed"
        HTTP.Body.multipart(MetaGraphContracts4.Page.Feed.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.Feed {
    public enum Request {}
}

extension MetaGraphContracts4.Page.Feed.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var includeHidden: Bool?
        public var limit: Int64?
        public var showExpired: Bool?
        public var with: String?

        public init(includeHidden: Bool? = nil, limit: Int64? = nil, showExpired: Bool? = nil, with: String? = nil) {
            self.includeHidden = includeHidden
            self.limit = limit
            self.showExpired = showExpired
            self.with = with
        }
    }
}

extension MetaGraphContracts4.Page.Feed.Request {
    public struct Create: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var thumbnail: HTTP.Body.Multipart.File?
        public var actions: Meta.Graph.Encoded<JSON>?
        public var albumId: String?
        public var androidKeyHash: String?
        public var applicationId: String?
        public var askedFunFactPromptId: Int64?
        public var asset3dId: String?
        public var associatedId: String?
        public var attachPlaceSuggestion: Bool?
        public var attachedMedia: Meta.Graph.Encoded<[JSON]>?
        public var audienceExp: Bool?
        public var backdatedTime: String?
        public var backdatedTimeGranularity: MetaGraphContracts4.Page.Feed.Request.Create.Values.BackdatedTimeGranularity?
        public var breakingNews: Bool?
        public var breakingNewsExpiration: Int64?
        public var callToAction: Meta.Graph.Encoded<JSON>?
        public var caption: String?
        public var childAttachments: Meta.Graph.Encoded<[JSON]>?
        public var clientMutationId: String?
        public var composerEntryPicker: String?
        public var composerEntryPoint: String?
        public var composerEntryTime: Int64?
        public var composerSessionEventsLog: String?
        public var composerSessionId: String?
        public var composerSourceSurface: String?
        public var composerType: String?
        public var connectionClass: String?
        public var contentAttachment: String?
        public var coordinates: Meta.Graph.Encoded<JSON>?
        public var ctaLink: String?
        public var ctaType: String?
        public var description: String?
        public var directShareStatus: Int64?
        public var enforceLinkOwnership: Bool?
        public var expandedHeight: Int64?
        public var expandedWidth: Int64?
        public var feedTargeting: Meta.Graph.Encoded<JSON>?
        public var formatting: MetaGraphContracts4.Page.Feed.Request.Create.Values.Formatting?
        public var funFactPromptId: String?
        public var funFactToasteeId: Int64?
        public var height: Int64?
        public var homeCheckinCityId: Meta.Graph.Encoded<JSON>?
        public var imageCrops: Meta.Graph.Encoded<JSON>?
        public var implicitWithTags: Meta.Graph.Encoded<[Int64]>?
        public var instantGameEntryPointData: String?
        public var iosBundleId: String?
        public var isBackoutDraft: Bool?
        public var isBoostIntended: Bool?
        public var isExplicitLocation: Bool?
        public var isExplicitShare: Bool?
        public var isGroupLinkingPost: Bool?
        public var isPhotoContainer: Bool?
        public var link: String?
        public var locationSourceId: String?
        public var manualPrivacy: Bool?
        public var message: String?
        public var multiShareEndCard: Bool?
        public var multiShareOptimized: Bool?
        public var name: String?
        public var nectarModule: String?
        public var objectAttachment: String?
        public var ogActionTypeId: String?
        public var ogHideObjectAttachment: Bool?
        public var ogIconId: String?
        public var ogObjectId: String?
        public var ogPhrase: String?
        public var ogSetProfileBadge: Bool?
        public var ogSuggestionMechanism: String?
        public var pageRecommendation: String?
        public var picture: String?
        public var place: Meta.Graph.Encoded<JSON>?
        public var placeAttachmentSetting: MetaGraphContracts4.Page.Feed.Request.Create.Values.PlaceAttachmentSetting?
        public var placeList: String?
        public var placeListData: Meta.Graph.Encoded<[JSON]>?
        public var postSurfacesBlacklist: Meta.Graph.Encoded<[MetaGraphContracts4.Page.Feed.Request.Create.Values.PostSurfacesBlacklist]>?
        public var postingToRedspace: MetaGraphContracts4.Page.Feed.Request.Create.Values.PostingToRedspace?
        public var privacy: String?
        public var promptId: String?
        public var promptTrackingString: String?
        public var properties: Meta.Graph.Encoded<JSON>?
        public var proxiedAppId: String?
        public var publishEventId: Int64?
        public var published: Bool?
        public var quote: String?
        public var ref: Meta.Graph.Encoded<[String]>?
        public var referenceableImageIds: Meta.Graph.Encoded<[String]>?
        public var referralId: String?
        public var scheduledPublishTime: String?
        public var source: String?
        public var sponsorId: String?
        public var sponsorRelationship: Int64?
        public var suggestedPlaceId: Meta.Graph.Encoded<JSON>?
        public var tags: Meta.Graph.Encoded<[Int64]>?
        public var targetSurface: MetaGraphContracts4.Page.Feed.Request.Create.Values.TargetSurface?
        public var targeting: Meta.Graph.Encoded<JSON>?
        public var textFormatMetadata: String?
        public var textFormatPresetId: String?
        public var textOnlyPlace: String?
        public var timeSinceOriginalPost: Int64?
        public var title: String?
        public var trackingInfo: String?
        public var unpublishedContentType: MetaGraphContracts4.Page.Feed.Request.Create.Values.UnpublishedContentType?
        public var userSelectedTags: Bool?
        public var videoStartTimeMs: Int64?
        public var viewerCoordinates: Meta.Graph.Encoded<JSON>?
        public var width: Int64?

        @inline(never)
        public init(
            thumbnail: HTTP.Body.Multipart.File? = nil,
            actions: Meta.Graph.Encoded<JSON>? = nil,
            albumId: String? = nil,
            androidKeyHash: String? = nil,
            applicationId: String? = nil,
            askedFunFactPromptId: Int64? = nil,
            asset3dId: String? = nil,
            associatedId: String? = nil,
            attachPlaceSuggestion: Bool? = nil,
            attachedMedia: Meta.Graph.Encoded<[JSON]>? = nil,
            audienceExp: Bool? = nil,
            backdatedTime: String? = nil,
            backdatedTimeGranularity: MetaGraphContracts4.Page.Feed.Request.Create.Values.BackdatedTimeGranularity? = nil,
            breakingNews: Bool? = nil,
            breakingNewsExpiration: Int64? = nil,
            callToAction: Meta.Graph.Encoded<JSON>? = nil,
            caption: String? = nil,
            childAttachments: Meta.Graph.Encoded<[JSON]>? = nil,
            clientMutationId: String? = nil,
            composerEntryPicker: String? = nil,
            composerEntryPoint: String? = nil,
            composerEntryTime: Int64? = nil,
            composerSessionEventsLog: String? = nil,
            composerSessionId: String? = nil,
            composerSourceSurface: String? = nil,
            composerType: String? = nil,
            connectionClass: String? = nil,
            contentAttachment: String? = nil,
            coordinates: Meta.Graph.Encoded<JSON>? = nil,
            ctaLink: String? = nil,
            ctaType: String? = nil,
            description: String? = nil,
            directShareStatus: Int64? = nil,
            enforceLinkOwnership: Bool? = nil,
            expandedHeight: Int64? = nil,
            expandedWidth: Int64? = nil,
            feedTargeting: Meta.Graph.Encoded<JSON>? = nil,
            formatting: MetaGraphContracts4.Page.Feed.Request.Create.Values.Formatting? = nil,
            funFactPromptId: String? = nil,
            funFactToasteeId: Int64? = nil,
            height: Int64? = nil,
            homeCheckinCityId: Meta.Graph.Encoded<JSON>? = nil,
            imageCrops: Meta.Graph.Encoded<JSON>? = nil,
            implicitWithTags: Meta.Graph.Encoded<[Int64]>? = nil,
            instantGameEntryPointData: String? = nil,
            iosBundleId: String? = nil,
            isBackoutDraft: Bool? = nil,
            isBoostIntended: Bool? = nil,
            isExplicitLocation: Bool? = nil,
            isExplicitShare: Bool? = nil,
            isGroupLinkingPost: Bool? = nil,
            isPhotoContainer: Bool? = nil,
            link: String? = nil,
            locationSourceId: String? = nil,
            manualPrivacy: Bool? = nil,
            message: String? = nil,
            multiShareEndCard: Bool? = nil,
            multiShareOptimized: Bool? = nil,
            name: String? = nil,
            nectarModule: String? = nil,
            objectAttachment: String? = nil,
            ogActionTypeId: String? = nil,
            ogHideObjectAttachment: Bool? = nil,
            ogIconId: String? = nil,
            ogObjectId: String? = nil,
            ogPhrase: String? = nil,
            ogSetProfileBadge: Bool? = nil,
            ogSuggestionMechanism: String? = nil,
            pageRecommendation: String? = nil,
            picture: String? = nil,
            place: Meta.Graph.Encoded<JSON>? = nil,
            placeAttachmentSetting: MetaGraphContracts4.Page.Feed.Request.Create.Values.PlaceAttachmentSetting? = nil,
            placeList: String? = nil,
            placeListData: Meta.Graph.Encoded<[JSON]>? = nil,
            postSurfacesBlacklist: Meta.Graph.Encoded<[MetaGraphContracts4.Page.Feed.Request.Create.Values.PostSurfacesBlacklist]>? = nil,
            postingToRedspace: MetaGraphContracts4.Page.Feed.Request.Create.Values.PostingToRedspace? = nil,
            privacy: String? = nil,
            promptId: String? = nil,
            promptTrackingString: String? = nil,
            properties: Meta.Graph.Encoded<JSON>? = nil,
            proxiedAppId: String? = nil,
            publishEventId: Int64? = nil,
            published: Bool? = nil,
            quote: String? = nil,
            ref: Meta.Graph.Encoded<[String]>? = nil,
            referenceableImageIds: Meta.Graph.Encoded<[String]>? = nil,
            referralId: String? = nil,
            scheduledPublishTime: String? = nil,
            source: String? = nil,
            sponsorId: String? = nil,
            sponsorRelationship: Int64? = nil,
            suggestedPlaceId: Meta.Graph.Encoded<JSON>? = nil,
            tags: Meta.Graph.Encoded<[Int64]>? = nil,
            targetSurface: MetaGraphContracts4.Page.Feed.Request.Create.Values.TargetSurface? = nil,
            targeting: Meta.Graph.Encoded<JSON>? = nil,
            textFormatMetadata: String? = nil,
            textFormatPresetId: String? = nil,
            textOnlyPlace: String? = nil,
            timeSinceOriginalPost: Int64? = nil,
            title: String? = nil,
            trackingInfo: String? = nil,
            unpublishedContentType: MetaGraphContracts4.Page.Feed.Request.Create.Values.UnpublishedContentType? = nil,
            userSelectedTags: Bool? = nil,
            videoStartTimeMs: Int64? = nil,
            viewerCoordinates: Meta.Graph.Encoded<JSON>? = nil,
            width: Int64? = nil
        ) {
            self.thumbnail = thumbnail
            self.actions = actions
            self.albumId = albumId
            self.androidKeyHash = androidKeyHash
            self.applicationId = applicationId
            self.askedFunFactPromptId = askedFunFactPromptId
            self.asset3dId = asset3dId
            self.associatedId = associatedId
            self.attachPlaceSuggestion = attachPlaceSuggestion
            self.attachedMedia = attachedMedia
            self.audienceExp = audienceExp
            self.backdatedTime = backdatedTime
            self.backdatedTimeGranularity = backdatedTimeGranularity
            self.breakingNews = breakingNews
            self.breakingNewsExpiration = breakingNewsExpiration
            self.callToAction = callToAction
            self.caption = caption
            self.childAttachments = childAttachments
            self.clientMutationId = clientMutationId
            self.composerEntryPicker = composerEntryPicker
            self.composerEntryPoint = composerEntryPoint
            self.composerEntryTime = composerEntryTime
            self.composerSessionEventsLog = composerSessionEventsLog
            self.composerSessionId = composerSessionId
            self.composerSourceSurface = composerSourceSurface
            self.composerType = composerType
            self.connectionClass = connectionClass
            self.contentAttachment = contentAttachment
            self.coordinates = coordinates
            self.ctaLink = ctaLink
            self.ctaType = ctaType
            self.description = description
            self.directShareStatus = directShareStatus
            self.enforceLinkOwnership = enforceLinkOwnership
            self.expandedHeight = expandedHeight
            self.expandedWidth = expandedWidth
            self.feedTargeting = feedTargeting
            self.formatting = formatting
            self.funFactPromptId = funFactPromptId
            self.funFactToasteeId = funFactToasteeId
            self.height = height
            self.homeCheckinCityId = homeCheckinCityId
            self.imageCrops = imageCrops
            self.implicitWithTags = implicitWithTags
            self.instantGameEntryPointData = instantGameEntryPointData
            self.iosBundleId = iosBundleId
            self.isBackoutDraft = isBackoutDraft
            self.isBoostIntended = isBoostIntended
            self.isExplicitLocation = isExplicitLocation
            self.isExplicitShare = isExplicitShare
            self.isGroupLinkingPost = isGroupLinkingPost
            self.isPhotoContainer = isPhotoContainer
            self.link = link
            self.locationSourceId = locationSourceId
            self.manualPrivacy = manualPrivacy
            self.message = message
            self.multiShareEndCard = multiShareEndCard
            self.multiShareOptimized = multiShareOptimized
            self.name = name
            self.nectarModule = nectarModule
            self.objectAttachment = objectAttachment
            self.ogActionTypeId = ogActionTypeId
            self.ogHideObjectAttachment = ogHideObjectAttachment
            self.ogIconId = ogIconId
            self.ogObjectId = ogObjectId
            self.ogPhrase = ogPhrase
            self.ogSetProfileBadge = ogSetProfileBadge
            self.ogSuggestionMechanism = ogSuggestionMechanism
            self.pageRecommendation = pageRecommendation
            self.picture = picture
            self.place = place
            self.placeAttachmentSetting = placeAttachmentSetting
            self.placeList = placeList
            self.placeListData = placeListData
            self.postSurfacesBlacklist = postSurfacesBlacklist
            self.postingToRedspace = postingToRedspace
            self.privacy = privacy
            self.promptId = promptId
            self.promptTrackingString = promptTrackingString
            self.properties = properties
            self.proxiedAppId = proxiedAppId
            self.publishEventId = publishEventId
            self.published = published
            self.quote = quote
            self.ref = ref
            self.referenceableImageIds = referenceableImageIds
            self.referralId = referralId
            self.scheduledPublishTime = scheduledPublishTime
            self.source = source
            self.sponsorId = sponsorId
            self.sponsorRelationship = sponsorRelationship
            self.suggestedPlaceId = suggestedPlaceId
            self.tags = tags
            self.targetSurface = targetSurface
            self.targeting = targeting
            self.textFormatMetadata = textFormatMetadata
            self.textFormatPresetId = textFormatPresetId
            self.textOnlyPlace = textOnlyPlace
            self.timeSinceOriginalPost = timeSinceOriginalPost
            self.title = title
            self.trackingInfo = trackingInfo
            self.unpublishedContentType = unpublishedContentType
            self.userSelectedTags = userSelectedTags
            self.videoStartTimeMs = videoStartTimeMs
            self.viewerCoordinates = viewerCoordinates
            self.width = width
        }
    }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values.BackdatedTimeGranularity {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values.Formatting {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values.PlaceAttachmentSetting {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values.PostSurfacesBlacklist {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "1": ._1
            case "2": ._2
            case "3": ._3
            case "4": ._4
            case "5": ._5
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case ._1: "1"
        case ._2: "2"
        case ._3: "3"
        case ._4: "4"
        case ._5: "5"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values.PostingToRedspace {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values.TargetSurface {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values.UnpublishedContentType {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values {
    public enum BackdatedTimeGranularity: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case day
        case hour
        case min
        case month
        case none
        case year
    }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values {
    public enum Formatting: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case markdown = "MARKDOWN"
        case plaintext = "PLAINTEXT"
    }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values {
    public enum PlaceAttachmentSetting: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case _1 = "1"
        case _2 = "2"
    }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values {
    public enum PostSurfacesBlacklist: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case _1
        case _2
        case _3
        case _4
        case _5
        case other(String)
    }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values {
    public enum PostingToRedspace: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case disabled
        case enabled
    }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values {
    public enum TargetSurface: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case story = "STORY"
        case timeline = "TIMELINE"
    }
}

extension MetaGraphContracts4.Page.Feed.Request.Create.Values {
    public enum UnpublishedContentType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case adsPost = "ADS_POST"
        case draft = "DRAFT"
        case inlineCreated = "INLINE_CREATED"
        case published = "PUBLISHED"
        case publishPending = "PUBLISH_PENDING"
        case reviewableBrandedContent = "REVIEWABLE_BRANDED_CONTENT"
        case scheduled = "SCHEDULED"
        case scheduledRecurring = "SCHEDULED_RECURRING"
    }
}

extension MetaGraphContracts4.Page.Feed.Request.Create {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(
            thumbnail: files["thumbnail"]?.first,
            actions: values.actions,
            albumId: values.albumId,
            androidKeyHash: values.androidKeyHash,
            applicationId: values.applicationId,
            askedFunFactPromptId: values.askedFunFactPromptId,
            asset3dId: values.asset3dId,
            associatedId: values.associatedId,
            attachPlaceSuggestion: values.attachPlaceSuggestion,
            attachedMedia: values.attachedMedia,
            audienceExp: values.audienceExp,
            backdatedTime: values.backdatedTime,
            backdatedTimeGranularity: values.backdatedTimeGranularity,
            breakingNews: values.breakingNews,
            breakingNewsExpiration: values.breakingNewsExpiration,
            callToAction: values.callToAction,
            caption: values.caption,
            childAttachments: values.childAttachments,
            clientMutationId: values.clientMutationId,
            composerEntryPicker: values.composerEntryPicker,
            composerEntryPoint: values.composerEntryPoint,
            composerEntryTime: values.composerEntryTime,
            composerSessionEventsLog: values.composerSessionEventsLog,
            composerSessionId: values.composerSessionId,
            composerSourceSurface: values.composerSourceSurface,
            composerType: values.composerType,
            connectionClass: values.connectionClass,
            contentAttachment: values.contentAttachment,
            coordinates: values.coordinates,
            ctaLink: values.ctaLink,
            ctaType: values.ctaType,
            description: values.description,
            directShareStatus: values.directShareStatus,
            enforceLinkOwnership: values.enforceLinkOwnership,
            expandedHeight: values.expandedHeight,
            expandedWidth: values.expandedWidth,
            feedTargeting: values.feedTargeting,
            formatting: values.formatting,
            funFactPromptId: values.funFactPromptId,
            funFactToasteeId: values.funFactToasteeId,
            height: values.height,
            homeCheckinCityId: values.homeCheckinCityId,
            imageCrops: values.imageCrops,
            implicitWithTags: values.implicitWithTags,
            instantGameEntryPointData: values.instantGameEntryPointData,
            iosBundleId: values.iosBundleId,
            isBackoutDraft: values.isBackoutDraft,
            isBoostIntended: values.isBoostIntended,
            isExplicitLocation: values.isExplicitLocation,
            isExplicitShare: values.isExplicitShare,
            isGroupLinkingPost: values.isGroupLinkingPost,
            isPhotoContainer: values.isPhotoContainer,
            link: values.link,
            locationSourceId: values.locationSourceId,
            manualPrivacy: values.manualPrivacy,
            message: values.message,
            multiShareEndCard: values.multiShareEndCard,
            multiShareOptimized: values.multiShareOptimized,
            name: values.name,
            nectarModule: values.nectarModule,
            objectAttachment: values.objectAttachment,
            ogActionTypeId: values.ogActionTypeId,
            ogHideObjectAttachment: values.ogHideObjectAttachment,
            ogIconId: values.ogIconId,
            ogObjectId: values.ogObjectId,
            ogPhrase: values.ogPhrase,
            ogSetProfileBadge: values.ogSetProfileBadge,
            ogSuggestionMechanism: values.ogSuggestionMechanism,
            pageRecommendation: values.pageRecommendation,
            picture: values.picture,
            place: values.place,
            placeAttachmentSetting: values.placeAttachmentSetting,
            placeList: values.placeList,
            placeListData: values.placeListData,
            postSurfacesBlacklist: values.postSurfacesBlacklist,
            postingToRedspace: values.postingToRedspace,
            privacy: values.privacy,
            promptId: values.promptId,
            promptTrackingString: values.promptTrackingString,
            properties: values.properties,
            proxiedAppId: values.proxiedAppId,
            publishEventId: values.publishEventId,
            published: values.published,
            quote: values.quote,
            ref: values.ref,
            referenceableImageIds: values.referenceableImageIds,
            referralId: values.referralId,
            scheduledPublishTime: values.scheduledPublishTime,
            source: values.source,
            sponsorId: values.sponsorId,
            sponsorRelationship: values.sponsorRelationship,
            suggestedPlaceId: values.suggestedPlaceId,
            tags: values.tags,
            targetSurface: values.targetSurface,
            targeting: values.targeting,
            textFormatMetadata: values.textFormatMetadata,
            textFormatPresetId: values.textFormatPresetId,
            textOnlyPlace: values.textOnlyPlace,
            timeSinceOriginalPost: values.timeSinceOriginalPost,
            title: values.title,
            trackingInfo: values.trackingInfo,
            unpublishedContentType: values.unpublishedContentType,
            userSelectedTags: values.userSelectedTags,
            videoStartTimeMs: values.videoStartTimeMs,
            viewerCoordinates: values.viewerCoordinates,
            width: values.width
        )
    }

    public var values: Values {
        .init(
            actions: actions,
            albumId: albumId,
            androidKeyHash: androidKeyHash,
            applicationId: applicationId,
            askedFunFactPromptId: askedFunFactPromptId,
            asset3dId: asset3dId,
            associatedId: associatedId,
            attachPlaceSuggestion: attachPlaceSuggestion,
            attachedMedia: attachedMedia,
            audienceExp: audienceExp,
            backdatedTime: backdatedTime,
            backdatedTimeGranularity: backdatedTimeGranularity,
            breakingNews: breakingNews,
            breakingNewsExpiration: breakingNewsExpiration,
            callToAction: callToAction,
            caption: caption,
            childAttachments: childAttachments,
            clientMutationId: clientMutationId,
            composerEntryPicker: composerEntryPicker,
            composerEntryPoint: composerEntryPoint,
            composerEntryTime: composerEntryTime,
            composerSessionEventsLog: composerSessionEventsLog,
            composerSessionId: composerSessionId,
            composerSourceSurface: composerSourceSurface,
            composerType: composerType,
            connectionClass: connectionClass,
            contentAttachment: contentAttachment,
            coordinates: coordinates,
            ctaLink: ctaLink,
            ctaType: ctaType,
            description: description,
            directShareStatus: directShareStatus,
            enforceLinkOwnership: enforceLinkOwnership,
            expandedHeight: expandedHeight,
            expandedWidth: expandedWidth,
            feedTargeting: feedTargeting,
            formatting: formatting,
            funFactPromptId: funFactPromptId,
            funFactToasteeId: funFactToasteeId,
            height: height,
            homeCheckinCityId: homeCheckinCityId,
            imageCrops: imageCrops,
            implicitWithTags: implicitWithTags,
            instantGameEntryPointData: instantGameEntryPointData,
            iosBundleId: iosBundleId,
            isBackoutDraft: isBackoutDraft,
            isBoostIntended: isBoostIntended,
            isExplicitLocation: isExplicitLocation,
            isExplicitShare: isExplicitShare,
            isGroupLinkingPost: isGroupLinkingPost,
            isPhotoContainer: isPhotoContainer,
            link: link,
            locationSourceId: locationSourceId,
            manualPrivacy: manualPrivacy,
            message: message,
            multiShareEndCard: multiShareEndCard,
            multiShareOptimized: multiShareOptimized,
            name: name,
            nectarModule: nectarModule,
            objectAttachment: objectAttachment,
            ogActionTypeId: ogActionTypeId,
            ogHideObjectAttachment: ogHideObjectAttachment,
            ogIconId: ogIconId,
            ogObjectId: ogObjectId,
            ogPhrase: ogPhrase,
            ogSetProfileBadge: ogSetProfileBadge,
            ogSuggestionMechanism: ogSuggestionMechanism,
            pageRecommendation: pageRecommendation,
            picture: picture,
            place: place,
            placeAttachmentSetting: placeAttachmentSetting,
            placeList: placeList,
            placeListData: placeListData,
            postSurfacesBlacklist: postSurfacesBlacklist,
            postingToRedspace: postingToRedspace,
            privacy: privacy,
            promptId: promptId,
            promptTrackingString: promptTrackingString,
            properties: properties,
            proxiedAppId: proxiedAppId,
            publishEventId: publishEventId,
            published: published,
            quote: quote,
            ref: ref,
            referenceableImageIds: referenceableImageIds,
            referralId: referralId,
            scheduledPublishTime: scheduledPublishTime,
            source: source,
            sponsorId: sponsorId,
            sponsorRelationship: sponsorRelationship,
            suggestedPlaceId: suggestedPlaceId,
            tags: tags,
            targetSurface: targetSurface,
            targeting: targeting,
            textFormatMetadata: textFormatMetadata,
            textFormatPresetId: textFormatPresetId,
            textOnlyPlace: textOnlyPlace,
            timeSinceOriginalPost: timeSinceOriginalPost,
            title: title,
            trackingInfo: trackingInfo,
            unpublishedContentType: unpublishedContentType,
            userSelectedTags: userSelectedTags,
            videoStartTimeMs: videoStartTimeMs,
            viewerCoordinates: viewerCoordinates,
            width: width
        )
    }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["thumbnail"] = thumbnail.map { [$0] }
        return parts
    }

    public static var contentTypes: [String: String] {
        [
            "actions": "application/json",
            "attached_media": "application/json",
            "call_to_action": "application/json",
            "child_attachments": "application/json",
            "coordinates": "application/json",
            "feed_targeting": "application/json",
            "home_checkin_city_id": "application/json",
            "image_crops": "application/json",
            "implicit_with_tags": "application/json",
            "place": "application/json",
            "place_list_data": "application/json",
            "post_surfaces_blacklist": "application/json",
            "properties": "application/json",
            "ref": "application/json",
            "referenceable_image_ids": "application/json",
            "suggested_place_id": "application/json",
            "tags": "application/json",
            "targeting": "application/json",
            "viewer_coordinates": "application/json",
        ]
    }
}

extension MetaGraphContracts4.Page.Feed.Request.Create {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var actions: Meta.Graph.Encoded<JSON>?
        public var albumId: String?
        public var androidKeyHash: String?
        public var applicationId: String?
        public var askedFunFactPromptId: Int64?
        public var asset3dId: String?
        public var associatedId: String?
        public var attachPlaceSuggestion: Bool?
        public var attachedMedia: Meta.Graph.Encoded<[JSON]>?
        public var audienceExp: Bool?
        public var backdatedTime: String?
        public var backdatedTimeGranularity: MetaGraphContracts4.Page.Feed.Request.Create.Values.BackdatedTimeGranularity?
        public var breakingNews: Bool?
        public var breakingNewsExpiration: Int64?
        public var callToAction: Meta.Graph.Encoded<JSON>?
        public var caption: String?
        public var childAttachments: Meta.Graph.Encoded<[JSON]>?
        public var clientMutationId: String?
        public var composerEntryPicker: String?
        public var composerEntryPoint: String?
        public var composerEntryTime: Int64?
        public var composerSessionEventsLog: String?
        public var composerSessionId: String?
        public var composerSourceSurface: String?
        public var composerType: String?
        public var connectionClass: String?
        public var contentAttachment: String?
        public var coordinates: Meta.Graph.Encoded<JSON>?
        public var ctaLink: String?
        public var ctaType: String?
        public var description: String?
        public var directShareStatus: Int64?
        public var enforceLinkOwnership: Bool?
        public var expandedHeight: Int64?
        public var expandedWidth: Int64?
        public var feedTargeting: Meta.Graph.Encoded<JSON>?
        public var formatting: MetaGraphContracts4.Page.Feed.Request.Create.Values.Formatting?
        public var funFactPromptId: String?
        public var funFactToasteeId: Int64?
        public var height: Int64?
        public var homeCheckinCityId: Meta.Graph.Encoded<JSON>?
        public var imageCrops: Meta.Graph.Encoded<JSON>?
        public var implicitWithTags: Meta.Graph.Encoded<[Int64]>?
        public var instantGameEntryPointData: String?
        public var iosBundleId: String?
        public var isBackoutDraft: Bool?
        public var isBoostIntended: Bool?
        public var isExplicitLocation: Bool?
        public var isExplicitShare: Bool?
        public var isGroupLinkingPost: Bool?
        public var isPhotoContainer: Bool?
        public var link: String?
        public var locationSourceId: String?
        public var manualPrivacy: Bool?
        public var message: String?
        public var multiShareEndCard: Bool?
        public var multiShareOptimized: Bool?
        public var name: String?
        public var nectarModule: String?
        public var objectAttachment: String?
        public var ogActionTypeId: String?
        public var ogHideObjectAttachment: Bool?
        public var ogIconId: String?
        public var ogObjectId: String?
        public var ogPhrase: String?
        public var ogSetProfileBadge: Bool?
        public var ogSuggestionMechanism: String?
        public var pageRecommendation: String?
        public var picture: String?
        public var place: Meta.Graph.Encoded<JSON>?
        public var placeAttachmentSetting: MetaGraphContracts4.Page.Feed.Request.Create.Values.PlaceAttachmentSetting?
        public var placeList: String?
        public var placeListData: Meta.Graph.Encoded<[JSON]>?
        public var postSurfacesBlacklist: Meta.Graph.Encoded<[MetaGraphContracts4.Page.Feed.Request.Create.Values.PostSurfacesBlacklist]>?
        public var postingToRedspace: MetaGraphContracts4.Page.Feed.Request.Create.Values.PostingToRedspace?
        public var privacy: String?
        public var promptId: String?
        public var promptTrackingString: String?
        public var properties: Meta.Graph.Encoded<JSON>?
        public var proxiedAppId: String?
        public var publishEventId: Int64?
        public var published: Bool?
        public var quote: String?
        public var ref: Meta.Graph.Encoded<[String]>?
        public var referenceableImageIds: Meta.Graph.Encoded<[String]>?
        public var referralId: String?
        public var scheduledPublishTime: String?
        public var source: String?
        public var sponsorId: String?
        public var sponsorRelationship: Int64?
        public var suggestedPlaceId: Meta.Graph.Encoded<JSON>?
        public var tags: Meta.Graph.Encoded<[Int64]>?
        public var targetSurface: MetaGraphContracts4.Page.Feed.Request.Create.Values.TargetSurface?
        public var targeting: Meta.Graph.Encoded<JSON>?
        public var textFormatMetadata: String?
        public var textFormatPresetId: String?
        public var textOnlyPlace: String?
        public var timeSinceOriginalPost: Int64?
        public var title: String?
        public var trackingInfo: String?
        public var unpublishedContentType: MetaGraphContracts4.Page.Feed.Request.Create.Values.UnpublishedContentType?
        public var userSelectedTags: Bool?
        public var videoStartTimeMs: Int64?
        public var viewerCoordinates: Meta.Graph.Encoded<JSON>?
        public var width: Int64?

        @inline(never)
        public init(
            actions: Meta.Graph.Encoded<JSON>? = nil,
            albumId: String? = nil,
            androidKeyHash: String? = nil,
            applicationId: String? = nil,
            askedFunFactPromptId: Int64? = nil,
            asset3dId: String? = nil,
            associatedId: String? = nil,
            attachPlaceSuggestion: Bool? = nil,
            attachedMedia: Meta.Graph.Encoded<[JSON]>? = nil,
            audienceExp: Bool? = nil,
            backdatedTime: String? = nil,
            backdatedTimeGranularity: MetaGraphContracts4.Page.Feed.Request.Create.Values.BackdatedTimeGranularity? = nil,
            breakingNews: Bool? = nil,
            breakingNewsExpiration: Int64? = nil,
            callToAction: Meta.Graph.Encoded<JSON>? = nil,
            caption: String? = nil,
            childAttachments: Meta.Graph.Encoded<[JSON]>? = nil,
            clientMutationId: String? = nil,
            composerEntryPicker: String? = nil,
            composerEntryPoint: String? = nil,
            composerEntryTime: Int64? = nil,
            composerSessionEventsLog: String? = nil,
            composerSessionId: String? = nil,
            composerSourceSurface: String? = nil,
            composerType: String? = nil,
            connectionClass: String? = nil,
            contentAttachment: String? = nil,
            coordinates: Meta.Graph.Encoded<JSON>? = nil,
            ctaLink: String? = nil,
            ctaType: String? = nil,
            description: String? = nil,
            directShareStatus: Int64? = nil,
            enforceLinkOwnership: Bool? = nil,
            expandedHeight: Int64? = nil,
            expandedWidth: Int64? = nil,
            feedTargeting: Meta.Graph.Encoded<JSON>? = nil,
            formatting: MetaGraphContracts4.Page.Feed.Request.Create.Values.Formatting? = nil,
            funFactPromptId: String? = nil,
            funFactToasteeId: Int64? = nil,
            height: Int64? = nil,
            homeCheckinCityId: Meta.Graph.Encoded<JSON>? = nil,
            imageCrops: Meta.Graph.Encoded<JSON>? = nil,
            implicitWithTags: Meta.Graph.Encoded<[Int64]>? = nil,
            instantGameEntryPointData: String? = nil,
            iosBundleId: String? = nil,
            isBackoutDraft: Bool? = nil,
            isBoostIntended: Bool? = nil,
            isExplicitLocation: Bool? = nil,
            isExplicitShare: Bool? = nil,
            isGroupLinkingPost: Bool? = nil,
            isPhotoContainer: Bool? = nil,
            link: String? = nil,
            locationSourceId: String? = nil,
            manualPrivacy: Bool? = nil,
            message: String? = nil,
            multiShareEndCard: Bool? = nil,
            multiShareOptimized: Bool? = nil,
            name: String? = nil,
            nectarModule: String? = nil,
            objectAttachment: String? = nil,
            ogActionTypeId: String? = nil,
            ogHideObjectAttachment: Bool? = nil,
            ogIconId: String? = nil,
            ogObjectId: String? = nil,
            ogPhrase: String? = nil,
            ogSetProfileBadge: Bool? = nil,
            ogSuggestionMechanism: String? = nil,
            pageRecommendation: String? = nil,
            picture: String? = nil,
            place: Meta.Graph.Encoded<JSON>? = nil,
            placeAttachmentSetting: MetaGraphContracts4.Page.Feed.Request.Create.Values.PlaceAttachmentSetting? = nil,
            placeList: String? = nil,
            placeListData: Meta.Graph.Encoded<[JSON]>? = nil,
            postSurfacesBlacklist: Meta.Graph.Encoded<[MetaGraphContracts4.Page.Feed.Request.Create.Values.PostSurfacesBlacklist]>? = nil,
            postingToRedspace: MetaGraphContracts4.Page.Feed.Request.Create.Values.PostingToRedspace? = nil,
            privacy: String? = nil,
            promptId: String? = nil,
            promptTrackingString: String? = nil,
            properties: Meta.Graph.Encoded<JSON>? = nil,
            proxiedAppId: String? = nil,
            publishEventId: Int64? = nil,
            published: Bool? = nil,
            quote: String? = nil,
            ref: Meta.Graph.Encoded<[String]>? = nil,
            referenceableImageIds: Meta.Graph.Encoded<[String]>? = nil,
            referralId: String? = nil,
            scheduledPublishTime: String? = nil,
            source: String? = nil,
            sponsorId: String? = nil,
            sponsorRelationship: Int64? = nil,
            suggestedPlaceId: Meta.Graph.Encoded<JSON>? = nil,
            tags: Meta.Graph.Encoded<[Int64]>? = nil,
            targetSurface: MetaGraphContracts4.Page.Feed.Request.Create.Values.TargetSurface? = nil,
            targeting: Meta.Graph.Encoded<JSON>? = nil,
            textFormatMetadata: String? = nil,
            textFormatPresetId: String? = nil,
            textOnlyPlace: String? = nil,
            timeSinceOriginalPost: Int64? = nil,
            title: String? = nil,
            trackingInfo: String? = nil,
            unpublishedContentType: MetaGraphContracts4.Page.Feed.Request.Create.Values.UnpublishedContentType? = nil,
            userSelectedTags: Bool? = nil,
            videoStartTimeMs: Int64? = nil,
            viewerCoordinates: Meta.Graph.Encoded<JSON>? = nil,
            width: Int64? = nil
        ) {
            self.actions = actions
            self.albumId = albumId
            self.androidKeyHash = androidKeyHash
            self.applicationId = applicationId
            self.askedFunFactPromptId = askedFunFactPromptId
            self.asset3dId = asset3dId
            self.associatedId = associatedId
            self.attachPlaceSuggestion = attachPlaceSuggestion
            self.attachedMedia = attachedMedia
            self.audienceExp = audienceExp
            self.backdatedTime = backdatedTime
            self.backdatedTimeGranularity = backdatedTimeGranularity
            self.breakingNews = breakingNews
            self.breakingNewsExpiration = breakingNewsExpiration
            self.callToAction = callToAction
            self.caption = caption
            self.childAttachments = childAttachments
            self.clientMutationId = clientMutationId
            self.composerEntryPicker = composerEntryPicker
            self.composerEntryPoint = composerEntryPoint
            self.composerEntryTime = composerEntryTime
            self.composerSessionEventsLog = composerSessionEventsLog
            self.composerSessionId = composerSessionId
            self.composerSourceSurface = composerSourceSurface
            self.composerType = composerType
            self.connectionClass = connectionClass
            self.contentAttachment = contentAttachment
            self.coordinates = coordinates
            self.ctaLink = ctaLink
            self.ctaType = ctaType
            self.description = description
            self.directShareStatus = directShareStatus
            self.enforceLinkOwnership = enforceLinkOwnership
            self.expandedHeight = expandedHeight
            self.expandedWidth = expandedWidth
            self.feedTargeting = feedTargeting
            self.formatting = formatting
            self.funFactPromptId = funFactPromptId
            self.funFactToasteeId = funFactToasteeId
            self.height = height
            self.homeCheckinCityId = homeCheckinCityId
            self.imageCrops = imageCrops
            self.implicitWithTags = implicitWithTags
            self.instantGameEntryPointData = instantGameEntryPointData
            self.iosBundleId = iosBundleId
            self.isBackoutDraft = isBackoutDraft
            self.isBoostIntended = isBoostIntended
            self.isExplicitLocation = isExplicitLocation
            self.isExplicitShare = isExplicitShare
            self.isGroupLinkingPost = isGroupLinkingPost
            self.isPhotoContainer = isPhotoContainer
            self.link = link
            self.locationSourceId = locationSourceId
            self.manualPrivacy = manualPrivacy
            self.message = message
            self.multiShareEndCard = multiShareEndCard
            self.multiShareOptimized = multiShareOptimized
            self.name = name
            self.nectarModule = nectarModule
            self.objectAttachment = objectAttachment
            self.ogActionTypeId = ogActionTypeId
            self.ogHideObjectAttachment = ogHideObjectAttachment
            self.ogIconId = ogIconId
            self.ogObjectId = ogObjectId
            self.ogPhrase = ogPhrase
            self.ogSetProfileBadge = ogSetProfileBadge
            self.ogSuggestionMechanism = ogSuggestionMechanism
            self.pageRecommendation = pageRecommendation
            self.picture = picture
            self.place = place
            self.placeAttachmentSetting = placeAttachmentSetting
            self.placeList = placeList
            self.placeListData = placeListData
            self.postSurfacesBlacklist = postSurfacesBlacklist
            self.postingToRedspace = postingToRedspace
            self.privacy = privacy
            self.promptId = promptId
            self.promptTrackingString = promptTrackingString
            self.properties = properties
            self.proxiedAppId = proxiedAppId
            self.publishEventId = publishEventId
            self.published = published
            self.quote = quote
            self.ref = ref
            self.referenceableImageIds = referenceableImageIds
            self.referralId = referralId
            self.scheduledPublishTime = scheduledPublishTime
            self.source = source
            self.sponsorId = sponsorId
            self.sponsorRelationship = sponsorRelationship
            self.suggestedPlaceId = suggestedPlaceId
            self.tags = tags
            self.targetSurface = targetSurface
            self.targeting = targeting
            self.textFormatMetadata = textFormatMetadata
            self.textFormatPresetId = textFormatPresetId
            self.textOnlyPlace = textOnlyPlace
            self.timeSinceOriginalPost = timeSinceOriginalPost
            self.title = title
            self.trackingInfo = trackingInfo
            self.unpublishedContentType = unpublishedContentType
            self.userSelectedTags = userSelectedTags
            self.videoStartTimeMs = videoStartTimeMs
            self.viewerCoordinates = viewerCoordinates
            self.width = width
        }
    }
}
