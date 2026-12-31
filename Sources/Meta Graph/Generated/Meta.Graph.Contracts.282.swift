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
public import Meta_Graph_Contracts_9
public import Meta_Graph_Types_2

extension Meta.Graph.Path.UserStep {
    public struct Videos: Sendable {
        package let contract: MetaGraphContracts.API
        package let userId: String
    }
}

extension Meta.Graph.Path.UserStep {
    public var videos: Meta.Graph.Path.UserStep.Videos { .init(contract: contract, userId: userId) }
}

extension Meta.Graph.Path.UserStep.Videos {
    public func get(type: MetaGraphContracts9.User.Videos.Request.GetQuery.TypeValue? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.user.videos.get(userId: self.userId, MetaGraphContracts9.User.Videos.Request.GetQuery(type: type))
    }

    public func create(
        thumb: HTTP.Body.Multipart.File? = nil,
        applicationId: String? = nil,
        askedFunFactPromptId: Int64? = nil,
        audioStoryWaveAnimationHandle: String? = nil,
        composerEntryPicker: String? = nil,
        composerEntryPoint: String? = nil,
        composerEntryTime: Int64? = nil,
        composerSessionEventsLog: String? = nil,
        composerSessionId: String? = nil,
        composerSourceSurface: String? = nil,
        composerType: String? = nil,
        containerType: MetaGraphContracts9.User.Videos.Request.Create.Values.ContainerType? = nil,
        contentCategory: MetaGraphContracts9.User.Videos.Request.Create.Values.ContentCategory? = nil,
        creativeTools: String? = nil,
        description: String? = nil,
        directShareStatus: Int64? = nil,
        editDescriptionSpec: Meta.Graph.Encoded<JSON>? = nil,
        embeddable: Bool? = nil,
        endOffset: Int64? = nil,
        fbuploaderVideoFileChunk: String? = nil,
        fileSize: Int64? = nil,
        fileUrl: String? = nil,
        fisheyeVideoCropped: Bool? = nil,
        formatting: MetaGraphContracts9.User.Videos.Request.Create.Values.Formatting? = nil,
        fov: Int64? = nil,
        frontZRotation: Double? = nil,
        funFactPromptId: String? = nil,
        funFactToasteeId: Int64? = nil,
        guide: [[Int64]]? = nil,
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
        noStory: Bool? = nil,
        ogActionTypeId: String? = nil,
        ogIconId: String? = nil,
        ogObjectId: String? = nil,
        ogPhrase: String? = nil,
        ogSuggestionMechanism: String? = nil,
        originalFov: Int64? = nil,
        originalProjectionType: MetaGraphContracts9.User.Videos.Request.Create.Values.OriginalProjectionType? = nil,
        partnershipAdAdCode: String? = nil,
        privacy: String? = nil,
        publishEventId: Int64? = nil,
        referencedStickerId: String? = nil,
        replaceVideoId: String? = nil,
        selectedAudioSpec: Meta.Graph.Encoded<JSON>? = nil,
        slideshowSpec: Meta.Graph.Encoded<JSON>? = nil,
        source: String? = nil,
        sourceInstagramMediaId: String? = nil,
        spherical: Bool? = nil,
        sponsorId: String? = nil,
        startOffset: Int64? = nil,
        swapMode: String? = nil,
        textFormatMetadata: String? = nil,
        timeSinceOriginalPost: Int64? = nil,
        title: String? = nil,
        transcodeSettingProperties: String? = nil,
        unpublishedContentType: MetaGraphContracts9.User.Videos.Request.Create.Values.UnpublishedContentType? = nil,
        uploadPhase: MetaGraphContracts9.User.Videos.Request.Create.Values.UploadPhase? = nil,
        uploadSessionId: String? = nil,
        uploadSettingProperties: String? = nil,
        videoFileChunk: String? = nil,
        videoIdOriginal: String? = nil,
        videoStartTimeMs: Int64? = nil,
        waterfallId: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdVideo {
        try await self.contract.user.videos.create(
            userId: self.userId,
            MetaGraphContracts9.User.Videos.Request.Create(
                thumb: thumb,
                applicationId: applicationId,
                askedFunFactPromptId: askedFunFactPromptId,
                audioStoryWaveAnimationHandle: audioStoryWaveAnimationHandle,
                composerEntryPicker: composerEntryPicker,
                composerEntryPoint: composerEntryPoint,
                composerEntryTime: composerEntryTime,
                composerSessionEventsLog: composerSessionEventsLog,
                composerSessionId: composerSessionId,
                composerSourceSurface: composerSourceSurface,
                composerType: composerType,
                containerType: containerType,
                contentCategory: contentCategory,
                creativeTools: creativeTools,
                description: description,
                directShareStatus: directShareStatus,
                editDescriptionSpec: editDescriptionSpec,
                embeddable: embeddable,
                endOffset: endOffset,
                fbuploaderVideoFileChunk: fbuploaderVideoFileChunk,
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
                noStory: noStory,
                ogActionTypeId: ogActionTypeId,
                ogIconId: ogIconId,
                ogObjectId: ogObjectId,
                ogPhrase: ogPhrase,
                ogSuggestionMechanism: ogSuggestionMechanism,
                originalFov: originalFov,
                originalProjectionType: originalProjectionType,
                partnershipAdAdCode: partnershipAdAdCode,
                privacy: privacy,
                publishEventId: publishEventId,
                referencedStickerId: referencedStickerId,
                replaceVideoId: replaceVideoId,
                selectedAudioSpec: selectedAudioSpec,
                slideshowSpec: slideshowSpec,
                source: source,
                sourceInstagramMediaId: sourceInstagramMediaId,
                spherical: spherical,
                sponsorId: sponsorId,
                startOffset: startOffset,
                swapMode: swapMode,
                textFormatMetadata: textFormatMetadata,
                timeSinceOriginalPost: timeSinceOriginalPost,
                title: title,
                transcodeSettingProperties: transcodeSettingProperties,
                unpublishedContentType: unpublishedContentType,
                uploadPhase: uploadPhase,
                uploadSessionId: uploadSessionId,
                uploadSettingProperties: uploadSettingProperties,
                videoFileChunk: videoFileChunk,
                videoIdOriginal: videoIdOriginal,
                videoStartTimeMs: videoStartTimeMs,
                waterfallId: waterfallId
            )
        )
    }
}
