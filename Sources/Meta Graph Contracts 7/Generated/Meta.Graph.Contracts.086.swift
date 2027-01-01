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

extension MetaGraphContracts7.Ig.User {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Media: Media.Interface, Sendable {
        public protocol Interface {
            func list(igUserId: String, _ query: MetaGraphContracts7.Ig.User.Media.Request.ListQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.IGMediaList
            func create(igUserId: String, _ request: MetaGraphContracts7.Ig.User.Media.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.IGMedia
        }
    }
}

extension MetaGraphContracts7.Ig.User.Media: HTTP.Interface {}

extension MetaGraphContracts7.Ig.User.Media.List: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igUserId
        "media"
        HTTP.Query.form(MetaGraphContracts7.Ig.User.Media.Request.ListQuery.self)
    }
}

extension MetaGraphContracts7.Ig.User.Media.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserId
        "media"
        HTTP.Body.form(MetaGraphContracts7.Ig.User.Media.Request.Create.self)
    }
}

extension MetaGraphContracts7.Ig.User.Media {
    public enum Request {}
}

extension MetaGraphContracts7.Ig.User.Media.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ListQuery: Hashable, Sendable, Form.Coded {
        public var since: String?
        public var until: String?
        public var fields: Meta.Graph.Joined<String>?
        public var limit: Int64?

        public init(since: String? = nil, until: String? = nil, fields: Meta.Graph.Joined<String>? = nil, limit: Int64? = nil) {
            self.since = since
            self.until = until
            self.fields = fields
            self.limit = limit
        }
    }
}

extension MetaGraphContracts7.Ig.User.Media.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var altText: String?
        public var audioConfiguration: String?
        public var audioName: String?
        public var brandedContentSponsorIds: Meta.Graph.Encoded<[Int64]>?
        public var caption: String?
        public var children: Meta.Graph.Encoded<[String]>?
        public var collaborators: Meta.Graph.Encoded<[String]>?
        public var coverUrl: String?
        public var crossPostToThreads: Bool?
        public var imageUrl: String?
        public var isAiGenerated: Bool?
        public var isCarouselItem: Bool?
        public var isCommentPromptUsed: Bool?
        public var isPaidPartnership: Bool?
        public var isPollDurationExtended: Bool?
        public var locationId: String?
        public var mediaType: String?
        public var pollAttachment: String?
        public var productTags: Meta.Graph.Encoded<[JSON]>?
        public var shareToFeed: Bool?
        public var showIgLink: Bool?
        public var thumbOffset: String?
        public var title: String?
        public var trialParams: Meta.Graph.Encoded<JSON>?
        public var uploadType: String?
        public var userTags: Meta.Graph.Encoded<[JSON]>?
        public var videoUrl: String?

        public init(
            altText: String? = nil,
            audioConfiguration: String? = nil,
            audioName: String? = nil,
            brandedContentSponsorIds: Meta.Graph.Encoded<[Int64]>? = nil,
            caption: String? = nil,
            children: Meta.Graph.Encoded<[String]>? = nil,
            collaborators: Meta.Graph.Encoded<[String]>? = nil,
            coverUrl: String? = nil,
            crossPostToThreads: Bool? = nil,
            imageUrl: String? = nil,
            isAiGenerated: Bool? = nil,
            isCarouselItem: Bool? = nil,
            isCommentPromptUsed: Bool? = nil,
            isPaidPartnership: Bool? = nil,
            isPollDurationExtended: Bool? = nil,
            locationId: String? = nil,
            mediaType: String? = nil,
            pollAttachment: String? = nil,
            productTags: Meta.Graph.Encoded<[JSON]>? = nil,
            shareToFeed: Bool? = nil,
            showIgLink: Bool? = nil,
            thumbOffset: String? = nil,
            title: String? = nil,
            trialParams: Meta.Graph.Encoded<JSON>? = nil,
            uploadType: String? = nil,
            userTags: Meta.Graph.Encoded<[JSON]>? = nil,
            videoUrl: String? = nil
        ) {
            self.altText = altText
            self.audioConfiguration = audioConfiguration
            self.audioName = audioName
            self.brandedContentSponsorIds = brandedContentSponsorIds
            self.caption = caption
            self.children = children
            self.collaborators = collaborators
            self.coverUrl = coverUrl
            self.crossPostToThreads = crossPostToThreads
            self.imageUrl = imageUrl
            self.isAiGenerated = isAiGenerated
            self.isCarouselItem = isCarouselItem
            self.isCommentPromptUsed = isCommentPromptUsed
            self.isPaidPartnership = isPaidPartnership
            self.isPollDurationExtended = isPollDurationExtended
            self.locationId = locationId
            self.mediaType = mediaType
            self.pollAttachment = pollAttachment
            self.productTags = productTags
            self.shareToFeed = shareToFeed
            self.showIgLink = showIgLink
            self.thumbOffset = thumbOffset
            self.title = title
            self.trialParams = trialParams
            self.uploadType = uploadType
            self.userTags = userTags
            self.videoUrl = videoUrl
        }
    }
}
