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

public import HTTP
public import HTTP_Router
public import HTTP_Router_Multipart
public import JSON
public import Meta_Graph_Calls_1
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_4

extension Meta.Graph.Path.PageStep {
    public struct Feed: Sendable {
        package let contract: MetaGraphContracts.API
        package let pageId: String
    }
}

extension Meta.Graph.Path.PageStep {
    public var feed: Meta.Graph.Path.PageStep.Feed { .init(contract: contract, pageId: pageId) }
}

extension Meta.Graph.Path.PageStep.Feed {
    public func get(includeHidden: Bool? = nil, limit: Int64? = nil, showExpired: Bool? = nil, with: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.feed.get(pageId: self.pageId, MetaGraphContracts4.Page.Feed.Request.GetQuery(includeHidden: includeHidden, limit: limit, showExpired: showExpired, with: with))
    }

    public func create(
        thumbnail: HTTP.Body.Multipart.File? = nil,
        actions: Meta.Graph.Encoded<JSON>? = nil,
        albumId: String? = nil,
        androidKeyHash: String? = nil,
        applicationId: String? = nil,
        askedFunFactPromptId: Int64? = nil,
        asset3dId: String? = nil,
        associatedId: String? = nil,
        attachPlaceSuggestion: Bool? = nil,
        attachedMedia: Meta.Graph.Encoded<[JSON]>? = nil,
        audienceExp: Bool? = nil,
        backdatedTime: String? = nil,
        backdatedTimeGranularity: MetaGraphContracts4.Page.Feed.Request.Create.Values.BackdatedTimeGranularity? = nil,
        breakingNews: Bool? = nil,
        breakingNewsExpiration: Int64? = nil,
        callToAction: Meta.Graph.Encoded<JSON>? = nil,
        caption: String? = nil,
        childAttachments: Meta.Graph.Encoded<[JSON]>? = nil,
        clientMutationId: String? = nil,
        composerEntryPicker: String? = nil,
        composerEntryPoint: String? = nil,
        composerEntryTime: Int64? = nil,
        composerSessionEventsLog: String? = nil,
        composerSessionId: String? = nil,
        composerSourceSurface: String? = nil,
        composerType: String? = nil,
        connectionClass: String? = nil,
        contentAttachment: String? = nil,
        coordinates: Meta.Graph.Encoded<JSON>? = nil,
        ctaLink: String? = nil,
        ctaType: String? = nil,
        description: String? = nil,
        directShareStatus: Int64? = nil,
        enforceLinkOwnership: Bool? = nil,
        expandedHeight: Int64? = nil,
        expandedWidth: Int64? = nil,
        feedTargeting: Meta.Graph.Encoded<JSON>? = nil,
        formatting: MetaGraphContracts4.Page.Feed.Request.Create.Values.Formatting? = nil,
        funFactPromptId: String? = nil,
        funFactToasteeId: Int64? = nil,
        height: Int64? = nil,
        homeCheckinCityId: Meta.Graph.Encoded<JSON>? = nil,
        imageCrops: Meta.Graph.Encoded<JSON>? = nil,
        implicitWithTags: Meta.Graph.Encoded<[Int64]>? = nil,
        instantGameEntryPointData: String? = nil,
        iosBundleId: String? = nil,
        isBackoutDraft: Bool? = nil,
        isBoostIntended: Bool? = nil,
        isExplicitLocation: Bool? = nil,
        isExplicitShare: Bool? = nil,
        isGroupLinkingPost: Bool? = nil,
        isPhotoContainer: Bool? = nil,
        link: String? = nil,
        locationSourceId: String? = nil,
        manualPrivacy: Bool? = nil,
        message: String? = nil,
        multiShareEndCard: Bool? = nil,
        multiShareOptimized: Bool? = nil,
        name: String? = nil,
        nectarModule: String? = nil,
        objectAttachment: String? = nil,
        ogActionTypeId: String? = nil,
        ogHideObjectAttachment: Bool? = nil,
        ogIconId: String? = nil,
        ogObjectId: String? = nil,
        ogPhrase: String? = nil,
        ogSetProfileBadge: Bool? = nil,
        ogSuggestionMechanism: String? = nil,
        pageRecommendation: String? = nil,
        picture: String? = nil,
        place: Meta.Graph.Encoded<JSON>? = nil,
        placeAttachmentSetting: MetaGraphContracts4.Page.Feed.Request.Create.Values.PlaceAttachmentSetting? = nil,
        placeList: String? = nil,
        placeListData: Meta.Graph.Encoded<[JSON]>? = nil,
        postSurfacesBlacklist: Meta.Graph.Encoded<[MetaGraphContracts4.Page.Feed.Request.Create.Values.PostSurfacesBlacklist]>? = nil,
        postingToRedspace: MetaGraphContracts4.Page.Feed.Request.Create.Values.PostingToRedspace? = nil,
        privacy: String? = nil,
        promptId: String? = nil,
        promptTrackingString: String? = nil,
        properties: Meta.Graph.Encoded<JSON>? = nil,
        proxiedAppId: String? = nil,
        publishEventId: Int64? = nil,
        published: Bool? = nil,
        quote: String? = nil,
        ref: Meta.Graph.Encoded<[String]>? = nil,
        referenceableImageIds: Meta.Graph.Encoded<[String]>? = nil,
        referralId: String? = nil,
        scheduledPublishTime: String? = nil,
        source: String? = nil,
        sponsorId: String? = nil,
        sponsorRelationship: Int64? = nil,
        suggestedPlaceId: Meta.Graph.Encoded<JSON>? = nil,
        tags: Meta.Graph.Encoded<[Int64]>? = nil,
        targetSurface: MetaGraphContracts4.Page.Feed.Request.Create.Values.TargetSurface? = nil,
        targeting: Meta.Graph.Encoded<JSON>? = nil,
        textFormatMetadata: String? = nil,
        textFormatPresetId: String? = nil,
        textOnlyPlace: String? = nil,
        timeSinceOriginalPost: Int64? = nil,
        title: String? = nil,
        trackingInfo: String? = nil,
        unpublishedContentType: MetaGraphContracts4.Page.Feed.Request.Create.Values.UnpublishedContentType? = nil,
        userSelectedTags: Bool? = nil,
        videoStartTimeMs: Int64? = nil,
        viewerCoordinates: Meta.Graph.Encoded<JSON>? = nil,
        width: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.feed.create(
            pageId: self.pageId,
            MetaGraphContracts4.Page.Feed.Request.Create(
                thumbnail: thumbnail,
                actions: actions,
                albumId: albumId,
                androidKeyHash: androidKeyHash,
                applicationId: applicationId,
                askedFunFactPromptId: askedFunFactPromptId,
                asset3dId: asset3dId,
                associatedId: associatedId,
                attachPlaceSuggestion: attachPlaceSuggestion,
                attachedMedia: attachedMedia,
                audienceExp: audienceExp,
                backdatedTime: backdatedTime,
                backdatedTimeGranularity: backdatedTimeGranularity,
                breakingNews: breakingNews,
                breakingNewsExpiration: breakingNewsExpiration,
                callToAction: callToAction,
                caption: caption,
                childAttachments: childAttachments,
                clientMutationId: clientMutationId,
                composerEntryPicker: composerEntryPicker,
                composerEntryPoint: composerEntryPoint,
                composerEntryTime: composerEntryTime,
                composerSessionEventsLog: composerSessionEventsLog,
                composerSessionId: composerSessionId,
                composerSourceSurface: composerSourceSurface,
                composerType: composerType,
                connectionClass: connectionClass,
                contentAttachment: contentAttachment,
                coordinates: coordinates,
                ctaLink: ctaLink,
                ctaType: ctaType,
                description: description,
                directShareStatus: directShareStatus,
                enforceLinkOwnership: enforceLinkOwnership,
                expandedHeight: expandedHeight,
                expandedWidth: expandedWidth,
                feedTargeting: feedTargeting,
                formatting: formatting,
                funFactPromptId: funFactPromptId,
                funFactToasteeId: funFactToasteeId,
                height: height,
                homeCheckinCityId: homeCheckinCityId,
                imageCrops: imageCrops,
                implicitWithTags: implicitWithTags,
                instantGameEntryPointData: instantGameEntryPointData,
                iosBundleId: iosBundleId,
                isBackoutDraft: isBackoutDraft,
                isBoostIntended: isBoostIntended,
                isExplicitLocation: isExplicitLocation,
                isExplicitShare: isExplicitShare,
                isGroupLinkingPost: isGroupLinkingPost,
                isPhotoContainer: isPhotoContainer,
                link: link,
                locationSourceId: locationSourceId,
                manualPrivacy: manualPrivacy,
                message: message,
                multiShareEndCard: multiShareEndCard,
                multiShareOptimized: multiShareOptimized,
                name: name,
                nectarModule: nectarModule,
                objectAttachment: objectAttachment,
                ogActionTypeId: ogActionTypeId,
                ogHideObjectAttachment: ogHideObjectAttachment,
                ogIconId: ogIconId,
                ogObjectId: ogObjectId,
                ogPhrase: ogPhrase,
                ogSetProfileBadge: ogSetProfileBadge,
                ogSuggestionMechanism: ogSuggestionMechanism,
                pageRecommendation: pageRecommendation,
                picture: picture,
                place: place,
                placeAttachmentSetting: placeAttachmentSetting,
                placeList: placeList,
                placeListData: placeListData,
                postSurfacesBlacklist: postSurfacesBlacklist,
                postingToRedspace: postingToRedspace,
                privacy: privacy,
                promptId: promptId,
                promptTrackingString: promptTrackingString,
                properties: properties,
                proxiedAppId: proxiedAppId,
                publishEventId: publishEventId,
                published: published,
                quote: quote,
                ref: ref,
                referenceableImageIds: referenceableImageIds,
                referralId: referralId,
                scheduledPublishTime: scheduledPublishTime,
                source: source,
                sponsorId: sponsorId,
                sponsorRelationship: sponsorRelationship,
                suggestedPlaceId: suggestedPlaceId,
                tags: tags,
                targetSurface: targetSurface,
                targeting: targeting,
                textFormatMetadata: textFormatMetadata,
                textFormatPresetId: textFormatPresetId,
                textOnlyPlace: textOnlyPlace,
                timeSinceOriginalPost: timeSinceOriginalPost,
                title: title,
                trackingInfo: trackingInfo,
                unpublishedContentType: unpublishedContentType,
                userSelectedTags: userSelectedTags,
                videoStartTimeMs: videoStartTimeMs,
                viewerCoordinates: viewerCoordinates,
                width: width
            )
        )
    }
}
