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
    public struct Videos: Videos.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts4.Page.Videos.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.Videos.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdVideo
        }
    }
}

extension MetaGraphContracts4.Page.Videos: HTTP.Interface {}

extension MetaGraphContracts4.Page.Videos.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "videos"
        HTTP.Query.form(MetaGraphContracts4.Page.Videos.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Page.Videos.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "videos"
        HTTP.Body.multipart(MetaGraphContracts4.Page.Videos.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.Videos {
    public enum Request {}
}

extension MetaGraphContracts4.Page.Videos.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var type: MetaGraphContracts4.Page.Videos.Request.GetQuery.TypeValue?

        public init(type: MetaGraphContracts4.Page.Videos.Request.GetQuery.TypeValue? = nil) {
            self.type = type
        }
    }
}

extension MetaGraphContracts4.Page.Videos.Request {
    public struct Create: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var thumb: HTTP.Body.Multipart.File?
        public var adBreaks: Meta.Graph.Encoded<[JSON]>?
        public var applicationId: String?
        public var askedFunFactPromptId: Int64?
        public var audioStoryWaveAnimationHandle: String?
        public var backdatedPost: Meta.Graph.Encoded<[JSON]>?
        public var callToAction: Meta.Graph.Encoded<JSON>?
        public var composerEntryPicker: String?
        public var composerEntryPoint: String?
        public var composerEntryTime: Int64?
        public var composerSessionEventsLog: String?
        public var composerSessionId: String?
        public var composerSourceSurface: String?
        public var composerType: String?
        public var containerType: MetaGraphContracts4.Page.Videos.Request.Create.Values.ContainerType?
        public var contentCategory: MetaGraphContracts4.Page.Videos.Request.Create.Values.ContentCategory?
        public var contentTags: Meta.Graph.Encoded<[String]>?
        public var creativeTools: String?
        public var crosspostedVideoId: String?
        public var customLabels: Meta.Graph.Encoded<[String]>?
        public var description: String?
        public var directShareStatus: Int64?
        public var editDescriptionSpec: Meta.Graph.Encoded<JSON>?
        public var embeddable: Bool?
        public var endOffset: Int64?
        public var expiration: Meta.Graph.Encoded<JSON>?
        public var fbuploaderVideoFileChunk: String?
        public var feedTargeting: Meta.Graph.Encoded<JSON>?
        public var fileSize: Int64?
        public var fileUrl: String?
        public var fisheyeVideoCropped: Bool?
        public var formatting: MetaGraphContracts4.Page.Videos.Request.Create.Values.Formatting?
        public var fov: Int64?
        public var frontZRotation: Double?
        public var funFactPromptId: String?
        public var funFactToasteeId: Int64?
        public var guide: Meta.Graph.Encoded<[[Int64]]>?
        public var guideEnabled: Bool?
        public var initialHeading: Int64?
        public var initialPitch: Int64?
        public var instantGameEntryPointData: String?
        public var isAiGenerated: Bool?
        public var isBoostIntended: Bool?
        public var isExplicitShare: Bool?
        public var isGroupLinkingPost: Bool?
        public var isPartnershipAd: Bool?
        public var isVoiceClip: Bool?
        public var locationSourceId: String?
        public var manualPrivacy: Bool?
        public var multilingualData: Meta.Graph.Encoded<[JSON]>?
        public var noStory: Bool?
        public var ogActionTypeId: String?
        public var ogIconId: String?
        public var ogObjectId: String?
        public var ogPhrase: String?
        public var ogSuggestionMechanism: String?
        public var originalFov: Int64?
        public var originalProjectionType: MetaGraphContracts4.Page.Videos.Request.Create.Values.OriginalProjectionType?
        public var partnershipAdAdCode: String?
        public var publishEventId: Int64?
        public var published: Bool?
        public var referenceOnly: Bool?
        public var referencedStickerId: String?
        public var replaceVideoId: String?
        public var scheduledPublishTime: Int64?
        public var secret: Bool?
        public var selectedAudioSpec: Meta.Graph.Encoded<JSON>?
        public var slideshowSpec: Meta.Graph.Encoded<JSON>?
        public var socialActions: Bool?
        public var source: String?
        public var sourceInstagramMediaId: String?
        public var specifiedDialect: String?
        public var spherical: Bool?
        public var sponsorId: String?
        public var sponsorRelationship: Int64?
        public var startOffset: Int64?
        public var swapMode: String?
        public var targeting: Meta.Graph.Encoded<JSON>?
        public var textFormatMetadata: String?
        public var timeSinceOriginalPost: Int64?
        public var title: String?
        public var transcodeSettingProperties: String?
        public var universalVideoId: String?
        public var unpublishedContentType: MetaGraphContracts4.Page.Videos.Request.Create.Values.UnpublishedContentType?
        public var uploadPhase: MetaGraphContracts4.Page.Videos.Request.Create.Values.UploadPhase?
        public var uploadSessionId: String?
        public var uploadSettingProperties: String?
        public var videoAssetId: String?
        public var videoFileChunk: String?
        public var videoIdOriginal: String?
        public var videoStartTimeMs: Int64?
        public var waterfallId: String?

        @inline(never)
        public init(
            thumb: HTTP.Body.Multipart.File? = nil,
            adBreaks: Meta.Graph.Encoded<[JSON]>? = nil,
            applicationId: String? = nil,
            askedFunFactPromptId: Int64? = nil,
            audioStoryWaveAnimationHandle: String? = nil,
            backdatedPost: Meta.Graph.Encoded<[JSON]>? = nil,
            callToAction: Meta.Graph.Encoded<JSON>? = nil,
            composerEntryPicker: String? = nil,
            composerEntryPoint: String? = nil,
            composerEntryTime: Int64? = nil,
            composerSessionEventsLog: String? = nil,
            composerSessionId: String? = nil,
            composerSourceSurface: String? = nil,
            composerType: String? = nil,
            containerType: MetaGraphContracts4.Page.Videos.Request.Create.Values.ContainerType? = nil,
            contentCategory: MetaGraphContracts4.Page.Videos.Request.Create.Values.ContentCategory? = nil,
            contentTags: Meta.Graph.Encoded<[String]>? = nil,
            creativeTools: String? = nil,
            crosspostedVideoId: String? = nil,
            customLabels: Meta.Graph.Encoded<[String]>? = nil,
            description: String? = nil,
            directShareStatus: Int64? = nil,
            editDescriptionSpec: Meta.Graph.Encoded<JSON>? = nil,
            embeddable: Bool? = nil,
            endOffset: Int64? = nil,
            expiration: Meta.Graph.Encoded<JSON>? = nil,
            fbuploaderVideoFileChunk: String? = nil,
            feedTargeting: Meta.Graph.Encoded<JSON>? = nil,
            fileSize: Int64? = nil,
            fileUrl: String? = nil,
            fisheyeVideoCropped: Bool? = nil,
            formatting: MetaGraphContracts4.Page.Videos.Request.Create.Values.Formatting? = nil,
            fov: Int64? = nil,
            frontZRotation: Double? = nil,
            funFactPromptId: String? = nil,
            funFactToasteeId: Int64? = nil,
            guide: Meta.Graph.Encoded<[[Int64]]>? = nil,
            guideEnabled: Bool? = nil,
            initialHeading: Int64? = nil,
            initialPitch: Int64? = nil,
            instantGameEntryPointData: String? = nil,
            isAiGenerated: Bool? = nil,
            isBoostIntended: Bool? = nil,
            isExplicitShare: Bool? = nil,
            isGroupLinkingPost: Bool? = nil,
            isPartnershipAd: Bool? = nil,
            isVoiceClip: Bool? = nil,
            locationSourceId: String? = nil,
            manualPrivacy: Bool? = nil,
            multilingualData: Meta.Graph.Encoded<[JSON]>? = nil,
            noStory: Bool? = nil,
            ogActionTypeId: String? = nil,
            ogIconId: String? = nil,
            ogObjectId: String? = nil,
            ogPhrase: String? = nil,
            ogSuggestionMechanism: String? = nil,
            originalFov: Int64? = nil,
            originalProjectionType: MetaGraphContracts4.Page.Videos.Request.Create.Values.OriginalProjectionType? = nil,
            partnershipAdAdCode: String? = nil,
            publishEventId: Int64? = nil,
            published: Bool? = nil,
            referenceOnly: Bool? = nil,
            referencedStickerId: String? = nil,
            replaceVideoId: String? = nil,
            scheduledPublishTime: Int64? = nil,
            secret: Bool? = nil,
            selectedAudioSpec: Meta.Graph.Encoded<JSON>? = nil,
            slideshowSpec: Meta.Graph.Encoded<JSON>? = nil,
            socialActions: Bool? = nil,
            source: String? = nil,
            sourceInstagramMediaId: String? = nil,
            specifiedDialect: String? = nil,
            spherical: Bool? = nil,
            sponsorId: String? = nil,
            sponsorRelationship: Int64? = nil,
            startOffset: Int64? = nil,
            swapMode: String? = nil,
            targeting: Meta.Graph.Encoded<JSON>? = nil,
            textFormatMetadata: String? = nil,
            timeSinceOriginalPost: Int64? = nil,
            title: String? = nil,
            transcodeSettingProperties: String? = nil,
            universalVideoId: String? = nil,
            unpublishedContentType: MetaGraphContracts4.Page.Videos.Request.Create.Values.UnpublishedContentType? = nil,
            uploadPhase: MetaGraphContracts4.Page.Videos.Request.Create.Values.UploadPhase? = nil,
            uploadSessionId: String? = nil,
            uploadSettingProperties: String? = nil,
            videoAssetId: String? = nil,
            videoFileChunk: String? = nil,
            videoIdOriginal: String? = nil,
            videoStartTimeMs: Int64? = nil,
            waterfallId: String? = nil
        ) {
            self.thumb = thumb
            self.adBreaks = adBreaks
            self.applicationId = applicationId
            self.askedFunFactPromptId = askedFunFactPromptId
            self.audioStoryWaveAnimationHandle = audioStoryWaveAnimationHandle
            self.backdatedPost = backdatedPost
            self.callToAction = callToAction
            self.composerEntryPicker = composerEntryPicker
            self.composerEntryPoint = composerEntryPoint
            self.composerEntryTime = composerEntryTime
            self.composerSessionEventsLog = composerSessionEventsLog
            self.composerSessionId = composerSessionId
            self.composerSourceSurface = composerSourceSurface
            self.composerType = composerType
            self.containerType = containerType
            self.contentCategory = contentCategory
            self.contentTags = contentTags
            self.creativeTools = creativeTools
            self.crosspostedVideoId = crosspostedVideoId
            self.customLabels = customLabels
            self.description = description
            self.directShareStatus = directShareStatus
            self.editDescriptionSpec = editDescriptionSpec
            self.embeddable = embeddable
            self.endOffset = endOffset
            self.expiration = expiration
            self.fbuploaderVideoFileChunk = fbuploaderVideoFileChunk
            self.feedTargeting = feedTargeting
            self.fileSize = fileSize
            self.fileUrl = fileUrl
            self.fisheyeVideoCropped = fisheyeVideoCropped
            self.formatting = formatting
            self.fov = fov
            self.frontZRotation = frontZRotation
            self.funFactPromptId = funFactPromptId
            self.funFactToasteeId = funFactToasteeId
            self.guide = guide
            self.guideEnabled = guideEnabled
            self.initialHeading = initialHeading
            self.initialPitch = initialPitch
            self.instantGameEntryPointData = instantGameEntryPointData
            self.isAiGenerated = isAiGenerated
            self.isBoostIntended = isBoostIntended
            self.isExplicitShare = isExplicitShare
            self.isGroupLinkingPost = isGroupLinkingPost
            self.isPartnershipAd = isPartnershipAd
            self.isVoiceClip = isVoiceClip
            self.locationSourceId = locationSourceId
            self.manualPrivacy = manualPrivacy
            self.multilingualData = multilingualData
            self.noStory = noStory
            self.ogActionTypeId = ogActionTypeId
            self.ogIconId = ogIconId
            self.ogObjectId = ogObjectId
            self.ogPhrase = ogPhrase
            self.ogSuggestionMechanism = ogSuggestionMechanism
            self.originalFov = originalFov
            self.originalProjectionType = originalProjectionType
            self.partnershipAdAdCode = partnershipAdAdCode
            self.publishEventId = publishEventId
            self.published = published
            self.referenceOnly = referenceOnly
            self.referencedStickerId = referencedStickerId
            self.replaceVideoId = replaceVideoId
            self.scheduledPublishTime = scheduledPublishTime
            self.secret = secret
            self.selectedAudioSpec = selectedAudioSpec
            self.slideshowSpec = slideshowSpec
            self.socialActions = socialActions
            self.source = source
            self.sourceInstagramMediaId = sourceInstagramMediaId
            self.specifiedDialect = specifiedDialect
            self.spherical = spherical
            self.sponsorId = sponsorId
            self.sponsorRelationship = sponsorRelationship
            self.startOffset = startOffset
            self.swapMode = swapMode
            self.targeting = targeting
            self.textFormatMetadata = textFormatMetadata
            self.timeSinceOriginalPost = timeSinceOriginalPost
            self.title = title
            self.transcodeSettingProperties = transcodeSettingProperties
            self.universalVideoId = universalVideoId
            self.unpublishedContentType = unpublishedContentType
            self.uploadPhase = uploadPhase
            self.uploadSessionId = uploadSessionId
            self.uploadSettingProperties = uploadSettingProperties
            self.videoAssetId = videoAssetId
            self.videoFileChunk = videoFileChunk
            self.videoIdOriginal = videoIdOriginal
            self.videoStartTimeMs = videoStartTimeMs
            self.waterfallId = waterfallId
        }
    }
}

extension MetaGraphContracts4.Page.Videos.Request.GetQuery.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Videos.Request.GetQuery {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case tagged = "TAGGED"
        case uploaded = "UPLOADED"
    }
}

extension MetaGraphContracts4.Page.Videos.Request.Create.Values.ContainerType {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Videos.Request.Create.Values.ContentCategory {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Videos.Request.Create.Values.Formatting {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Videos.Request.Create.Values.OriginalProjectionType {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Videos.Request.Create.Values.UnpublishedContentType {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Videos.Request.Create.Values.UploadPhase {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Videos.Request.Create.Values {
    public enum ContainerType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case acoVideoVariation = "ACO_VIDEO_VARIATION"
        case adsAiGenerated = "ADS_AI_GENERATED"
        case adBreakPreview = "AD_BREAK_PREVIEW"
        case adDerivative = "AD_DERIVATIVE"
        case adLibraryWatermark = "AD_LIBRARY_WATERMARK"
        case aiInteractiveEmbodiment = "AI_INTERACTIVE_EMBODIMENT"
        case albumMultimediaPost = "ALBUM_MULTIMEDIA_POST"
        case alohaSuperframe = "ALOHA_SUPERFRAME"
        case appRereviewScreencast = "APP_REREVIEW_SCREENCAST"
        case appReviewScreencast = "APP_REVIEW_SCREENCAST"
        case assetManager = "ASSET_MANAGER"
        case atlasVideo = "ATLAS_VIDEO"
        case audioBroadcast = "AUDIO_BROADCAST"
        case audioComment = "AUDIO_COMMENT"
        case brandPitchSubmission = "BRAND_PITCH_SUBMISSION"
        case broadcast = "BROADCAST"
        case canvas = "CANVAS"
        case cmsMediaManager = "CMS_MEDIA_MANAGER"
        case containedPostAttachment = "CONTAINED_POST_ATTACHMENT"
        case containedPostAudioBroadcast = "CONTAINED_POST_AUDIO_BROADCAST"
        case containedPostCopyrightReferenceBroadcast = "CONTAINED_POST_COPYRIGHT_REFERENCE_BROADCAST"
        case copyrightReferenceBroadcast = "COPYRIGHT_REFERENCE_BROADCAST"
        case copyrightReferenceIgXpostVideo = "COPYRIGHT_REFERENCE_IG_XPOST_VIDEO"
        case copyrightReferenceVideo = "COPYRIGHT_REFERENCE_VIDEO"
        case creationMlPrecreation = "CREATION_ML_PRECREATION"
        case creatorFanChallenge = "CREATOR_FAN_CHALLENGE"
        case creatorStorefrontPersonalizedVideo = "CREATOR_STOREFRONT_PERSONALIZED_VIDEO"
        case creatorStorefrontPromotionalVideo = "CREATOR_STOREFRONT_PROMOTIONAL_VIDEO"
        case datagenixVideo = "DATAGENIX_VIDEO"
        case dcoAdAssetFeed = "DCO_AD_ASSET_FEED"
        case dcoAutogenVideo = "DCO_AUTOGEN_VIDEO"
        case dcoTrimmedVideo = "DCO_TRIMMED_VIDEO"
        case dimSum = "DIM_SUM"
        case directedPostAttachment = "DIRECTED_POST_ATTACHMENT"
        case directInbox = "DIRECT_INBOX"
        case doubleProdExperiment = "DOUBLE_PROD_EXPERIMENT"
        case dropsShoppingEventPage = "DROPS_SHOPPING_EVENT_PAGE"
        case dynamicItemVideo = "DYNAMIC_ITEM_VIDEO"
        case dynamicTemplateVideo = "DYNAMIC_TEMPLATE_VIDEO"
        case eventCoverVideo = "EVENT_COVER_VIDEO"
        case eventTour = "EVENT_TOUR"
        case facecastDvr = "FACECAST_DVR"
        case fbAvatarAnimatedSatp = "FB_AVATAR_ANIMATED_SATP"
        case fbCollectibleVideo = "FB_COLLECTIBLE_VIDEO"
        case fbMsgrStatusMediaElement = "FB_MSGR_STATUS_MEDIA_ELEMENT"
        case fbQuicksnapVideo = "FB_QUICKSNAP_VIDEO"
        case fbShorts = "FB_SHORTS"
        case fbShortsContentRemixable = "FB_SHORTS_CONTENT_REMIXABLE"
        case fbShortsGroupPost = "FB_SHORTS_GROUP_POST"
        case fbShortsLinkedProduct = "FB_SHORTS_LINKED_PRODUCT"
        case fbShortsPmvPost = "FB_SHORTS_PMV_POST"
        case fbShortsPost = "FB_SHORTS_POST"
        case fbShortsRemixPost = "FB_SHORTS_REMIX_POST"
        case fundraiserCoverVideo = "FUNDRAISER_COVER_VIDEO"
        case gameClip = "GAME_CLIP"
        case gifToVideo = "GIF_TO_VIDEO"
        case goodwillAnniversaryDeprecated = "GOODWILL_ANNIVERSARY_DEPRECATED"
        case goodwillAnniversaryPromotionDeprecated = "GOODWILL_ANNIVERSARY_PROMOTION_DEPRECATED"
        case goodwillVideoContainedShare = "GOODWILL_VIDEO_CONTAINED_SHARE"
        case goodwillVideoPromotion = "GOODWILL_VIDEO_PROMOTION"
        case goodwillVideoShare = "GOODWILL_VIDEO_SHARE"
        case goodwillVideoTokenRequired = "GOODWILL_VIDEO_TOKEN_REQUIRED"
        case groupPost = "GROUP_POST"
        case groupPostReel = "GROUP_POST_REEL"
        case heuristicClusterVideo = "HEURISTIC_CLUSTER_VIDEO"
        case highlightClipVideo = "HIGHLIGHT_CLIP_VIDEO"
        case horizonWorldsTv = "HORIZON_WORLDS_TV"
        case huddleBroadcast = "HUDDLE_BROADCAST"
        case igReelsXpv = "IG_REELS_XPV"
        case inspirationVideo = "INSPIRATION_VIDEO"
        case instagramVideoCopy = "INSTAGRAM_VIDEO_COPY"
        case instantApplicationPreview = "INSTANT_APPLICATION_PREVIEW"
        case instantArticle = "INSTANT_ARTICLE"
        case issueModule = "ISSUE_MODULE"
        case learn = "LEARN"
        case legacy = "LEGACY"
        case legacyContainedPostBroadcast = "LEGACY_CONTAINED_POST_BROADCAST"
        case liveAudioRoomBroadcast = "LIVE_AUDIO_ROOM_BROADCAST"
        case liveClipPreview = "LIVE_CLIP_PREVIEW"
        case liveClipWorkchat = "LIVE_CLIP_WORKCHAT"
        case liveCreativeKitVideo = "LIVE_CREATIVE_KIT_VIDEO"
        case livePhoto = "LIVE_PHOTO"
        case lookNowDeprecated = "LOOK_NOW_DEPRECATED"
        case magicClipDeviceUpload = "MAGIC_CLIP_DEVICE_UPLOAD"
        case marketplaceListingVideo = "MARKETPLACE_LISTING_VIDEO"
        case marketplacePreRecordedVideo = "MARKETPLACE_PRE_RECORDED_VIDEO"
        case momentsVideo = "MOMENTS_VIDEO"
        case musicClip = "MUSIC_CLIP"
        case musicClipInComment = "MUSIC_CLIP_IN_COMMENT"
        case musicClipInFbMsgrStatus = "MUSIC_CLIP_IN_FB_MSGR_STATUS"
        case musicClipInLightweightStatus = "MUSIC_CLIP_IN_LIGHTWEIGHT_STATUS"
        case musicClipInMaplePost = "MUSIC_CLIP_IN_MAPLE_POST"
        case musicClipInMsgrNote = "MUSIC_CLIP_IN_MSGR_NOTE"
        case musicClipInPollOption = "MUSIC_CLIP_IN_POLL_OPTION"
        case musicClipOnDatingProfile = "MUSIC_CLIP_ON_DATING_PROFILE"
        case neoAsyncGameVideo = "NEO_ASYNC_GAME_VIDEO"
        case newContainedPostBroadcast = "NEW_CONTAINED_POST_BROADCAST"
        case noStory = "NO_STORY"
        case oculusCreatorPortal = "OCULUS_CREATOR_PORTAL"
        case oculusVenuesBroadcast = "OCULUS_VENUES_BROADCAST"
        case originalitySelfAdvocacy = "ORIGINALITY_SELF_ADVOCACY"
        case pagesCoverVideo = "PAGES_COVER_VIDEO"
        case pageReviewScreencast = "PAGE_REVIEW_SCREENCAST"
        case pageSlideshowVideo = "PAGE_SLIDESHOW_VIDEO"
        case paidContentPreview = "PAID_CONTENT_PREVIEW"
        case paidContentVideo = "PAID_CONTENT_VIDEO"
        case paidContentVideoPost = "PAID_CONTENT_VIDEO__POST"
        case pixelcloud = "PIXELCLOUD"
        case podcastHighlight = "PODCAST_HIGHLIGHT"
        case podcastMlPreviewNoNewsfeedStory = "PODCAST_ML_PREVIEW_NO_NEWSFEED_STORY"
        case podcastRss = "PODCAST_RSS"
        case podcastRssEphemeral = "PODCAST_RSS_EPHEMERAL"
        case podcastRssNoNewsfeedStory = "PODCAST_RSS_NO_NEWSFEED_STORY"
        case podcastVoices = "PODCAST_VOICES"
        case podcastVoicesNoNewsfeedStory = "PODCAST_VOICES_NO_NEWSFEED_STORY"
        case premiereSource = "PREMIERE_SOURCE"
        case premiumMusicVideoClip = "PREMIUM_MUSIC_VIDEO_CLIP"
        case premiumMusicVideoCroppedClip = "PREMIUM_MUSIC_VIDEO_CROPPED_CLIP"
        case premiumMusicVideoNoNewsfeedStory = "PREMIUM_MUSIC_VIDEO_NO_NEWSFEED_STORY"
        case premiumMusicVideoWithNewsfeedStory = "PREMIUM_MUSIC_VIDEO_WITH_NEWSFEED_STORY"
        case privateGalleryVideo = "PRIVATE_GALLERY_VIDEO"
        case productVideo = "PRODUCT_VIDEO"
        case profileCoverVideo = "PROFILE_COVER_VIDEO"
        case profileIntroCard = "PROFILE_INTRO_CARD"
        case profileVideo = "PROFILE_VIDEO"
        case quickClipWorkplacePost = "QUICK_CLIP_WORKPLACE_POST"
        case quickPromotion = "QUICK_PROMOTION"
        case showreelNativeDummyVideo = "SHOWREEL_NATIVE_DUMMY_VIDEO"
        case slideshowAnimoto = "SLIDESHOW_ANIMOTO"
        case slideshowShakr = "SLIDESHOW_SHAKR"
        case slideshowVariationVideo = "SLIDESHOW_VARIATION_VIDEO"
        case soilVideo = "SOIL_VIDEO"
        case soundPlatformStream = "SOUND_PLATFORM_STREAM"
        case srtAttachment = "SRT_ATTACHMENT"
        case storiesVideo = "STORIES_VIDEO"
        case storyline = "STORYLINE"
        case storylineWithExternalMusic = "STORYLINE_WITH_EXTERNAL_MUSIC"
        case storyArchiveVideo = "STORY_ARCHIVE_VIDEO"
        case storyCardTemplate = "STORY_CARD_TEMPLATE"
        case streamHighlightsVideo = "STREAM_HIGHLIGHTS_VIDEO"
        case tarotDigest = "TAROT_DIGEST"
        case temporary = "TEMPORARY"
        case temporaryUnlisted = "TEMPORARY_UNLISTED"
        case tempVideoCopyrightScan = "TEMP_VIDEO_COPYRIGHT_SCAN"
        case unlisted = "UNLISTED"
        case unlistedOculus = "UNLISTED_OCULUS"
        case videoComment = "VIDEO_COMMENT"
        case videoCompositionVariation = "VIDEO_COMPOSITION_VARIATION"
        case videoCreativeEditorAutogenAdVideo = "VIDEO_CREATIVE_EDITOR_AUTOGEN_AD_VIDEO"
        case videoSuperres = "VIDEO_SUPERRES"
        case vuGeneratedVideo = "VU_GENERATED_VIDEO"
        case woodhenge = "WOODHENGE"
        case workKnowledgeVideo = "WORK_KNOWLEDGE_VIDEO"
        case yourDay = "YOUR_DAY"
    }
}

extension MetaGraphContracts4.Page.Videos.Request.Create.Values {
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

extension MetaGraphContracts4.Page.Videos.Request.Create.Values {
    public enum Formatting: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case markdown = "MARKDOWN"
        case plaintext = "PLAINTEXT"
    }
}

extension MetaGraphContracts4.Page.Videos.Request.Create.Values {
    public enum OriginalProjectionType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case cubemap
        case equirectangular
        case halfEquirectangular = "half_equirectangular"
    }
}

extension MetaGraphContracts4.Page.Videos.Request.Create.Values {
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

extension MetaGraphContracts4.Page.Videos.Request.Create.Values {
    public enum UploadPhase: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case cancel
        case finish
        case start
        case transfer
    }
}

extension MetaGraphContracts4.Page.Videos.Request.Create {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(
            thumb: files["thumb"]?.first,
            adBreaks: values.adBreaks,
            applicationId: values.applicationId,
            askedFunFactPromptId: values.askedFunFactPromptId,
            audioStoryWaveAnimationHandle: values.audioStoryWaveAnimationHandle,
            backdatedPost: values.backdatedPost,
            callToAction: values.callToAction,
            composerEntryPicker: values.composerEntryPicker,
            composerEntryPoint: values.composerEntryPoint,
            composerEntryTime: values.composerEntryTime,
            composerSessionEventsLog: values.composerSessionEventsLog,
            composerSessionId: values.composerSessionId,
            composerSourceSurface: values.composerSourceSurface,
            composerType: values.composerType,
            containerType: values.containerType,
            contentCategory: values.contentCategory,
            contentTags: values.contentTags,
            creativeTools: values.creativeTools,
            crosspostedVideoId: values.crosspostedVideoId,
            customLabels: values.customLabels,
            description: values.description,
            directShareStatus: values.directShareStatus,
            editDescriptionSpec: values.editDescriptionSpec,
            embeddable: values.embeddable,
            endOffset: values.endOffset,
            expiration: values.expiration,
            fbuploaderVideoFileChunk: values.fbuploaderVideoFileChunk,
            feedTargeting: values.feedTargeting,
            fileSize: values.fileSize,
            fileUrl: values.fileUrl,
            fisheyeVideoCropped: values.fisheyeVideoCropped,
            formatting: values.formatting,
            fov: values.fov,
            frontZRotation: values.frontZRotation,
            funFactPromptId: values.funFactPromptId,
            funFactToasteeId: values.funFactToasteeId,
            guide: values.guide,
            guideEnabled: values.guideEnabled,
            initialHeading: values.initialHeading,
            initialPitch: values.initialPitch,
            instantGameEntryPointData: values.instantGameEntryPointData,
            isAiGenerated: values.isAiGenerated,
            isBoostIntended: values.isBoostIntended,
            isExplicitShare: values.isExplicitShare,
            isGroupLinkingPost: values.isGroupLinkingPost,
            isPartnershipAd: values.isPartnershipAd,
            isVoiceClip: values.isVoiceClip,
            locationSourceId: values.locationSourceId,
            manualPrivacy: values.manualPrivacy,
            multilingualData: values.multilingualData,
            noStory: values.noStory,
            ogActionTypeId: values.ogActionTypeId,
            ogIconId: values.ogIconId,
            ogObjectId: values.ogObjectId,
            ogPhrase: values.ogPhrase,
            ogSuggestionMechanism: values.ogSuggestionMechanism,
            originalFov: values.originalFov,
            originalProjectionType: values.originalProjectionType,
            partnershipAdAdCode: values.partnershipAdAdCode,
            publishEventId: values.publishEventId,
            published: values.published,
            referenceOnly: values.referenceOnly,
            referencedStickerId: values.referencedStickerId,
            replaceVideoId: values.replaceVideoId,
            scheduledPublishTime: values.scheduledPublishTime,
            secret: values.secret,
            selectedAudioSpec: values.selectedAudioSpec,
            slideshowSpec: values.slideshowSpec,
            socialActions: values.socialActions,
            source: values.source,
            sourceInstagramMediaId: values.sourceInstagramMediaId,
            specifiedDialect: values.specifiedDialect,
            spherical: values.spherical,
            sponsorId: values.sponsorId,
            sponsorRelationship: values.sponsorRelationship,
            startOffset: values.startOffset,
            swapMode: values.swapMode,
            targeting: values.targeting,
            textFormatMetadata: values.textFormatMetadata,
            timeSinceOriginalPost: values.timeSinceOriginalPost,
            title: values.title,
            transcodeSettingProperties: values.transcodeSettingProperties,
            universalVideoId: values.universalVideoId,
            unpublishedContentType: values.unpublishedContentType,
            uploadPhase: values.uploadPhase,
            uploadSessionId: values.uploadSessionId,
            uploadSettingProperties: values.uploadSettingProperties,
            videoAssetId: values.videoAssetId,
            videoFileChunk: values.videoFileChunk,
            videoIdOriginal: values.videoIdOriginal,
            videoStartTimeMs: values.videoStartTimeMs,
            waterfallId: values.waterfallId
        )
    }

    public var values: Values {
        .init(
            adBreaks: adBreaks,
            applicationId: applicationId,
            askedFunFactPromptId: askedFunFactPromptId,
            audioStoryWaveAnimationHandle: audioStoryWaveAnimationHandle,
            backdatedPost: backdatedPost,
            callToAction: callToAction,
            composerEntryPicker: composerEntryPicker,
            composerEntryPoint: composerEntryPoint,
            composerEntryTime: composerEntryTime,
            composerSessionEventsLog: composerSessionEventsLog,
            composerSessionId: composerSessionId,
            composerSourceSurface: composerSourceSurface,
            composerType: composerType,
            containerType: containerType,
            contentCategory: contentCategory,
            contentTags: contentTags,
            creativeTools: creativeTools,
            crosspostedVideoId: crosspostedVideoId,
            customLabels: customLabels,
            description: description,
            directShareStatus: directShareStatus,
            editDescriptionSpec: editDescriptionSpec,
            embeddable: embeddable,
            endOffset: endOffset,
            expiration: expiration,
            fbuploaderVideoFileChunk: fbuploaderVideoFileChunk,
            feedTargeting: feedTargeting,
            fileSize: fileSize,
            fileUrl: fileUrl,
            fisheyeVideoCropped: fisheyeVideoCropped,
            formatting: formatting,
            fov: fov,
            frontZRotation: frontZRotation,
            funFactPromptId: funFactPromptId,
            funFactToasteeId: funFactToasteeId,
            guide: guide,
            guideEnabled: guideEnabled,
            initialHeading: initialHeading,
            initialPitch: initialPitch,
            instantGameEntryPointData: instantGameEntryPointData,
            isAiGenerated: isAiGenerated,
            isBoostIntended: isBoostIntended,
            isExplicitShare: isExplicitShare,
            isGroupLinkingPost: isGroupLinkingPost,
            isPartnershipAd: isPartnershipAd,
            isVoiceClip: isVoiceClip,
            locationSourceId: locationSourceId,
            manualPrivacy: manualPrivacy,
            multilingualData: multilingualData,
            noStory: noStory,
            ogActionTypeId: ogActionTypeId,
            ogIconId: ogIconId,
            ogObjectId: ogObjectId,
            ogPhrase: ogPhrase,
            ogSuggestionMechanism: ogSuggestionMechanism,
            originalFov: originalFov,
            originalProjectionType: originalProjectionType,
            partnershipAdAdCode: partnershipAdAdCode,
            publishEventId: publishEventId,
            published: published,
            referenceOnly: referenceOnly,
            referencedStickerId: referencedStickerId,
            replaceVideoId: replaceVideoId,
            scheduledPublishTime: scheduledPublishTime,
            secret: secret,
            selectedAudioSpec: selectedAudioSpec,
            slideshowSpec: slideshowSpec,
            socialActions: socialActions,
            source: source,
            sourceInstagramMediaId: sourceInstagramMediaId,
            specifiedDialect: specifiedDialect,
            spherical: spherical,
            sponsorId: sponsorId,
            sponsorRelationship: sponsorRelationship,
            startOffset: startOffset,
            swapMode: swapMode,
            targeting: targeting,
            textFormatMetadata: textFormatMetadata,
            timeSinceOriginalPost: timeSinceOriginalPost,
            title: title,
            transcodeSettingProperties: transcodeSettingProperties,
            universalVideoId: universalVideoId,
            unpublishedContentType: unpublishedContentType,
            uploadPhase: uploadPhase,
            uploadSessionId: uploadSessionId,
            uploadSettingProperties: uploadSettingProperties,
            videoAssetId: videoAssetId,
            videoFileChunk: videoFileChunk,
            videoIdOriginal: videoIdOriginal,
            videoStartTimeMs: videoStartTimeMs,
            waterfallId: waterfallId
        )
    }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["thumb"] = thumb.map { [$0] }
        return parts
    }

    public static var contentTypes: [String: String] {
        [
            "ad_breaks": "application/json",
            "backdated_post": "application/json",
            "call_to_action": "application/json",
            "content_tags": "application/json",
            "custom_labels": "application/json",
            "edit_description_spec": "application/json",
            "expiration": "application/json",
            "feed_targeting": "application/json",
            "guide": "application/json",
            "multilingual_data": "application/json",
            "selected_audio_spec": "application/json",
            "slideshow_spec": "application/json",
            "targeting": "application/json",
        ]
    }
}

extension MetaGraphContracts4.Page.Videos.Request.Create {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var adBreaks: Meta.Graph.Encoded<[JSON]>?
        public var applicationId: String?
        public var askedFunFactPromptId: Int64?
        public var audioStoryWaveAnimationHandle: String?
        public var backdatedPost: Meta.Graph.Encoded<[JSON]>?
        public var callToAction: Meta.Graph.Encoded<JSON>?
        public var composerEntryPicker: String?
        public var composerEntryPoint: String?
        public var composerEntryTime: Int64?
        public var composerSessionEventsLog: String?
        public var composerSessionId: String?
        public var composerSourceSurface: String?
        public var composerType: String?
        public var containerType: MetaGraphContracts4.Page.Videos.Request.Create.Values.ContainerType?
        public var contentCategory: MetaGraphContracts4.Page.Videos.Request.Create.Values.ContentCategory?
        public var contentTags: Meta.Graph.Encoded<[String]>?
        public var creativeTools: String?
        public var crosspostedVideoId: String?
        public var customLabels: Meta.Graph.Encoded<[String]>?
        public var description: String?
        public var directShareStatus: Int64?
        public var editDescriptionSpec: Meta.Graph.Encoded<JSON>?
        public var embeddable: Bool?
        public var endOffset: Int64?
        public var expiration: Meta.Graph.Encoded<JSON>?
        public var fbuploaderVideoFileChunk: String?
        public var feedTargeting: Meta.Graph.Encoded<JSON>?
        public var fileSize: Int64?
        public var fileUrl: String?
        public var fisheyeVideoCropped: Bool?
        public var formatting: MetaGraphContracts4.Page.Videos.Request.Create.Values.Formatting?
        public var fov: Int64?
        public var frontZRotation: Double?
        public var funFactPromptId: String?
        public var funFactToasteeId: Int64?
        public var guide: Meta.Graph.Encoded<[[Int64]]>?
        public var guideEnabled: Bool?
        public var initialHeading: Int64?
        public var initialPitch: Int64?
        public var instantGameEntryPointData: String?
        public var isAiGenerated: Bool?
        public var isBoostIntended: Bool?
        public var isExplicitShare: Bool?
        public var isGroupLinkingPost: Bool?
        public var isPartnershipAd: Bool?
        public var isVoiceClip: Bool?
        public var locationSourceId: String?
        public var manualPrivacy: Bool?
        public var multilingualData: Meta.Graph.Encoded<[JSON]>?
        public var noStory: Bool?
        public var ogActionTypeId: String?
        public var ogIconId: String?
        public var ogObjectId: String?
        public var ogPhrase: String?
        public var ogSuggestionMechanism: String?
        public var originalFov: Int64?
        public var originalProjectionType: MetaGraphContracts4.Page.Videos.Request.Create.Values.OriginalProjectionType?
        public var partnershipAdAdCode: String?
        public var publishEventId: Int64?
        public var published: Bool?
        public var referenceOnly: Bool?
        public var referencedStickerId: String?
        public var replaceVideoId: String?
        public var scheduledPublishTime: Int64?
        public var secret: Bool?
        public var selectedAudioSpec: Meta.Graph.Encoded<JSON>?
        public var slideshowSpec: Meta.Graph.Encoded<JSON>?
        public var socialActions: Bool?
        public var source: String?
        public var sourceInstagramMediaId: String?
        public var specifiedDialect: String?
        public var spherical: Bool?
        public var sponsorId: String?
        public var sponsorRelationship: Int64?
        public var startOffset: Int64?
        public var swapMode: String?
        public var targeting: Meta.Graph.Encoded<JSON>?
        public var textFormatMetadata: String?
        public var timeSinceOriginalPost: Int64?
        public var title: String?
        public var transcodeSettingProperties: String?
        public var universalVideoId: String?
        public var unpublishedContentType: MetaGraphContracts4.Page.Videos.Request.Create.Values.UnpublishedContentType?
        public var uploadPhase: MetaGraphContracts4.Page.Videos.Request.Create.Values.UploadPhase?
        public var uploadSessionId: String?
        public var uploadSettingProperties: String?
        public var videoAssetId: String?
        public var videoFileChunk: String?
        public var videoIdOriginal: String?
        public var videoStartTimeMs: Int64?
        public var waterfallId: String?

        @inline(never)
        public init(
            adBreaks: Meta.Graph.Encoded<[JSON]>? = nil,
            applicationId: String? = nil,
            askedFunFactPromptId: Int64? = nil,
            audioStoryWaveAnimationHandle: String? = nil,
            backdatedPost: Meta.Graph.Encoded<[JSON]>? = nil,
            callToAction: Meta.Graph.Encoded<JSON>? = nil,
            composerEntryPicker: String? = nil,
            composerEntryPoint: String? = nil,
            composerEntryTime: Int64? = nil,
            composerSessionEventsLog: String? = nil,
            composerSessionId: String? = nil,
            composerSourceSurface: String? = nil,
            composerType: String? = nil,
            containerType: MetaGraphContracts4.Page.Videos.Request.Create.Values.ContainerType? = nil,
            contentCategory: MetaGraphContracts4.Page.Videos.Request.Create.Values.ContentCategory? = nil,
            contentTags: Meta.Graph.Encoded<[String]>? = nil,
            creativeTools: String? = nil,
            crosspostedVideoId: String? = nil,
            customLabels: Meta.Graph.Encoded<[String]>? = nil,
            description: String? = nil,
            directShareStatus: Int64? = nil,
            editDescriptionSpec: Meta.Graph.Encoded<JSON>? = nil,
            embeddable: Bool? = nil,
            endOffset: Int64? = nil,
            expiration: Meta.Graph.Encoded<JSON>? = nil,
            fbuploaderVideoFileChunk: String? = nil,
            feedTargeting: Meta.Graph.Encoded<JSON>? = nil,
            fileSize: Int64? = nil,
            fileUrl: String? = nil,
            fisheyeVideoCropped: Bool? = nil,
            formatting: MetaGraphContracts4.Page.Videos.Request.Create.Values.Formatting? = nil,
            fov: Int64? = nil,
            frontZRotation: Double? = nil,
            funFactPromptId: String? = nil,
            funFactToasteeId: Int64? = nil,
            guide: Meta.Graph.Encoded<[[Int64]]>? = nil,
            guideEnabled: Bool? = nil,
            initialHeading: Int64? = nil,
            initialPitch: Int64? = nil,
            instantGameEntryPointData: String? = nil,
            isAiGenerated: Bool? = nil,
            isBoostIntended: Bool? = nil,
            isExplicitShare: Bool? = nil,
            isGroupLinkingPost: Bool? = nil,
            isPartnershipAd: Bool? = nil,
            isVoiceClip: Bool? = nil,
            locationSourceId: String? = nil,
            manualPrivacy: Bool? = nil,
            multilingualData: Meta.Graph.Encoded<[JSON]>? = nil,
            noStory: Bool? = nil,
            ogActionTypeId: String? = nil,
            ogIconId: String? = nil,
            ogObjectId: String? = nil,
            ogPhrase: String? = nil,
            ogSuggestionMechanism: String? = nil,
            originalFov: Int64? = nil,
            originalProjectionType: MetaGraphContracts4.Page.Videos.Request.Create.Values.OriginalProjectionType? = nil,
            partnershipAdAdCode: String? = nil,
            publishEventId: Int64? = nil,
            published: Bool? = nil,
            referenceOnly: Bool? = nil,
            referencedStickerId: String? = nil,
            replaceVideoId: String? = nil,
            scheduledPublishTime: Int64? = nil,
            secret: Bool? = nil,
            selectedAudioSpec: Meta.Graph.Encoded<JSON>? = nil,
            slideshowSpec: Meta.Graph.Encoded<JSON>? = nil,
            socialActions: Bool? = nil,
            source: String? = nil,
            sourceInstagramMediaId: String? = nil,
            specifiedDialect: String? = nil,
            spherical: Bool? = nil,
            sponsorId: String? = nil,
            sponsorRelationship: Int64? = nil,
            startOffset: Int64? = nil,
            swapMode: String? = nil,
            targeting: Meta.Graph.Encoded<JSON>? = nil,
            textFormatMetadata: String? = nil,
            timeSinceOriginalPost: Int64? = nil,
            title: String? = nil,
            transcodeSettingProperties: String? = nil,
            universalVideoId: String? = nil,
            unpublishedContentType: MetaGraphContracts4.Page.Videos.Request.Create.Values.UnpublishedContentType? = nil,
            uploadPhase: MetaGraphContracts4.Page.Videos.Request.Create.Values.UploadPhase? = nil,
            uploadSessionId: String? = nil,
            uploadSettingProperties: String? = nil,
            videoAssetId: String? = nil,
            videoFileChunk: String? = nil,
            videoIdOriginal: String? = nil,
            videoStartTimeMs: Int64? = nil,
            waterfallId: String? = nil
        ) {
            self.adBreaks = adBreaks
            self.applicationId = applicationId
            self.askedFunFactPromptId = askedFunFactPromptId
            self.audioStoryWaveAnimationHandle = audioStoryWaveAnimationHandle
            self.backdatedPost = backdatedPost
            self.callToAction = callToAction
            self.composerEntryPicker = composerEntryPicker
            self.composerEntryPoint = composerEntryPoint
            self.composerEntryTime = composerEntryTime
            self.composerSessionEventsLog = composerSessionEventsLog
            self.composerSessionId = composerSessionId
            self.composerSourceSurface = composerSourceSurface
            self.composerType = composerType
            self.containerType = containerType
            self.contentCategory = contentCategory
            self.contentTags = contentTags
            self.creativeTools = creativeTools
            self.crosspostedVideoId = crosspostedVideoId
            self.customLabels = customLabels
            self.description = description
            self.directShareStatus = directShareStatus
            self.editDescriptionSpec = editDescriptionSpec
            self.embeddable = embeddable
            self.endOffset = endOffset
            self.expiration = expiration
            self.fbuploaderVideoFileChunk = fbuploaderVideoFileChunk
            self.feedTargeting = feedTargeting
            self.fileSize = fileSize
            self.fileUrl = fileUrl
            self.fisheyeVideoCropped = fisheyeVideoCropped
            self.formatting = formatting
            self.fov = fov
            self.frontZRotation = frontZRotation
            self.funFactPromptId = funFactPromptId
            self.funFactToasteeId = funFactToasteeId
            self.guide = guide
            self.guideEnabled = guideEnabled
            self.initialHeading = initialHeading
            self.initialPitch = initialPitch
            self.instantGameEntryPointData = instantGameEntryPointData
            self.isAiGenerated = isAiGenerated
            self.isBoostIntended = isBoostIntended
            self.isExplicitShare = isExplicitShare
            self.isGroupLinkingPost = isGroupLinkingPost
            self.isPartnershipAd = isPartnershipAd
            self.isVoiceClip = isVoiceClip
            self.locationSourceId = locationSourceId
            self.manualPrivacy = manualPrivacy
            self.multilingualData = multilingualData
            self.noStory = noStory
            self.ogActionTypeId = ogActionTypeId
            self.ogIconId = ogIconId
            self.ogObjectId = ogObjectId
            self.ogPhrase = ogPhrase
            self.ogSuggestionMechanism = ogSuggestionMechanism
            self.originalFov = originalFov
            self.originalProjectionType = originalProjectionType
            self.partnershipAdAdCode = partnershipAdAdCode
            self.publishEventId = publishEventId
            self.published = published
            self.referenceOnly = referenceOnly
            self.referencedStickerId = referencedStickerId
            self.replaceVideoId = replaceVideoId
            self.scheduledPublishTime = scheduledPublishTime
            self.secret = secret
            self.selectedAudioSpec = selectedAudioSpec
            self.slideshowSpec = slideshowSpec
            self.socialActions = socialActions
            self.source = source
            self.sourceInstagramMediaId = sourceInstagramMediaId
            self.specifiedDialect = specifiedDialect
            self.spherical = spherical
            self.sponsorId = sponsorId
            self.sponsorRelationship = sponsorRelationship
            self.startOffset = startOffset
            self.swapMode = swapMode
            self.targeting = targeting
            self.textFormatMetadata = textFormatMetadata
            self.timeSinceOriginalPost = timeSinceOriginalPost
            self.title = title
            self.transcodeSettingProperties = transcodeSettingProperties
            self.universalVideoId = universalVideoId
            self.unpublishedContentType = unpublishedContentType
            self.uploadPhase = uploadPhase
            self.uploadSessionId = uploadSessionId
            self.uploadSettingProperties = uploadSettingProperties
            self.videoAssetId = videoAssetId
            self.videoFileChunk = videoFileChunk
            self.videoIdOriginal = videoIdOriginal
            self.videoStartTimeMs = videoStartTimeMs
            self.waterfallId = waterfallId
        }
    }
}
