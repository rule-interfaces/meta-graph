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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct IGUser: Hashable, Sendable, JSON.Coded {
        public var id: String
        public var biography: String?
        public var businessDiscovery: Meta.Graph.Indirect<Meta.Graph.IGUser>?
        public var collaborativeMediaSearch: Meta.Graph.ShadowIGUserCollaborativeMedia?
        public var followersCount: Int64?
        public var followsCount: Int64?
        public var hasProfilePic: Bool?
        public var igId: Int64?
        public var isPublished: Bool?
        public var legacyInstagramUserId: String?
        public var mediaCount: Int64?
        public var mentionedComment: Meta.Graph.IGComment?
        public var mentionedMedia: Meta.Graph.IGMedia?
        public var miniShopStorefront: Meta.Graph.Shop?
        public var name: String?
        public var ownerBusiness: Meta.Graph.Business?
        public var profilePictureUrl: String?
        public var shoppingProductTagEligibility: Bool?
        public var shoppingReviewStatus: String?
        public var username: String?
        public var website: String?

        @inline(never)
        public init(
            id: String,
            biography: String? = nil,
            businessDiscovery: Meta.Graph.Indirect<Meta.Graph.IGUser>? = nil,
            collaborativeMediaSearch: Meta.Graph.ShadowIGUserCollaborativeMedia? = nil,
            followersCount: Int64? = nil,
            followsCount: Int64? = nil,
            hasProfilePic: Bool? = nil,
            igId: Int64? = nil,
            isPublished: Bool? = nil,
            legacyInstagramUserId: String? = nil,
            mediaCount: Int64? = nil,
            mentionedComment: Meta.Graph.IGComment? = nil,
            mentionedMedia: Meta.Graph.IGMedia? = nil,
            miniShopStorefront: Meta.Graph.Shop? = nil,
            name: String? = nil,
            ownerBusiness: Meta.Graph.Business? = nil,
            profilePictureUrl: String? = nil,
            shoppingProductTagEligibility: Bool? = nil,
            shoppingReviewStatus: String? = nil,
            username: String? = nil,
            website: String? = nil
        ) {
            self.id = id
            self.biography = biography
            self.businessDiscovery = businessDiscovery
            self.collaborativeMediaSearch = collaborativeMediaSearch
            self.followersCount = followersCount
            self.followsCount = followsCount
            self.hasProfilePic = hasProfilePic
            self.igId = igId
            self.isPublished = isPublished
            self.legacyInstagramUserId = legacyInstagramUserId
            self.mediaCount = mediaCount
            self.mentionedComment = mentionedComment
            self.mentionedMedia = mentionedMedia
            self.miniShopStorefront = miniShopStorefront
            self.name = name
            self.ownerBusiness = ownerBusiness
            self.profilePictureUrl = profilePictureUrl
            self.shoppingProductTagEligibility = shoppingProductTagEligibility
            self.shoppingReviewStatus = shoppingReviewStatus
            self.username = username
            self.website = website
        }
    }
}
