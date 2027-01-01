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
public import Meta_Graph_Calls_1
import Meta_Graph_Contracts_7

extension Meta.Graph.Path.Ig.User.IgUserForIgOnlyApi {
    public struct Media: Sendable {
        package let contract: MetaGraphContracts.API
        package let igUserForIgOnlyApiId: String
    }
}

extension Meta.Graph.Path.Ig.User.IgUserForIgOnlyApi {
    public var media: Meta.Graph.Path.Ig.User.IgUserForIgOnlyApi.Media { .init(contract: contract, igUserForIgOnlyApiId: igUserForIgOnlyApiId) }
}

extension Meta.Graph.Path.Ig.User.IgUserForIgOnlyApi.Media {
    public func get(since: String? = nil, until: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.forIgOnlyApi.media.get(
            igUserForIgOnlyApiId: self.igUserForIgOnlyApiId,
            MetaGraphContracts7.Ig.User.ForIgOnlyApi.Media.Request.GetQuery(since: since, until: until)
        )
    }

    public func create(
        altText: String? = nil,
        audioConfiguration: String? = nil,
        audioName: String? = nil,
        caption: String? = nil,
        children: Meta.Graph.Encoded<[String]>? = nil,
        collaborators: Meta.Graph.Encoded<[String]>? = nil,
        coverUrl: String? = nil,
        imageUrl: String? = nil,
        isAiGenerated: Bool? = nil,
        isCarouselItem: Bool? = nil,
        locationId: String? = nil,
        mediaType: String? = nil,
        productTags: Meta.Graph.Encoded<[JSON]>? = nil,
        shareToFeed: Bool? = nil,
        thumbOffset: String? = nil,
        trialParams: Meta.Graph.Encoded<JSON>? = nil,
        uploadType: String? = nil,
        userTags: Meta.Graph.Encoded<[JSON]>? = nil,
        videoUrl: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.forIgOnlyApi.media.create(
            igUserForIgOnlyApiId: self.igUserForIgOnlyApiId,
            MetaGraphContracts7.Ig.User.ForIgOnlyApi.Media.Request.Create(
                altText: altText,
                audioConfiguration: audioConfiguration,
                audioName: audioName,
                caption: caption,
                children: children,
                collaborators: collaborators,
                coverUrl: coverUrl,
                imageUrl: imageUrl,
                isAiGenerated: isAiGenerated,
                isCarouselItem: isCarouselItem,
                locationId: locationId,
                mediaType: mediaType,
                productTags: productTags,
                shareToFeed: shareToFeed,
                thumbOffset: thumbOffset,
                trialParams: trialParams,
                uploadType: uploadType,
                userTags: userTags,
                videoUrl: videoUrl
            )
        )
    }
}
