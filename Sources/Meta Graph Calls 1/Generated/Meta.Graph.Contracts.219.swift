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
import Meta_Graph_Contracts_13
public import Meta_Graph_Contracts_3

extension Meta.Graph.Path.Ad {
    public struct AdVideo: Sendable {
        package let contract: MetaGraphContracts.API
        package let adVideoId: String
    }
}

extension Meta.Graph.Path.Ad {
    public func adVideo(_ adVideoId: String) -> Meta.Graph.Path.Ad.AdVideo { .init(contract: contract, adVideoId: adVideoId) }
}

extension Meta.Graph.Path.Ad.AdVideo {
    public func get(fields: Meta.Graph.Joined<String>? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.AdVideo {
        try await self.contract.ad.video.get(adVideoId: self.adVideoId, MetaGraphContracts3.Ad.Video.Request.GetQuery(fields: fields))
    }

    public func update(
        adBreaks: Meta.Graph.Encoded<[JSON]>? = nil,
        allowBmCrossposting: Bool? = nil,
        allowCrosspostingForPages: Meta.Graph.Encoded<[JSON]>? = nil,
        backdatedTime: String? = nil,
        backdatedTimeGranularity: MetaGraphContracts3.Ad.Video.Request.Update.BackdatedTimeGranularity? = nil,
        callToAction: Meta.Graph.Encoded<JSON>? = nil,
        contentCategory: MetaGraphContracts3.Ad.Video.Request.Update.ContentCategory? = nil,
        contentTags: Meta.Graph.Encoded<[String]>? = nil,
        customLabels: Meta.Graph.Encoded<[String]>? = nil,
        description: String? = nil,
        directShareStatus: Int64? = nil,
        embeddable: Bool? = nil,
        expiration: Meta.Graph.Encoded<JSON>? = nil,
        expireNow: Bool? = nil,
        incrementPlayCount: Bool? = nil,
        name: String? = nil,
        preferredThumbnailId: String? = nil,
        privacy: String? = nil,
        publishToNewsFeed: Bool? = nil,
        publishToVideosTab: Bool? = nil,
        published: Bool? = nil,
        scheduledPublishTime: Int64? = nil,
        socialActions: Bool? = nil,
        sponsorId: String? = nil,
        sponsorRelationship: Int64? = nil,
        tags: Meta.Graph.Encoded<[String]>? = nil,
        target: String? = nil,
        universalVideoId: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdVideo {
        try await self.contract.ad.video.update(
            adVideoId: self.adVideoId,
            MetaGraphContracts3.Ad.Video.Request.Update(
                adBreaks: adBreaks,
                allowBmCrossposting: allowBmCrossposting,
                allowCrosspostingForPages: allowCrosspostingForPages,
                backdatedTime: backdatedTime,
                backdatedTimeGranularity: backdatedTimeGranularity,
                callToAction: callToAction,
                contentCategory: contentCategory,
                contentTags: contentTags,
                customLabels: customLabels,
                description: description,
                directShareStatus: directShareStatus,
                embeddable: embeddable,
                expiration: expiration,
                expireNow: expireNow,
                incrementPlayCount: incrementPlayCount,
                name: name,
                preferredThumbnailId: preferredThumbnailId,
                privacy: privacy,
                publishToNewsFeed: publishToNewsFeed,
                publishToVideosTab: publishToVideosTab,
                published: published,
                scheduledPublishTime: scheduledPublishTime,
                socialActions: socialActions,
                sponsorId: sponsorId,
                sponsorRelationship: sponsorRelationship,
                tags: tags,
                target: target,
                universalVideoId: universalVideoId
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.ad.video.delete(adVideoId: self.adVideoId) }
}
