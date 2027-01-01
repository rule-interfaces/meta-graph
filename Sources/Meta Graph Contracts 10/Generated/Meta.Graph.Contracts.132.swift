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

extension MetaGraphContracts10.User {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Photos: Photos.Interface, Sendable {
        public protocol Interface {
            func get(userId: String, _ query: MetaGraphContracts10.User.Photos.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(userId: String, _ request: MetaGraphContracts10.User.Photos.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Photo
        }
    }
}

extension MetaGraphContracts10.User.Photos: HTTP.Interface {}

extension MetaGraphContracts10.User.Photos.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.userId
        "photos"
        HTTP.Query.form(MetaGraphContracts10.User.Photos.Request.GetQuery.self)
    }
}

extension MetaGraphContracts10.User.Photos.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        "photos"
        HTTP.Body.form(MetaGraphContracts10.User.Photos.Request.Create.self)
    }
}

extension MetaGraphContracts10.User.Photos {
    public enum Request {}
}

extension MetaGraphContracts10.User.Photos.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var type: MetaGraphContracts10.User.Photos.Request.GetQuery.TypeValue?

        public init(type: MetaGraphContracts10.User.Photos.Request.GetQuery.TypeValue? = nil) {
            self.type = type
        }
    }
}

extension MetaGraphContracts10.User.Photos.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var aid: String?
        public var allowSphericalPhoto: Bool?
        public var altTextCustom: String?
        public var androidKeyHash: String?
        public var applicationId: String?
        public var attempt: Int64?
        public var audienceExp: Bool?
        public var backdatedTime: String?
        public var backdatedTimeGranularity: MetaGraphContracts10.User.Photos.Request.Create.BackdatedTimeGranularity?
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
        public var scheduledPublishTime: Int64?
        public var sphericalMetadata: Meta.Graph.Encoded<JSON>?
        public var sponsorId: String?
        public var sponsorRelationship: Int64?
        public var tags: Meta.Graph.Encoded<[JSON]>?
        public var targetId: Int64?
        public var targeting: Meta.Graph.Encoded<JSON>?
        public var timeSinceOriginalPost: Int64?
        public var uid: Int64?
        public var unpublishedContentType: MetaGraphContracts10.User.Photos.Request.Create.UnpublishedContentType?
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
            backdatedTimeGranularity: MetaGraphContracts10.User.Photos.Request.Create.BackdatedTimeGranularity? = nil,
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
            scheduledPublishTime: Int64? = nil,
            sphericalMetadata: Meta.Graph.Encoded<JSON>? = nil,
            sponsorId: String? = nil,
            sponsorRelationship: Int64? = nil,
            tags: Meta.Graph.Encoded<[JSON]>? = nil,
            targetId: Int64? = nil,
            targeting: Meta.Graph.Encoded<JSON>? = nil,
            timeSinceOriginalPost: Int64? = nil,
            uid: Int64? = nil,
            unpublishedContentType: MetaGraphContracts10.User.Photos.Request.Create.UnpublishedContentType? = nil,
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
            self.scheduledPublishTime = scheduledPublishTime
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

extension MetaGraphContracts10.User.Photos.Request.GetQuery.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.User.Photos.Request.GetQuery {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case tagged
        case uploaded
    }
}

extension MetaGraphContracts10.User.Photos.Request.Create.BackdatedTimeGranularity {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.User.Photos.Request.Create.UnpublishedContentType {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.User.Photos.Request.Create {
    public enum BackdatedTimeGranularity: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case day
        case hour
        case min
        case month
        case none
        case year
    }
}

extension MetaGraphContracts10.User.Photos.Request.Create {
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
