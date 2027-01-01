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
    public struct Videos: Sendable {
        package let contract: MetaGraphContracts.API
        package let pageId: String
    }
}

extension Meta.Graph.Path.PageStep {
    public var videos: Meta.Graph.Path.PageStep.Videos { .init(contract: contract, pageId: pageId) }
}

extension Meta.Graph.Path.PageStep.Videos {
    public func get(type: MetaGraphContracts4.Page.Videos.Request.GetQuery.TypeValue? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.videos.get(pageId: self.pageId, MetaGraphContracts4.Page.Videos.Request.GetQuery(type: type))
    }

    public func create(
        thumb: HTTP.Body.Multipart.File? = nil,
        adBreaks: Meta.Graph.Encoded<[JSON]>? = nil,
        applicationId: String? = nil,
        askedFunFactPromptId: Int64? = nil,
        audioStoryWaveAnimationHandle: String? = nil,
        backdatedPost: Meta.Graph.Encoded<[JSON]>? = nil,
        callToAction: Meta.Graph.Encoded<JSON>? = nil,
        composerEntryPicker: String? = nil,
        composerEntryPoint: String? = nil,
        composerEntryTime: Int64? = nil,
        composerSessionEventsLog: String? = nil,
        composerSessionId: String? = nil,
        composerSourceSurface: String? = nil,
        composerType: String? = nil,
        containerType: MetaGraphContracts4.Page.Videos.Request.Create.Values.ContainerType? = nil,
        contentCategory: MetaGraphContracts4.Page.Videos.Request.Create.Values.ContentCategory? = nil,
        contentTags: Meta.Graph.Encoded<[String]>? = nil,
        creativeTools: String? = nil,
        crosspostedVideoId: String? = nil,
        customLabels: Meta.Graph.Encoded<[String]>? = nil,
        description: String? = nil,
        directShareStatus: Int64? = nil,
        editDescriptionSpec: Meta.Graph.Encoded<JSON>? = nil,
        embeddable: Bool? = nil,
        endOffset: Int64? = nil,
        expiration: Meta.Graph.Encoded<JSON>? = nil,
        fbuploaderVideoFileChunk: String? = nil,
        feedTargeting: Meta.Graph.Encoded<JSON>? = nil,
        fileSize: Int64? = nil,
        fileUrl: String? = nil,
        fisheyeVideoCropped: Bool? = nil,
        formatting: MetaGraphContracts4.Page.Videos.Request.Create.Values.Formatting? = nil,
        fov: Int64? = nil,
        frontZRotation: Double? = nil,
        funFactPromptId: String? = nil,
        funFactToasteeId: Int64? = nil,
        guide: Meta.Graph.Encoded<[[Int64]]>? = nil,
        guideEnabled: Bool? = nil,
        initialHeading: Int64? = nil,
        initialPitch: Int64? = nil,
        instantGameEntryPointData: String? = nil,
        isAiGenerated: Bool? = nil,
        isBoostIntended: Bool? = nil,
        isExplicitShare: Bool? = nil,
        isGroupLinkingPost: Bool? = nil,
        isPartnershipAd: Bool? = nil,
        isVoiceClip: Bool? = nil,
        locationSourceId: String? = nil,
        manualPrivacy: Bool? = nil,
        multilingualData: Meta.Graph.Encoded<[JSON]>? = nil,
        noStory: Bool? = nil,
        ogActionTypeId: String? = nil,
        ogIconId: String? = nil,
        ogObjectId: String? = nil,
        ogPhrase: String? = nil,
        ogSuggestionMechanism: String? = nil,
        originalFov: Int64? = nil,
        originalProjectionType: MetaGraphContracts4.Page.Videos.Request.Create.Values.OriginalProjectionType? = nil,
        partnershipAdAdCode: String? = nil,
        publishEventId: Int64? = nil,
        published: Bool? = nil,
        referenceOnly: Bool? = nil,
        referencedStickerId: String? = nil,
        replaceVideoId: String? = nil,
        scheduledPublishTime: Int64? = nil,
        secret: Bool? = nil,
        selectedAudioSpec: Meta.Graph.Encoded<JSON>? = nil,
        slideshowSpec: Meta.Graph.Encoded<JSON>? = nil,
        socialActions: Bool? = nil,
        source: String? = nil,
        sourceInstagramMediaId: String? = nil,
        specifiedDialect: String? = nil,
        spherical: Bool? = nil,
        sponsorId: String? = nil,
        sponsorRelationship: Int64? = nil,
        startOffset: Int64? = nil,
        swapMode: String? = nil,
        targeting: Meta.Graph.Encoded<JSON>? = nil,
        textFormatMetadata: String? = nil,
        timeSinceOriginalPost: Int64? = nil,
        title: String? = nil,
        transcodeSettingProperties: String? = nil,
        universalVideoId: String? = nil,
        unpublishedContentType: MetaGraphContracts4.Page.Videos.Request.Create.Values.UnpublishedContentType? = nil,
        uploadPhase: MetaGraphContracts4.Page.Videos.Request.Create.Values.UploadPhase? = nil,
        uploadSessionId: String? = nil,
        uploadSettingProperties: String? = nil,
        videoAssetId: String? = nil,
        videoFileChunk: String? = nil,
        videoIdOriginal: String? = nil,
        videoStartTimeMs: Int64? = nil,
        waterfallId: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdVideo {
        try await self.contract.page.videos.create(
            pageId: self.pageId,
            MetaGraphContracts4.Page.Videos.Request.Create(
                thumb: thumb,
                adBreaks: adBreaks,
                applicationId: applicationId,
                askedFunFactPromptId: askedFunFactPromptId,
                audioStoryWaveAnimationHandle: audioStoryWaveAnimationHandle,
                backdatedPost: backdatedPost,
                callToAction: callToAction,
                composerEntryPicker: composerEntryPicker,
                composerEntryPoint: composerEntryPoint,
                composerEntryTime: composerEntryTime,
                composerSessionEventsLog: composerSessionEventsLog,
                composerSessionId: composerSessionId,
                composerSourceSurface: composerSourceSurface,
                composerType: composerType,
                containerType: containerType,
                contentCategory: contentCategory,
                contentTags: contentTags,
                creativeTools: creativeTools,
                crosspostedVideoId: crosspostedVideoId,
                customLabels: customLabels,
                description: description,
                directShareStatus: directShareStatus,
                editDescriptionSpec: editDescriptionSpec,
                embeddable: embeddable,
                endOffset: endOffset,
                expiration: expiration,
                fbuploaderVideoFileChunk: fbuploaderVideoFileChunk,
                feedTargeting: feedTargeting,
                fileSize: fileSize,
                fileUrl: fileUrl,
                fisheyeVideoCropped: fisheyeVideoCropped,
                formatting: formatting,
                fov: fov,
                frontZRotation: frontZRotation,
                funFactPromptId: funFactPromptId,
                funFactToasteeId: funFactToasteeId,
                guide: guide,
                guideEnabled: guideEnabled,
                initialHeading: initialHeading,
                initialPitch: initialPitch,
                instantGameEntryPointData: instantGameEntryPointData,
                isAiGenerated: isAiGenerated,
                isBoostIntended: isBoostIntended,
                isExplicitShare: isExplicitShare,
                isGroupLinkingPost: isGroupLinkingPost,
                isPartnershipAd: isPartnershipAd,
                isVoiceClip: isVoiceClip,
                locationSourceId: locationSourceId,
                manualPrivacy: manualPrivacy,
                multilingualData: multilingualData,
                noStory: noStory,
                ogActionTypeId: ogActionTypeId,
                ogIconId: ogIconId,
                ogObjectId: ogObjectId,
                ogPhrase: ogPhrase,
                ogSuggestionMechanism: ogSuggestionMechanism,
                originalFov: originalFov,
                originalProjectionType: originalProjectionType,
                partnershipAdAdCode: partnershipAdAdCode,
                publishEventId: publishEventId,
                published: published,
                referenceOnly: referenceOnly,
                referencedStickerId: referencedStickerId,
                replaceVideoId: replaceVideoId,
                scheduledPublishTime: scheduledPublishTime,
                secret: secret,
                selectedAudioSpec: selectedAudioSpec,
                slideshowSpec: slideshowSpec,
                socialActions: socialActions,
                source: source,
                sourceInstagramMediaId: sourceInstagramMediaId,
                specifiedDialect: specifiedDialect,
                spherical: spherical,
                sponsorId: sponsorId,
                sponsorRelationship: sponsorRelationship,
                startOffset: startOffset,
                swapMode: swapMode,
                targeting: targeting,
                textFormatMetadata: textFormatMetadata,
                timeSinceOriginalPost: timeSinceOriginalPost,
                title: title,
                transcodeSettingProperties: transcodeSettingProperties,
                universalVideoId: universalVideoId,
                unpublishedContentType: unpublishedContentType,
                uploadPhase: uploadPhase,
                uploadSessionId: uploadSessionId,
                uploadSettingProperties: uploadSettingProperties,
                videoAssetId: videoAssetId,
                videoFileChunk: videoFileChunk,
                videoIdOriginal: videoIdOriginal,
                videoStartTimeMs: videoStartTimeMs,
                waterfallId: waterfallId
            )
        )
    }
}
