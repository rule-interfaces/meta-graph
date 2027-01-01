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
public import JSON
public import Meta_Graph_Calls_1
import Meta_Graph_Contracts_7

extension Meta.Graph.Path.Ig.IgUser {
    public struct Media: Sendable {
        package let contract: MetaGraphContracts.API
        package let igUserId: String
    }
}

extension Meta.Graph.Path.Ig.IgUser {
    public var media: Meta.Graph.Path.Ig.IgUser.Media { .init(contract: contract, igUserId: igUserId) }
}

extension Meta.Graph.Path.Ig.IgUser.Media {
    public func list(since: String? = nil, until: String? = nil, fields: Meta.Graph.Joined<String>? = nil, limit: Int64? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.IGMediaList {
        try await self.contract.ig.user.media.list(igUserId: self.igUserId, MetaGraphContracts7.Ig.User.Media.Request.ListQuery(since: since, until: until, fields: fields, limit: limit))
    }

    public func create(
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
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.IGMedia {
        try await self.contract.ig.user.media.create(
            igUserId: self.igUserId,
            MetaGraphContracts7.Ig.User.Media.Request.Create(
                altText: altText,
                audioConfiguration: audioConfiguration,
                audioName: audioName,
                brandedContentSponsorIds: brandedContentSponsorIds,
                caption: caption,
                children: children,
                collaborators: collaborators,
                coverUrl: coverUrl,
                crossPostToThreads: crossPostToThreads,
                imageUrl: imageUrl,
                isAiGenerated: isAiGenerated,
                isCarouselItem: isCarouselItem,
                isCommentPromptUsed: isCommentPromptUsed,
                isPaidPartnership: isPaidPartnership,
                isPollDurationExtended: isPollDurationExtended,
                locationId: locationId,
                mediaType: mediaType,
                pollAttachment: pollAttachment,
                productTags: productTags,
                shareToFeed: shareToFeed,
                showIgLink: showIgLink,
                thumbOffset: thumbOffset,
                title: title,
                trialParams: trialParams,
                uploadType: uploadType,
                userTags: userTags,
                videoUrl: videoUrl
            )
        )
    }
}
