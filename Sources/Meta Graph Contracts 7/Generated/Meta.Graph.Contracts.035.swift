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
public import Meta_Graph_Types_1

extension MetaGraphContracts7 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Group: Group.Interface, Sendable {
        public protocol Interface {
            var admins: MetaGraphContracts7.Group.Admins { get }
            var albums: MetaGraphContracts7.Group.Albums { get }
            var docs: MetaGraphContracts7.Group.Docs { get }
            var events: MetaGraphContracts7.Group.Events { get }
            var feed: MetaGraphContracts7.Group.Feed { get }
            var files: MetaGraphContracts7.Group.Files { get }
            var groups: MetaGraphContracts7.Group.Groups { get }
            var liveVideos: MetaGraphContracts7.Group.LiveVideos { get }
            var members: MetaGraphContracts7.Group.Members { get }
            var optedInMembers: MetaGraphContracts7.Group.OptedInMembers { get }
            var picture: MetaGraphContracts7.Group.Picture { get }
            var videos: MetaGraphContracts7.Group.Videos { get }
            func get(groupId: String, _ query: MetaGraphContracts7.Group.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.Group
            func update(groupId: String, _ request: MetaGraphContracts7.Group.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.Group
            func photos(groupId: String, _ request: MetaGraphContracts7.Group.Request.Photos) async throws(Meta.Graph.Failure) -> Meta.Graph.Photo
        }
    }
}

extension MetaGraphContracts7.Group: HTTP.Interface {}

extension MetaGraphContracts7.Group.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.groupId
        HTTP.Query.form(MetaGraphContracts7.Group.Request.GetQuery.self)
    }
}

extension MetaGraphContracts7.Group.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.groupId
        HTTP.Body.form(MetaGraphContracts7.Group.Request.Update.self)
    }
}

extension MetaGraphContracts7.Group.Photos: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.groupId
        "photos"
        HTTP.Body.form(MetaGraphContracts7.Group.Request.Photos.self)
    }
}

extension MetaGraphContracts7.Group {
    public enum Request {}
}

extension MetaGraphContracts7.Group.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var iconSize: MetaGraphContracts7.Group.Request.GetQuery.IconSize?

        public init(iconSize: MetaGraphContracts7.Group.Request.GetQuery.IconSize? = nil) {
            self.iconSize = iconSize
        }
    }
}

extension MetaGraphContracts7.Group.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var cover: String?
        public var coverUrl: String?
        public var description: String?
        public var focusX: Double?
        public var focusY: Double?
        public var groupIcon: String?
        public var isOfficialGroup: Bool?
        public var joinSetting: MetaGraphContracts7.Group.Request.Update.JoinSetting?
        public var name: String?
        public var noFeedStory: Bool?
        public var offsetY: Int64?
        public var postPermissions: MetaGraphContracts7.Group.Request.Update.PostPermissions?
        public var postRequiresAdminApproval: Bool?
        public var privacy: String?
        public var purpose: MetaGraphContracts7.Group.Request.Update.Purpose?
        public var updateViewTime: Bool?

        public init(
            cover: String? = nil,
            coverUrl: String? = nil,
            description: String? = nil,
            focusX: Double? = nil,
            focusY: Double? = nil,
            groupIcon: String? = nil,
            isOfficialGroup: Bool? = nil,
            joinSetting: MetaGraphContracts7.Group.Request.Update.JoinSetting? = nil,
            name: String? = nil,
            noFeedStory: Bool? = nil,
            offsetY: Int64? = nil,
            postPermissions: MetaGraphContracts7.Group.Request.Update.PostPermissions? = nil,
            postRequiresAdminApproval: Bool? = nil,
            privacy: String? = nil,
            purpose: MetaGraphContracts7.Group.Request.Update.Purpose? = nil,
            updateViewTime: Bool? = nil
        ) {
            self.cover = cover
            self.coverUrl = coverUrl
            self.description = description
            self.focusX = focusX
            self.focusY = focusY
            self.groupIcon = groupIcon
            self.isOfficialGroup = isOfficialGroup
            self.joinSetting = joinSetting
            self.name = name
            self.noFeedStory = noFeedStory
            self.offsetY = offsetY
            self.postPermissions = postPermissions
            self.postRequiresAdminApproval = postRequiresAdminApproval
            self.privacy = privacy
            self.purpose = purpose
            self.updateViewTime = updateViewTime
        }
    }
}

extension MetaGraphContracts7.Group.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Photos: Hashable, Sendable, Form.Coded {
        public var aid: String?
        public var allowSphericalPhoto: Bool?
        public var altTextCustom: String?
        public var androidKeyHash: String?
        public var applicationId: String?
        public var attempt: Int64?
        public var audienceExp: Bool?
        public var backdatedTime: String?
        public var backdatedTimeGranularity: MetaGraphContracts7.Group.Request.Photos.BackdatedTimeGranularity?
        public var caption: String?
        public var composerEntryPoint: String?
        public var composerSessionId: String?
        public var directShareStatus: Int64?
        public var feedTargeting: Meta.Graph.Encoded<JSON>?
        public var filterType: Int64?
        public var fullResIsComingLater: Bool?
        public var initialViewHeadingOverrideDegrees: Int64?
        public var initialViewPitchOverrideDegrees: Int64?
        public var initialViewVerticalFovOverrideDegrees: Int64?
        public var iosBundleId: String?
        public var isExplicitLocation: Bool?
        public var isExplicitPlace: Bool?
        public var manualPrivacy: Bool?
        public var message: String?
        public var name: String?
        public var noStory: Bool?
        public var offlineId: Int64?
        public var ogActionTypeId: String?
        public var ogIconId: String?
        public var ogObjectId: String?
        public var ogPhrase: String?
        public var ogSetProfileBadge: Bool?
        public var ogSuggestionMechanism: String?
        public var place: Meta.Graph.Encoded<JSON>?
        public var privacy: String?
        public var profileId: Int64?
        public var proxiedAppId: String?
        public var published: Bool?
        public var qn: String?
        public var sphericalMetadata: Meta.Graph.Encoded<JSON>?
        public var sponsorId: String?
        public var sponsorRelationship: Int64?
        public var tags: Meta.Graph.Encoded<[JSON]>?
        public var targetId: Int64?
        public var targeting: Meta.Graph.Encoded<JSON>?
        public var timeSinceOriginalPost: Int64?
        public var uid: Int64?
        public var unpublishedContentType: MetaGraphContracts7.Group.Request.Photos.UnpublishedContentType?
        public var url: String?
        public var userSelectedTags: Bool?
        public var vaultImageId: String?

        @inline(never)
        public init(
            aid: String? = nil,
            allowSphericalPhoto: Bool? = nil,
            altTextCustom: String? = nil,
            androidKeyHash: String? = nil,
            applicationId: String? = nil,
            attempt: Int64? = nil,
            audienceExp: Bool? = nil,
            backdatedTime: String? = nil,
            backdatedTimeGranularity: MetaGraphContracts7.Group.Request.Photos.BackdatedTimeGranularity? = nil,
            caption: String? = nil,
            composerEntryPoint: String? = nil,
            composerSessionId: String? = nil,
            directShareStatus: Int64? = nil,
            feedTargeting: Meta.Graph.Encoded<JSON>? = nil,
            filterType: Int64? = nil,
            fullResIsComingLater: Bool? = nil,
            initialViewHeadingOverrideDegrees: Int64? = nil,
            initialViewPitchOverrideDegrees: Int64? = nil,
            initialViewVerticalFovOverrideDegrees: Int64? = nil,
            iosBundleId: String? = nil,
            isExplicitLocation: Bool? = nil,
            isExplicitPlace: Bool? = nil,
            manualPrivacy: Bool? = nil,
            message: String? = nil,
            name: String? = nil,
            noStory: Bool? = nil,
            offlineId: Int64? = nil,
            ogActionTypeId: String? = nil,
            ogIconId: String? = nil,
            ogObjectId: String? = nil,
            ogPhrase: String? = nil,
            ogSetProfileBadge: Bool? = nil,
            ogSuggestionMechanism: String? = nil,
            place: Meta.Graph.Encoded<JSON>? = nil,
            privacy: String? = nil,
            profileId: Int64? = nil,
            proxiedAppId: String? = nil,
            published: Bool? = nil,
            qn: String? = nil,
            sphericalMetadata: Meta.Graph.Encoded<JSON>? = nil,
            sponsorId: String? = nil,
            sponsorRelationship: Int64? = nil,
            tags: Meta.Graph.Encoded<[JSON]>? = nil,
            targetId: Int64? = nil,
            targeting: Meta.Graph.Encoded<JSON>? = nil,
            timeSinceOriginalPost: Int64? = nil,
            uid: Int64? = nil,
            unpublishedContentType: MetaGraphContracts7.Group.Request.Photos.UnpublishedContentType? = nil,
            url: String? = nil,
            userSelectedTags: Bool? = nil,
            vaultImageId: String? = nil
        ) {
            self.aid = aid
            self.allowSphericalPhoto = allowSphericalPhoto
            self.altTextCustom = altTextCustom
            self.androidKeyHash = androidKeyHash
            self.applicationId = applicationId
            self.attempt = attempt
            self.audienceExp = audienceExp
            self.backdatedTime = backdatedTime
            self.backdatedTimeGranularity = backdatedTimeGranularity
            self.caption = caption
            self.composerEntryPoint = composerEntryPoint
            self.composerSessionId = composerSessionId
            self.directShareStatus = directShareStatus
            self.feedTargeting = feedTargeting
            self.filterType = filterType
            self.fullResIsComingLater = fullResIsComingLater
            self.initialViewHeadingOverrideDegrees = initialViewHeadingOverrideDegrees
            self.initialViewPitchOverrideDegrees = initialViewPitchOverrideDegrees
            self.initialViewVerticalFovOverrideDegrees = initialViewVerticalFovOverrideDegrees
            self.iosBundleId = iosBundleId
            self.isExplicitLocation = isExplicitLocation
            self.isExplicitPlace = isExplicitPlace
            self.manualPrivacy = manualPrivacy
            self.message = message
            self.name = name
            self.noStory = noStory
            self.offlineId = offlineId
            self.ogActionTypeId = ogActionTypeId
            self.ogIconId = ogIconId
            self.ogObjectId = ogObjectId
            self.ogPhrase = ogPhrase
            self.ogSetProfileBadge = ogSetProfileBadge
            self.ogSuggestionMechanism = ogSuggestionMechanism
            self.place = place
            self.privacy = privacy
            self.profileId = profileId
            self.proxiedAppId = proxiedAppId
            self.published = published
            self.qn = qn
            self.sphericalMetadata = sphericalMetadata
            self.sponsorId = sponsorId
            self.sponsorRelationship = sponsorRelationship
            self.tags = tags
            self.targetId = targetId
            self.targeting = targeting
            self.timeSinceOriginalPost = timeSinceOriginalPost
            self.uid = uid
            self.unpublishedContentType = unpublishedContentType
            self.url = url
            self.userSelectedTags = userSelectedTags
            self.vaultImageId = vaultImageId
        }
    }
}

extension MetaGraphContracts7.Group.Request.GetQuery.IconSize {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Group.Request.GetQuery {
    public enum IconSize: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case _16 = "16"
        case _34 = "34"
        case _50 = "50"
        case _68 = "68"
    }
}

extension MetaGraphContracts7.Group.Request.Update.JoinSetting {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Group.Request.Update.PostPermissions {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Group.Request.Update.Purpose {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Group.Request.Update {
    public enum JoinSetting: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case adminOnly = "ADMIN_ONLY"
        case anyone = "ANYONE"
        case none = "NONE"
    }
}

extension MetaGraphContracts7.Group.Request.Update {
    public enum PostPermissions: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case adminOnly = "ADMIN_ONLY"
        case anyone = "ANYONE"
        case none = "NONE"
    }
}

extension MetaGraphContracts7.Group.Request.Update {
    public enum Purpose: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case casual = "CASUAL"
        case coworkers = "COWORKERS"
        case custom = "CUSTOM"
        case forSale = "FOR_SALE"
        case forWork = "FOR_WORK"
        case game = "GAME"
        case healthSupport = "HEALTH_SUPPORT"
        case jobs = "JOBS"
        case learning = "LEARNING"
        case none = "NONE"
        case parenting = "PARENTING"
        case streamer = "STREAMER"
        case workAgentToAgent = "WORK_AGENT_TO_AGENT"
        case workAnnouncement = "WORK_ANNOUNCEMENT"
        case workDemoGroup = "WORK_DEMO_GROUP"
        case workDiscussion = "WORK_DISCUSSION"
        case workEphemeral = "WORK_EPHEMERAL"
        case workFeedback = "WORK_FEEDBACK"
        case workForSale = "WORK_FOR_SALE"
        case workGarden = "WORK_GARDEN"
        case workIntegrity = "WORK_INTEGRITY"
        case workLearning = "WORK_LEARNING"
        case workMentorship = "WORK_MENTORSHIP"
        case workMultiCompany = "WORK_MULTI_COMPANY"
        case workRecruiting = "WORK_RECRUITING"
        case workSocial = "WORK_SOCIAL"
        case workStages = "WORK_STAGES"
        case workTeam = "WORK_TEAM"
        case workTeamwork = "WORK_TEAMWORK"
    }
}

extension MetaGraphContracts7.Group.Request.Photos.BackdatedTimeGranularity {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Group.Request.Photos.UnpublishedContentType {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Group.Request.Photos {
    public enum BackdatedTimeGranularity: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case day
        case hour
        case min
        case month
        case none
        case year
    }
}

extension MetaGraphContracts7.Group.Request.Photos {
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
