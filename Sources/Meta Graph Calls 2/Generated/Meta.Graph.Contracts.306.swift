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
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_5

extension Meta.Graph.Path.Page {
    public struct PagePost: Sendable {
        package let contract: MetaGraphContracts.API
        package let pagePostId: String
    }
}

extension Meta.Graph.Path.Page {
    public func pagePost(_ pagePostId: String) -> Meta.Graph.Path.Page.PagePost { .init(contract: contract, pagePostId: pagePostId) }
}

extension Meta.Graph.Path.Page.PagePost {
    public func get(primaryFbPageId: String? = nil, primaryIgUserId: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.PagePost {
        try await self.contract.page.post.get(pagePostId: self.pagePostId, MetaGraphContracts5.Page.Post.Request.GetQuery(primaryFbPageId: primaryFbPageId, primaryIgUserId: primaryIgUserId))
    }

    public func update(
        attachedMedia: Meta.Graph.Encoded<[JSON]>? = nil,
        backdatedTime: String? = nil,
        backdatedTimeGranularity: MetaGraphContracts5.Page.Post.Request.Update.BackdatedTimeGranularity? = nil,
        composerSessionId: String? = nil,
        directShareStatus: Int64? = nil,
        explicitlyAddedMentioneeIds: Meta.Graph.Encoded<[Int64]>? = nil,
        feedStoryVisibility: MetaGraphContracts5.Page.Post.Request.Update.FeedStoryVisibility? = nil,
        isAiGenerated: Bool? = nil,
        isExplicitLocation: Bool? = nil,
        isHidden: Bool? = nil,
        isPinned: Bool? = nil,
        isPublished: Bool? = nil,
        message: String? = nil,
        ogActionTypeId: String? = nil,
        ogHideObjectAttachment: Bool? = nil,
        ogIconId: String? = nil,
        ogObjectId: String? = nil,
        ogPhrase: String? = nil,
        ogSetProfileBadge: Bool? = nil,
        ogSuggestionMechanism: String? = nil,
        place: Meta.Graph.Encoded<JSON>? = nil,
        privacy: String? = nil,
        productItem: Meta.Graph.Encoded<JSON>? = nil,
        scheduledPublishTime: Int64? = nil,
        shouldSyncProductEdit: Bool? = nil,
        sourceType: String? = nil,
        sponsorId: String? = nil,
        sponsorRelationship: Int64? = nil,
        tags: Meta.Graph.Encoded<[Int64]>? = nil,
        textFormatPresetId: String? = nil,
        timelineVisibility: MetaGraphContracts5.Page.Post.Request.Update.TimelineVisibility? = nil,
        tracking: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.PagePost {
        try await self.contract.page.post.update(
            pagePostId: self.pagePostId,
            MetaGraphContracts5.Page.Post.Request.Update(
                attachedMedia: attachedMedia,
                backdatedTime: backdatedTime,
                backdatedTimeGranularity: backdatedTimeGranularity,
                composerSessionId: composerSessionId,
                directShareStatus: directShareStatus,
                explicitlyAddedMentioneeIds: explicitlyAddedMentioneeIds,
                feedStoryVisibility: feedStoryVisibility,
                isAiGenerated: isAiGenerated,
                isExplicitLocation: isExplicitLocation,
                isHidden: isHidden,
                isPinned: isPinned,
                isPublished: isPublished,
                message: message,
                ogActionTypeId: ogActionTypeId,
                ogHideObjectAttachment: ogHideObjectAttachment,
                ogIconId: ogIconId,
                ogObjectId: ogObjectId,
                ogPhrase: ogPhrase,
                ogSetProfileBadge: ogSetProfileBadge,
                ogSuggestionMechanism: ogSuggestionMechanism,
                place: place,
                privacy: privacy,
                productItem: productItem,
                scheduledPublishTime: scheduledPublishTime,
                shouldSyncProductEdit: shouldSyncProductEdit,
                sourceType: sourceType,
                sponsorId: sponsorId,
                sponsorRelationship: sponsorRelationship,
                tags: tags,
                textFormatPresetId: textFormatPresetId,
                timelineVisibility: timelineVisibility,
                tracking: tracking
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.page.post.delete(pagePostId: self.pagePostId) }
}
