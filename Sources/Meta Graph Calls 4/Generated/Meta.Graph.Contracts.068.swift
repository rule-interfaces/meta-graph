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
public import Meta_Graph_Contracts_12

extension Meta.Graph.Path {
    public struct PageStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let pageId: String
    }
}

extension Meta.Graph.Path {
    public func page(_ pageId: String) -> Meta.Graph.Path.PageStep { .init(contract: contract, pageId: pageId) }
}

extension Meta.Graph.Path.PageStep {
    public func get(accountLinkingToken: String? = nil, fields: Meta.Graph.Joined<String>? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.Page {
        try await self.contract.page.get(pageId: self.pageId, MetaGraphContracts12.Page.Request.GetQuery(accountLinkingToken: accountLinkingToken, fields: fields))
    }

    public func update(
        about: String? = nil,
        acceptCrosspostingHandshake: Meta.Graph.Encoded<[JSON]>? = nil,
        allowSphericalPhoto: Bool? = nil,
        attire: MetaGraphContracts12.Page.Request.Update.Attire? = nil,
        beginCrosspostingHandshake: Meta.Graph.Encoded<[JSON]>? = nil,
        bio: String? = nil,
        caption: String? = nil,
        categoryList: Meta.Graph.Encoded<[String]>? = nil,
        companyOverview: String? = nil,
        contactAddress: Meta.Graph.Encoded<JSON>? = nil,
        cover: String? = nil,
        culinaryTeam: String? = nil,
        deliveryAndPickupOptionInfo: Meta.Graph.Encoded<[String]>? = nil,
        description: String? = nil,
        differentlyOpenOfferings: Meta.Graph.Encoded<JSON>? = nil,
        directedBy: String? = nil,
        displayedMessageResponseTime: String? = nil,
        emails: Meta.Graph.Encoded<[String]>? = nil,
        focusX: Double? = nil,
        focusY: Double? = nil,
        foodStyles: Meta.Graph.Encoded<[MetaGraphContracts12.Page.Request.Update.FoodStyles]>? = nil,
        genAiProvenanceType: MetaGraphContracts12.Page.Request.Update.GenAiProvenanceType? = nil,
        generalInfo: String? = nil,
        generalManager: String? = nil,
        genre: String? = nil,
        hours: Meta.Graph.Encoded<JSON>? = nil,
        ignoreCoordinateWarnings: Bool? = nil,
        impressum: String? = nil,
        isAiGenerated: Bool? = nil,
        isAlwaysOpen: Bool? = nil,
        isPermanentlyClosed: Bool? = nil,
        isPublished: Bool? = nil,
        isWebhooksSubscribed: Bool? = nil,
        location: Meta.Graph.Encoded<JSON>? = nil,
        menu: String? = nil,
        mission: String? = nil,
        noFeedStory: Bool? = nil,
        noNotification: Bool? = nil,
        offsetX: Int64? = nil,
        offsetY: Int64? = nil,
        parking: Meta.Graph.Encoded<JSON>? = nil,
        paymentOptions: Meta.Graph.Encoded<JSON>? = nil,
        phone: String? = nil,
        pickupOptions: Meta.Graph.Encoded<[MetaGraphContracts12.Page.Request.Update.PickupOptions]>? = nil,
        plotOutline: String? = nil,
        priceRange: String? = nil,
        priorityHours: Meta.Graph.Encoded<JSON>? = nil,
        publicTransit: String? = nil,
        restaurantServices: Meta.Graph.Encoded<JSON>? = nil,
        restaurantSpecialties: Meta.Graph.Encoded<JSON>? = nil,
        scrape: Bool? = nil,
        serviceDetails: String? = nil,
        sphericalMetadata: Meta.Graph.Encoded<JSON>? = nil,
        startInfo: Meta.Graph.Encoded<JSON>? = nil,
        storeLocationDescriptor: String? = nil,
        temporaryStatus: MetaGraphContracts12.Page.Request.Update.TemporaryStatus? = nil,
        website: String? = nil,
        zoomScaleX: Double? = nil,
        zoomScaleY: Double? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Page {
        try await self.contract.page.update(
            pageId: self.pageId,
            MetaGraphContracts12.Page.Request.Update(
                about: about,
                acceptCrosspostingHandshake: acceptCrosspostingHandshake,
                allowSphericalPhoto: allowSphericalPhoto,
                attire: attire,
                beginCrosspostingHandshake: beginCrosspostingHandshake,
                bio: bio,
                caption: caption,
                categoryList: categoryList,
                companyOverview: companyOverview,
                contactAddress: contactAddress,
                cover: cover,
                culinaryTeam: culinaryTeam,
                deliveryAndPickupOptionInfo: deliveryAndPickupOptionInfo,
                description: description,
                differentlyOpenOfferings: differentlyOpenOfferings,
                directedBy: directedBy,
                displayedMessageResponseTime: displayedMessageResponseTime,
                emails: emails,
                focusX: focusX,
                focusY: focusY,
                foodStyles: foodStyles,
                genAiProvenanceType: genAiProvenanceType,
                generalInfo: generalInfo,
                generalManager: generalManager,
                genre: genre,
                hours: hours,
                ignoreCoordinateWarnings: ignoreCoordinateWarnings,
                impressum: impressum,
                isAiGenerated: isAiGenerated,
                isAlwaysOpen: isAlwaysOpen,
                isPermanentlyClosed: isPermanentlyClosed,
                isPublished: isPublished,
                isWebhooksSubscribed: isWebhooksSubscribed,
                location: location,
                menu: menu,
                mission: mission,
                noFeedStory: noFeedStory,
                noNotification: noNotification,
                offsetX: offsetX,
                offsetY: offsetY,
                parking: parking,
                paymentOptions: paymentOptions,
                phone: phone,
                pickupOptions: pickupOptions,
                plotOutline: plotOutline,
                priceRange: priceRange,
                priorityHours: priorityHours,
                publicTransit: publicTransit,
                restaurantServices: restaurantServices,
                restaurantSpecialties: restaurantSpecialties,
                scrape: scrape,
                serviceDetails: serviceDetails,
                sphericalMetadata: sphericalMetadata,
                startInfo: startInfo,
                storeLocationDescriptor: storeLocationDescriptor,
                temporaryStatus: temporaryStatus,
                website: website,
                zoomScaleX: zoomScaleX,
                zoomScaleY: zoomScaleY
            )
        )
    }

    public func businessMessagingFeatureStatus(features: Meta.Graph.Encoded<[JSON]>) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.businessMessagingFeatureStatus(pageId: self.pageId, MetaGraphContracts12.Page.Request.BusinessMessagingFeatureStatus(features: features))
    }

    public func callMetrics(
        audioStats: Meta.Graph.Encoded<JSON>,
        callEndedTime: String,
        callId: String,
        endCallReason: MetaGraphContracts12.Page.Request.CallMetrics.EndCallReason,
        firstAudioPacketReceivedTime: String,
        endCallSubreason: String? = nil,
        firstVideoPacketReceivedTime: String? = nil,
        videoStats: Meta.Graph.Encoded<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.callMetrics(
            pageId: self.pageId,
            MetaGraphContracts12.Page.Request.CallMetrics(
                audioStats: audioStats,
                callEndedTime: callEndedTime,
                callId: callId,
                endCallReason: endCallReason,
                firstAudioPacketReceivedTime: firstAudioPacketReceivedTime,
                endCallSubreason: endCallSubreason,
                firstVideoPacketReceivedTime: firstVideoPacketReceivedTime,
                videoStats: videoStats
            )
        )
    }

    public func calls(
        action: MetaGraphContracts12.Page.Request.Calls.Action,
        callId: String? = nil,
        fromVersion: Int64? = nil,
        platform: MetaGraphContracts12.Page.Request.Calls.Platform? = nil,
        session: Meta.Graph.Encoded<JSON>? = nil,
        to: String? = nil,
        toVersion: Int64? = nil,
        tracks: Meta.Graph.Encoded<[JSON]>? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.calls(
            pageId: self.pageId,
            MetaGraphContracts12.Page.Request.Calls(action: action, callId: callId, fromVersion: fromVersion, platform: platform, session: session, to: to, toVersion: toVersion, tracks: tracks)
        )
    }

    public func copyrightManualClaims(
        matchContentType: MetaGraphContracts12.Page.Request.CopyrightManualClaims.MatchContentType,
        matchedAssetId: String,
        referenceAssetId: String,
        action: MetaGraphContracts12.Page.Request.CopyrightManualClaims.Action? = nil,
        actionReason: MetaGraphContracts12.Page.Request.CopyrightManualClaims.ActionReason? = nil,
        countries: Meta.Graph.Encoded<JSON>? = nil,
        selectedSegments: Meta.Graph.Encoded<[JSON]>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.VideoCopyrightMatch {
        try await self.contract.page.copyrightManualClaims(
            pageId: self.pageId,
            MetaGraphContracts12.Page.Request.CopyrightManualClaims(
                matchContentType: matchContentType,
                matchedAssetId: matchedAssetId,
                referenceAssetId: referenceAssetId,
                action: action,
                actionReason: actionReason,
                countries: countries,
                selectedSegments: selectedSegments
            )
        )
    }

    public func extendThreadControl(recipient: Meta.Graph.Encoded<JSON>, duration: Int64? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.extendThreadControl(pageId: self.pageId, MetaGraphContracts12.Page.Request.ExtendThreadControl(recipient: recipient, duration: duration))
    }

    public func messageAttachments(message: Meta.Graph.Encoded<JSON>, platform: MetaGraphContracts12.Page.Request.MessageAttachments.Platform? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.messageAttachments(pageId: self.pageId, MetaGraphContracts12.Page.Request.MessageAttachments(message: message, platform: platform))
    }

    public func messages(
        recipient: Meta.Graph.Encoded<JSON>,
        folder: String? = nil,
        message: Meta.Graph.Encoded<JSON>? = nil,
        messagingType: MetaGraphContracts12.Page.Request.Messages.MessagingType? = nil,
        notificationType: MetaGraphContracts12.Page.Request.Messages.NotificationType? = nil,
        payload: String? = nil,
        personaId: String? = nil,
        replyTo: Meta.Graph.Encoded<JSON>? = nil,
        senderAction: MetaGraphContracts12.Page.Request.Messages.SenderAction? = nil,
        suggestionAction: MetaGraphContracts12.Page.Request.Messages.SuggestionAction? = nil,
        tag: Meta.Graph.Encoded<JSON>? = nil,
        threadControl: Meta.Graph.Encoded<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Page {
        try await self.contract.page.messages(
            pageId: self.pageId,
            MetaGraphContracts12.Page.Request.Messages(
                recipient: recipient,
                folder: folder,
                message: message,
                messagingType: messagingType,
                notificationType: notificationType,
                payload: payload,
                personaId: personaId,
                replyTo: replyTo,
                senderAction: senderAction,
                suggestionAction: suggestionAction,
                tag: tag,
                threadControl: threadControl
            )
        )
    }

    public func moderateConversations(
        actions: Meta.Graph.Encoded<[MetaGraphContracts12.Page.Request.ModerateConversations.Actions]>,
        userIds: Meta.Graph.Encoded<[JSON]>
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.moderateConversations(pageId: self.pageId, MetaGraphContracts12.Page.Request.ModerateConversations(actions: actions, userIds: userIds))
    }

    public func nlpConfigs(
        apiVersion: Meta.Graph.Encoded<JSON>? = nil,
        customToken: String? = nil,
        model: MetaGraphContracts12.Page.Request.NlpConfigs.Model? = nil,
        nBest: Int64? = nil,
        nlpEnabled: Bool? = nil,
        otherLanguageSupport: Meta.Graph.Encoded<JSON>? = nil,
        verbose: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Page {
        try await self.contract.page.nlpConfigs(
            pageId: self.pageId,
            MetaGraphContracts12.Page.Request.NlpConfigs(
                apiVersion: apiVersion,
                customToken: customToken,
                model: model,
                nBest: nBest,
                nlpEnabled: nlpEnabled,
                otherLanguageSupport: otherLanguageSupport,
                verbose: verbose
            )
        )
    }

    public func notificationMessagesDevSupport(recipient: Meta.Graph.Encoded<JSON>) async throws(Meta.Graph.Failure) -> Meta.Graph.Page {
        try await self.contract.page.notificationMessagesDevSupport(pageId: self.pageId, MetaGraphContracts12.Page.Request.NotificationMessagesDevSupport(recipient: recipient))
    }

    public func pageBackedThreadsAccounts() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.page.pageBackedThreadsAccounts(pageId: self.pageId) }

    public func pageWhatsappNumberVerification(whatsappNumber: String, verificationCode: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.Page {
        try await self.contract.page.pageWhatsappNumberVerification(
            pageId: self.pageId,
            MetaGraphContracts12.Page.Request.PageWhatsappNumberVerification(whatsappNumber: whatsappNumber, verificationCode: verificationCode)
        )
    }

    public func passThreadControl(recipient: Meta.Graph.Encoded<JSON>, metadata: String? = nil, targetAppId: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.passThreadControl(pageId: self.pageId, MetaGraphContracts12.Page.Request.PassThreadControl(recipient: recipient, metadata: metadata, targetAppId: targetAppId))
    }

    public func photoStories(photoId: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.Page {
        try await self.contract.page.photoStories(pageId: self.pageId, MetaGraphContracts12.Page.Request.PhotoStories(photoId: photoId))
    }

    public func releaseThreadControl(recipient: Meta.Graph.Encoded<JSON>) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.releaseThreadControl(pageId: self.pageId, MetaGraphContracts12.Page.Request.ReleaseThreadControl(recipient: recipient))
    }

    public func requestThreadControl(recipient: Meta.Graph.Encoded<JSON>, metadata: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.Page {
        try await self.contract.page.requestThreadControl(pageId: self.pageId, MetaGraphContracts12.Page.Request.RequestThreadControl(recipient: recipient, metadata: metadata))
    }

    public func scheduledLiveVideo(startTime: Int64, state: MetaGraphContracts12.Page.Request.ScheduledLiveVideo.State, video: String, endTime: Int64? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.scheduledLiveVideo(pageId: self.pageId, MetaGraphContracts12.Page.Request.ScheduledLiveVideo(startTime: startTime, state: state, video: video, endTime: endTime))
    }

    public func takeThreadControl(recipient: Meta.Graph.Encoded<JSON>, metadata: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.Page {
        try await self.contract.page.takeThreadControl(pageId: self.pageId, MetaGraphContracts12.Page.Request.TakeThreadControl(recipient: recipient, metadata: metadata))
    }

    public func unlinkAccounts(psid: String) async throws(Meta.Graph.Failure) -> Meta.Graph.Page {
        try await self.contract.page.unlinkAccounts(pageId: self.pageId, MetaGraphContracts12.Page.Request.UnlinkAccounts(psid: psid))
    }

    public func videoCopyrights(
        copyrightContentId: String,
        attributionId: String? = nil,
        contentCategory: MetaGraphContracts12.Page.Request.VideoCopyrights.ContentCategory? = nil,
        excludedOwnershipCountries: Meta.Graph.Encoded<[String]>? = nil,
        excludedOwnershipSegments: Meta.Graph.Encoded<[JSON]>? = nil,
        isReferenceDisabled: Bool? = nil,
        isReferenceVideo: Bool? = nil,
        monitoringType: MetaGraphContracts12.Page.Request.VideoCopyrights.MonitoringType? = nil,
        ownershipCountries: Meta.Graph.Encoded<[String]>? = nil,
        ruleId: String? = nil,
        tags: Meta.Graph.Encoded<[String]>? = nil,
        whitelistedIds: Meta.Graph.Encoded<[String]>? = nil,
        whitelistedIgUserIds: Meta.Graph.Encoded<[String]>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.VideoCopyright {
        try await self.contract.page.videoCopyrights(
            pageId: self.pageId,
            MetaGraphContracts12.Page.Request.VideoCopyrights(
                copyrightContentId: copyrightContentId,
                attributionId: attributionId,
                contentCategory: contentCategory,
                excludedOwnershipCountries: excludedOwnershipCountries,
                excludedOwnershipSegments: excludedOwnershipSegments,
                isReferenceDisabled: isReferenceDisabled,
                isReferenceVideo: isReferenceVideo,
                monitoringType: monitoringType,
                ownershipCountries: ownershipCountries,
                ruleId: ruleId,
                tags: tags,
                whitelistedIds: whitelistedIds,
                whitelistedIgUserIds: whitelistedIgUserIds
            )
        )
    }

    public func videoStories(
        uploadPhase: MetaGraphContracts12.Page.Request.VideoStories.UploadPhase,
        description: String? = nil,
        feedTargeting: Meta.Graph.Encoded<JSON>? = nil,
        isAiGenerated: Bool? = nil,
        place: String? = nil,
        scheduledPublishTime: String? = nil,
        targeting: Meta.Graph.Encoded<JSON>? = nil,
        title: String? = nil,
        videoId: String? = nil,
        videoState: MetaGraphContracts12.Page.Request.VideoStories.VideoState? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.videoStories(
            pageId: self.pageId,
            MetaGraphContracts12.Page.Request.VideoStories(
                uploadPhase: uploadPhase,
                description: description,
                feedTargeting: feedTargeting,
                isAiGenerated: isAiGenerated,
                place: place,
                scheduledPublishTime: scheduledPublishTime,
                targeting: targeting,
                title: title,
                videoId: videoId,
                videoState: videoState
            )
        )
    }
}
