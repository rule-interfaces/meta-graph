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
public import Meta_Graph_Contracts_1
import Meta_Graph_Contracts_11

extension Meta.Graph.Path.Ad.AdAccount {
    public struct Adcreatives: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountId: String
    }
}

extension Meta.Graph.Path.Ad.AdAccount {
    public var adcreatives: Meta.Graph.Path.Ad.AdAccount.Adcreatives { .init(contract: contract, adAccountId: adAccountId) }
}

extension Meta.Graph.Path.Ad.AdAccount.Adcreatives {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.ad.account.adcreatives.get(adAccountId: self.adAccountId) }

    public func create(
        actorId: Int64? = nil,
        adDisclaimerSpec: [String: String]? = nil,
        adlabels: [[String: String]]? = nil,
        applinkTreatment: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.ApplinkTreatment? = nil,
        assetFeedSpec: [String: String]? = nil,
        authorizationCategory: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.AuthorizationCategory? = nil,
        body: String? = nil,
        brandedContent: [String: String]? = nil,
        brandedContentSponsorPageId: String? = nil,
        bundleFolderId: String? = nil,
        callToAction: [String: String]? = nil,
        categorizationCriteria: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.CategorizationCriteria? = nil,
        categoryMediaSource: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.CategoryMediaSource? = nil,
        contextualMultiAds: [String: String]? = nil,
        creativeSourcingSpec: [String: String]? = nil,
        degreesOfFreedomSpec: [String: String]? = nil,
        destinationSetId: String? = nil,
        destinationSpec: [String: String]? = nil,
        dynamicAdVoice: MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create.DynamicAdVoice? = nil,
        enableLaunchInstantApp: Bool? = nil,
        executionOptions: [String]? = nil,
        existingPostTitle: String? = nil,
        facebookBrandedContent: [String: String]? = nil,
        formatTransformationSpec: [[String: String]]? = nil,
        generativeAssetSpec: [String: String]? = nil,
        imageCrops: [String: String]? = nil,
        imageFile: String? = nil,
        imageHash: String? = nil,
        imageUrl: String? = nil,
        instagramBrandedContent: [String: String]? = nil,
        instagramPermalinkUrl: String? = nil,
        instagramUserId: String? = nil,
        interactiveComponentsSpec: [String: String]? = nil,
        isDcoInternal: Bool? = nil,
        linkOgId: String? = nil,
        linkUrl: String? = nil,
        marketingMessageStructuredSpec: [String: String]? = nil,
        mediaOptimizationSpec: [String: String]? = nil,
        mediaSourcingSpec: [String: String]? = nil,
        name: String? = nil,
        objectId: Int64? = nil,
        objectStoryId: String? = nil,
        objectStorySpec: Meta.Graph.Looped<Meta.Graph.AdCreativeObjectStorySpecForm>? = nil,
        objectType: String? = nil,
        objectUrl: String? = nil,
        omnichannelLinkSpec: [String: String]? = nil,
        pageWelcomeMessage: String? = nil,
        placePageSetId: String? = nil,
        platformCustomizations: [String: String]? = nil,
        playableAssetId: String? = nil,
        portraitCustomizations: [String: String]? = nil,
        productSetId: String? = nil,
        productSuggestionSettings: [String: String]? = nil,
        recommenderSettings: [String: String]? = nil,
        regionalRegulationDisclaimerSpec: [String: String]? = nil,
        sourceFacebookPostId: String? = nil,
        sourceInstagramMediaId: String? = nil,
        sourceThreadsMediaId: String? = nil,
        templateUrl: String? = nil,
        templateUrlSpec: String? = nil,
        thumbnailUrl: String? = nil,
        title: String? = nil,
        urlTags: String? = nil,
        usePageActorOverride: Bool? = nil,
        wamoWhatsappIdentitySpec: [String: String]? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdCreative {
        try await self.contract.ad.account.adcreatives.create(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Adcreatives.Request.Create(
                actorId: actorId,
                adDisclaimerSpec: adDisclaimerSpec,
                adlabels: adlabels,
                applinkTreatment: applinkTreatment,
                assetFeedSpec: assetFeedSpec,
                authorizationCategory: authorizationCategory,
                body: body,
                brandedContent: brandedContent,
                brandedContentSponsorPageId: brandedContentSponsorPageId,
                bundleFolderId: bundleFolderId,
                callToAction: callToAction,
                categorizationCriteria: categorizationCriteria,
                categoryMediaSource: categoryMediaSource,
                contextualMultiAds: contextualMultiAds,
                creativeSourcingSpec: creativeSourcingSpec,
                degreesOfFreedomSpec: degreesOfFreedomSpec,
                destinationSetId: destinationSetId,
                destinationSpec: destinationSpec,
                dynamicAdVoice: dynamicAdVoice,
                enableLaunchInstantApp: enableLaunchInstantApp,
                executionOptions: executionOptions,
                existingPostTitle: existingPostTitle,
                facebookBrandedContent: facebookBrandedContent,
                formatTransformationSpec: formatTransformationSpec,
                generativeAssetSpec: generativeAssetSpec,
                imageCrops: imageCrops,
                imageFile: imageFile,
                imageHash: imageHash,
                imageUrl: imageUrl,
                instagramBrandedContent: instagramBrandedContent,
                instagramPermalinkUrl: instagramPermalinkUrl,
                instagramUserId: instagramUserId,
                interactiveComponentsSpec: interactiveComponentsSpec,
                isDcoInternal: isDcoInternal,
                linkOgId: linkOgId,
                linkUrl: linkUrl,
                marketingMessageStructuredSpec: marketingMessageStructuredSpec,
                mediaOptimizationSpec: mediaOptimizationSpec,
                mediaSourcingSpec: mediaSourcingSpec,
                name: name,
                objectId: objectId,
                objectStoryId: objectStoryId,
                objectStorySpec: objectStorySpec,
                objectType: objectType,
                objectUrl: objectUrl,
                omnichannelLinkSpec: omnichannelLinkSpec,
                pageWelcomeMessage: pageWelcomeMessage,
                placePageSetId: placePageSetId,
                platformCustomizations: platformCustomizations,
                playableAssetId: playableAssetId,
                portraitCustomizations: portraitCustomizations,
                productSetId: productSetId,
                productSuggestionSettings: productSuggestionSettings,
                recommenderSettings: recommenderSettings,
                regionalRegulationDisclaimerSpec: regionalRegulationDisclaimerSpec,
                sourceFacebookPostId: sourceFacebookPostId,
                sourceInstagramMediaId: sourceInstagramMediaId,
                sourceThreadsMediaId: sourceThreadsMediaId,
                templateUrl: templateUrl,
                templateUrlSpec: templateUrlSpec,
                thumbnailUrl: thumbnailUrl,
                title: title,
                urlTags: urlTags,
                usePageActorOverride: usePageActorOverride,
                wamoWhatsappIdentitySpec: wamoWhatsappIdentitySpec
            )
        )
    }
}
