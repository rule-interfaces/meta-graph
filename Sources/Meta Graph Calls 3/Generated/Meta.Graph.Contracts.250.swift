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
public import Meta_Graph_Contracts_12
public import Meta_Graph_Types_1

extension Meta.Graph.Path {
    public struct BusinessStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let businessId: String
    }
}

extension Meta.Graph.Path {
    public func business(_ businessId: String) -> Meta.Graph.Path.BusinessStep { .init(contract: contract, businessId: businessId) }
}

extension Meta.Graph.Path.BusinessStep {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.Business { try await self.contract.business.get(businessId: self.businessId) }

    public func update(
        entryPoint: String? = nil,
        name: String? = nil,
        primaryPage: String? = nil,
        timezoneId: Int64? = nil,
        twoFactorType: MetaGraphContracts12.Business.Request.Update.TwoFactorType? = nil,
        vertical: MetaGraphContracts12.Business.Request.Update.Vertical? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Business {
        try await self.contract.business.update(
            businessId: self.businessId,
            MetaGraphContracts12.Business.Request.Update(entryPoint: entryPoint, name: name, primaryPage: primaryPage, timezoneId: timezoneId, twoFactorType: twoFactorType, vertical: vertical)
        )
    }

    public func accessToken(
        appId: String,
        scope: Meta.Graph.Encoded<[Meta.Graph.Permission]>,
        fbeExternalBusinessId: String? = nil,
        systemUserName: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Business {
        try await self.contract.business.accessToken(
            businessId: self.businessId,
            MetaGraphContracts12.Business.Request.AccessToken(appId: appId, scope: scope, fbeExternalBusinessId: fbeExternalBusinessId, systemUserName: systemUserName)
        )
    }

    public func adReviewRequests(adAccountIds: Meta.Graph.Encoded<[String]>? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.business.adReviewRequests(businessId: self.businessId, MetaGraphContracts12.Business.Request.AdReviewRequests(adAccountIds: adAccountIds))
    }

    public func adaccount(
        currency: String,
        endAdvertiser: Meta.Graph.Encoded<JSON>,
        mediaAgency: String,
        name: String,
        partner: String,
        timezoneId: Int64,
        adAccountCreatedFromBmFlag: Bool? = nil,
        fundingId: String? = nil,
        invoice: Bool? = nil,
        invoiceGroupId: String? = nil,
        invoicingEmails: Meta.Graph.Encoded<[String]>? = nil,
        io: Bool? = nil,
        poNumber: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccount {
        try await self.contract.business.adaccount(
            businessId: self.businessId,
            MetaGraphContracts12.Business.Request.Adaccount(
                currency: currency,
                endAdvertiser: endAdvertiser,
                mediaAgency: mediaAgency,
                name: name,
                partner: partner,
                timezoneId: timezoneId,
                adAccountCreatedFromBmFlag: adAccountCreatedFromBmFlag,
                fundingId: fundingId,
                invoice: invoice,
                invoiceGroupId: invoiceGroupId,
                invoicingEmails: invoicingEmails,
                io: io,
                poNumber: poNumber
            )
        )
    }

    public func addPhoneNumbers(phoneNumber: String) async throws(Meta.Graph.Failure) -> Meta.Graph.Business {
        try await self.contract.business.addPhoneNumbers(businessId: self.businessId, MetaGraphContracts12.Business.Request.AddPhoneNumbers(phoneNumber: phoneNumber))
    }

    public func adnetworkApplications(name: String) async throws(Meta.Graph.Failure) -> Meta.Graph.Application {
        try await self.contract.business.adnetworkApplications(businessId: self.businessId, MetaGraphContracts12.Business.Request.AdnetworkApplications(name: name))
    }

    public func blockListDrafts(publisherUrlsFile: HTTP.Body.Multipart.File) async throws(Meta.Graph.Failure) -> Meta.Graph.Business {
        try await self.contract.business.blockListDrafts(businessId: self.businessId, MetaGraphContracts12.Business.Request.BlockListDrafts(publisherUrlsFile: publisherUrlsFile))
    }

    public func bmReviewRequests(businessManagerIds: Meta.Graph.Encoded<[String]>) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.business.bmReviewRequests(businessId: self.businessId, MetaGraphContracts12.Business.Request.BmReviewRequests(businessManagerIds: businessManagerIds))
    }

    public func claimCustomConversions(customConversionId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomConversion {
        try await self.contract.business.claimCustomConversions(businessId: self.businessId, MetaGraphContracts12.Business.Request.ClaimCustomConversions(customConversionId: customConversionId))
    }

    public func creativeFolders(name: String, description: String? = nil, parentFolderId: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessCreativeFolder {
        try await self.contract.business.creativeFolders(
            businessId: self.businessId,
            MetaGraphContracts12.Business.Request.CreativeFolders(name: name, description: description, parentFolderId: parentFolderId)
        )
    }

    public func customconversions(
        customEventType: MetaGraphContracts12.Business.Request.Customconversions.CustomEventType,
        name: String,
        actionSourceType: MetaGraphContracts12.Business.Request.Customconversions.ActionSourceType? = nil,
        advancedRule: String? = nil,
        defaultConversionValue: Double? = nil,
        description: String? = nil,
        eventSourceId: String? = nil,
        rule: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomConversion {
        try await self.contract.business.customconversions(
            businessId: self.businessId,
            MetaGraphContracts12.Business.Request.Customconversions(
                customEventType: customEventType,
                name: name,
                actionSourceType: actionSourceType,
                advancedRule: advancedRule,
                defaultConversionValue: defaultConversionValue,
                description: description,
                eventSourceId: eventSourceId,
                rule: rule
            )
        )
    }

    public func images(
        creativeFolderId: String,
        adPlacementsValidationOnly: Bool? = nil,
        bytes: String? = nil,
        name: String? = nil,
        validationAdPlacements: Meta.Graph.Encoded<[MetaGraphContracts12.Business.Request.Images.ValidationAdPlacements]>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessImage {
        try await self.contract.business.images(
            businessId: self.businessId,
            MetaGraphContracts12.Business.Request.Images(
                creativeFolderId: creativeFolderId,
                adPlacementsValidationOnly: adPlacementsValidationOnly,
                bytes: bytes,
                name: name,
                validationAdPlacements: validationAdPlacements
            )
        )
    }

    public func managedPartnerBusinessSetup(
        activeAdAccountId: String? = nil,
        activePageId: Int64? = nil,
        partnerFacebookPageUrl: String? = nil,
        partnerRegistrationCountries: Meta.Graph.Encoded<[String]>? = nil,
        sellerEmailAddress: String? = nil,
        sellerExternalWebsiteUrl: String? = nil,
        template: Meta.Graph.Encoded<[JSON]>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Business {
        try await self.contract.business.managedPartnerBusinessSetup(
            businessId: self.businessId,
            MetaGraphContracts12.Business.Request.ManagedPartnerBusinessSetup(
                activeAdAccountId: activeAdAccountId,
                activePageId: activePageId,
                partnerFacebookPageUrl: partnerFacebookPageUrl,
                partnerRegistrationCountries: partnerRegistrationCountries,
                sellerEmailAddress: sellerEmailAddress,
                sellerExternalWebsiteUrl: sellerExternalWebsiteUrl,
                template: template
            )
        )
    }

    public func onboardPartnersToMmLite(solutionId: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.business.onboardPartnersToMmLite(businessId: self.businessId, MetaGraphContracts12.Business.Request.OnboardPartnersToMmLite(solutionId: solutionId))
    }

    public func partnerPremiumOptions(
        enableBasketInsight: Bool,
        enableExtendedAudienceRetargeting: Bool,
        partnerBusinessId: String,
        retailerCustomAudienceConfig: Meta.Graph.Encoded<JSON>,
        catalogSegmentId: String? = nil,
        vendorId: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.business.partnerPremiumOptions(
            businessId: self.businessId,
            MetaGraphContracts12.Business.Request.PartnerPremiumOptions(
                enableBasketInsight: enableBasketInsight,
                enableExtendedAudienceRetargeting: enableExtendedAudienceRetargeting,
                partnerBusinessId: partnerBusinessId,
                retailerCustomAudienceConfig: retailerCustomAudienceConfig,
                catalogSegmentId: catalogSegmentId,
                vendorId: vendorId
            )
        )
    }

    public func pixelTos() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.business.pixelTos(businessId: self.businessId) }

    public func selfCertifyWhatsappBusiness(
        businessDocuments: [String],
        endBusinessId: String,
        averageMonthlyRevenueSpendWithPartner: Meta.Graph.Encoded<JSON>? = nil,
        businessVertical: MetaGraphContracts12.Business.Request.SelfCertifyWhatsappBusiness.BusinessVertical? = nil,
        endBusinessAddress: Meta.Graph.Encoded<JSON>? = nil,
        endBusinessLegalName: String? = nil,
        endBusinessTradeNames: Meta.Graph.Encoded<[String]>? = nil,
        endBusinessWebsite: String? = nil,
        numBillingCyclesWithPartner: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Business {
        try await self.contract.business.selfCertifyWhatsappBusiness(
            businessId: self.businessId,
            MetaGraphContracts12.Business.Request.SelfCertifyWhatsappBusiness(
                businessDocuments: businessDocuments,
                endBusinessId: endBusinessId,
                averageMonthlyRevenueSpendWithPartner: averageMonthlyRevenueSpendWithPartner,
                businessVertical: businessVertical,
                endBusinessAddress: endBusinessAddress,
                endBusinessLegalName: endBusinessLegalName,
                endBusinessTradeNames: endBusinessTradeNames,
                endBusinessWebsite: endBusinessWebsite,
                numBillingCyclesWithPartner: numBillingCyclesWithPartner
            )
        )
    }

    public func systemUserAccessTokens(
        asset: Meta.Graph.Encoded<[Int64]>? = nil,
        fetchOnly: Bool? = nil,
        scope: Meta.Graph.Encoded<[Meta.Graph.Permission]>? = nil,
        setTokenExpiresIn60Days: Bool? = nil,
        systemUserId: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Business {
        try await self.contract.business.systemUserAccessTokens(
            businessId: self.businessId,
            MetaGraphContracts12.Business.Request.SystemUserAccessTokens(asset: asset, fetchOnly: fetchOnly, scope: scope, setTokenExpiresIn60Days: setTokenExpiresIn60Days, systemUserId: systemUserId)
        )
    }

    public func videos(
        creativeFolderId: String,
        thumb: HTTP.Body.Multipart.File? = nil,
        adPlacementsValidationOnly: Bool? = nil,
        applicationId: String? = nil,
        askedFunFactPromptId: Int64? = nil,
        audioStoryWaveAnimationHandle: String? = nil,
        chunkSessionId: String? = nil,
        composerEntryPicker: String? = nil,
        composerEntryPoint: String? = nil,
        composerEntryTime: Int64? = nil,
        composerSessionEventsLog: String? = nil,
        composerSessionId: String? = nil,
        composerSourceSurface: String? = nil,
        composerType: String? = nil,
        containerType: MetaGraphContracts12.Business.Request.Videos.Values.ContainerType? = nil,
        contentCategory: MetaGraphContracts12.Business.Request.Videos.Values.ContentCategory? = nil,
        creativeTools: String? = nil,
        description: String? = nil,
        editDescriptionSpec: Meta.Graph.Encoded<JSON>? = nil,
        embeddable: Bool? = nil,
        endOffset: Int64? = nil,
        fbuploaderVideoFileChunk: String? = nil,
        fileSize: Int64? = nil,
        fileUrl: String? = nil,
        fisheyeVideoCropped: Bool? = nil,
        formatting: MetaGraphContracts12.Business.Request.Videos.Values.Formatting? = nil,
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
        isGroupLinkingPost: Bool? = nil,
        isPartnershipAd: Bool? = nil,
        isVoiceClip: Bool? = nil,
        locationSourceId: String? = nil,
        ogActionTypeId: String? = nil,
        ogIconId: String? = nil,
        ogObjectId: String? = nil,
        ogPhrase: String? = nil,
        ogSuggestionMechanism: String? = nil,
        originalFov: Int64? = nil,
        originalProjectionType: MetaGraphContracts12.Business.Request.Videos.Values.OriginalProjectionType? = nil,
        partnershipAdAdCode: String? = nil,
        publishEventId: Int64? = nil,
        referencedStickerId: String? = nil,
        replaceVideoId: String? = nil,
        selectedAudioSpec: Meta.Graph.Encoded<JSON>? = nil,
        slideshowSpec: Meta.Graph.Encoded<JSON>? = nil,
        source: String? = nil,
        sourceInstagramMediaId: String? = nil,
        spherical: Bool? = nil,
        startOffset: Int64? = nil,
        swapMode: String? = nil,
        textFormatMetadata: String? = nil,
        timeSinceOriginalPost: Int64? = nil,
        title: String? = nil,
        transcodeSettingProperties: String? = nil,
        unpublishedContentType: MetaGraphContracts12.Business.Request.Videos.Values.UnpublishedContentType? = nil,
        uploadPhase: MetaGraphContracts12.Business.Request.Videos.Values.UploadPhase? = nil,
        uploadSessionId: String? = nil,
        uploadSettingProperties: String? = nil,
        validationAdPlacements: Meta.Graph.Encoded<[MetaGraphContracts12.Business.Request.Videos.Values.ValidationAdPlacements]>? = nil,
        videoFileChunk: String? = nil,
        videoIdOriginal: String? = nil,
        videoStartTimeMs: Int64? = nil,
        waterfallId: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdVideo {
        try await self.contract.business.videos(
            businessId: self.businessId,
            MetaGraphContracts12.Business.Request.Videos(
                creativeFolderId: creativeFolderId,
                thumb: thumb,
                adPlacementsValidationOnly: adPlacementsValidationOnly,
                applicationId: applicationId,
                askedFunFactPromptId: askedFunFactPromptId,
                audioStoryWaveAnimationHandle: audioStoryWaveAnimationHandle,
                chunkSessionId: chunkSessionId,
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
                isGroupLinkingPost: isGroupLinkingPost,
                isPartnershipAd: isPartnershipAd,
                isVoiceClip: isVoiceClip,
                locationSourceId: locationSourceId,
                ogActionTypeId: ogActionTypeId,
                ogIconId: ogIconId,
                ogObjectId: ogObjectId,
                ogPhrase: ogPhrase,
                ogSuggestionMechanism: ogSuggestionMechanism,
                originalFov: originalFov,
                originalProjectionType: originalProjectionType,
                partnershipAdAdCode: partnershipAdAdCode,
                publishEventId: publishEventId,
                referencedStickerId: referencedStickerId,
                replaceVideoId: replaceVideoId,
                selectedAudioSpec: selectedAudioSpec,
                slideshowSpec: slideshowSpec,
                source: source,
                sourceInstagramMediaId: sourceInstagramMediaId,
                spherical: spherical,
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
                validationAdPlacements: validationAdPlacements,
                videoFileChunk: videoFileChunk,
                videoIdOriginal: videoIdOriginal,
                videoStartTimeMs: videoStartTimeMs,
                waterfallId: waterfallId
            )
        )
    }
}
