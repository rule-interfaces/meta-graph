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
    public struct Media: Media.Interface, Sendable {
        public protocol Interface {
            func get(igUserForIgOnlyApiId: String, _ query: MetaGraphContracts6.Ig.User.ForIgOnlyApi.Media.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(igUserForIgOnlyApiId: String, _ request: MetaGraphContracts6.Ig.User.ForIgOnlyApi.Media.Request.Create) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Media: HTTP.Interface {}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Media.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igUserForIgOnlyApiId
        "media"
        HTTP.Query.form(MetaGraphContracts6.Ig.User.ForIgOnlyApi.Media.Request.GetQuery.self)
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Media.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUserForIgOnlyApiId
        "media"
        HTTP.Body.form(MetaGraphContracts6.Ig.User.ForIgOnlyApi.Media.Request.Create.self)
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Media {
    public enum Request {}
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Media.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var since: String?
        public var until: String?

        public init(since: String? = nil, until: String? = nil) {
            self.since = since
            self.until = until
        }
    }
}

extension MetaGraphContracts6.Ig.User.ForIgOnlyApi.Media.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var altText: String?
        public var audioConfiguration: String?
        public var audioName: String?
        public var caption: String?
        public var children: [String]?
        public var collaborators: [String]?
        public var coverUrl: String?
        public var imageUrl: String?
        public var isAiGenerated: Bool?
        public var isCarouselItem: Bool?
        public var locationId: String?
        public var mediaType: String?
        public var productTags: [[String: String]]?
        public var shareToFeed: Bool?
        public var thumbOffset: String?
        public var trialParams: [String: String]?
        public var uploadType: String?
        public var userTags: [[String: String]]?
        public var videoUrl: String?

        public init(
            altText: String? = nil,
            audioConfiguration: String? = nil,
            audioName: String? = nil,
            caption: String? = nil,
            children: [String]? = nil,
            collaborators: [String]? = nil,
            coverUrl: String? = nil,
            imageUrl: String? = nil,
            isAiGenerated: Bool? = nil,
            isCarouselItem: Bool? = nil,
            locationId: String? = nil,
            mediaType: String? = nil,
            productTags: [[String: String]]? = nil,
            shareToFeed: Bool? = nil,
            thumbOffset: String? = nil,
            trialParams: [String: String]? = nil,
            uploadType: String? = nil,
            userTags: [[String: String]]? = nil,
            videoUrl: String? = nil
        ) {
            self.altText = altText
            self.audioConfiguration = audioConfiguration
            self.audioName = audioName
            self.caption = caption
            self.children = children
            self.collaborators = collaborators
            self.coverUrl = coverUrl
            self.imageUrl = imageUrl
            self.isAiGenerated = isAiGenerated
            self.isCarouselItem = isCarouselItem
            self.locationId = locationId
            self.mediaType = mediaType
            self.productTags = productTags
            self.shareToFeed = shareToFeed
            self.thumbOffset = thumbOffset
            self.trialParams = trialParams
            self.uploadType = uploadType
            self.userTags = userTags
            self.videoUrl = videoUrl
        }
    }
}
