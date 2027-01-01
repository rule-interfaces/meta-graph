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
public import Meta_Graph_Contracts_5

extension Meta.Graph.Path {
    public struct ApplicationStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let applicationId: String
    }
}

extension Meta.Graph.Path {
    public func application(_ applicationId: String) -> Meta.Graph.Path.ApplicationStep { .init(contract: contract, applicationId: applicationId) }
}

extension Meta.Graph.Path.ApplicationStep {
    public func get(advertiserId: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.Application {
        try await self.contract.application.get(applicationId: self.applicationId, MetaGraphContracts5.Application.Request.GetQuery(advertiserId: advertiserId))
    }

    public func update(
        allowCycleAppSecret: Bool? = nil,
        anPlatforms: Meta.Graph.Encoded<[MetaGraphContracts5.Application.Request.Update.AnPlatforms]>? = nil,
        appDomains: Meta.Graph.Encoded<[String]>? = nil,
        appName: String? = nil,
        appType: Bool? = nil,
        authDialogHeadline: String? = nil,
        authDialogPermsExplanation: String? = nil,
        authReferralEnabled: Bool? = nil,
        authReferralExtendedPerms: Meta.Graph.Encoded<[String]>? = nil,
        authReferralFriendPerms: Meta.Graph.Encoded<[String]>? = nil,
        authReferralResponseType: String? = nil,
        authReferralUserPerms: Meta.Graph.Encoded<[String]>? = nil,
        canvasFluidHeight: Bool? = nil,
        canvasFluidWidth: Bool? = nil,
        canvasUrl: String? = nil,
        contactEmail: String? = nil,
        deauthCallbackUrl: String? = nil,
        mobileWebUrl: String? = nil,
        namespace: String? = nil,
        pageTabDefaultName: String? = nil,
        privacyPolicyUrl: String? = nil,
        restrictions: String? = nil,
        secureCanvasUrl: String? = nil,
        securePageTabUrl: String? = nil,
        serverIpWhitelist: Meta.Graph.Encoded<[String]>? = nil,
        termsOfServiceUrl: String? = nil,
        urlSchemeSuffix: String? = nil,
        userSupportEmail: String? = nil,
        userSupportUrl: String? = nil,
        websiteUrl: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Application {
        try await self.contract.application.update(
            applicationId: self.applicationId,
            MetaGraphContracts5.Application.Request.Update(
                allowCycleAppSecret: allowCycleAppSecret,
                anPlatforms: anPlatforms,
                appDomains: appDomains,
                appName: appName,
                appType: appType,
                authDialogHeadline: authDialogHeadline,
                authDialogPermsExplanation: authDialogPermsExplanation,
                authReferralEnabled: authReferralEnabled,
                authReferralExtendedPerms: authReferralExtendedPerms,
                authReferralFriendPerms: authReferralFriendPerms,
                authReferralResponseType: authReferralResponseType,
                authReferralUserPerms: authReferralUserPerms,
                canvasFluidHeight: canvasFluidHeight,
                canvasFluidWidth: canvasFluidWidth,
                canvasUrl: canvasUrl,
                contactEmail: contactEmail,
                deauthCallbackUrl: deauthCallbackUrl,
                mobileWebUrl: mobileWebUrl,
                namespace: namespace,
                pageTabDefaultName: pageTabDefaultName,
                privacyPolicyUrl: privacyPolicyUrl,
                restrictions: restrictions,
                secureCanvasUrl: secureCanvasUrl,
                securePageTabUrl: securePageTabUrl,
                serverIpWhitelist: serverIpWhitelist,
                termsOfServiceUrl: termsOfServiceUrl,
                urlSchemeSuffix: urlSchemeSuffix,
                userSupportEmail: userSupportEmail,
                userSupportUrl: userSupportUrl,
                websiteUrl: websiteUrl
            )
        )
    }

    public func activities(
        event: MetaGraphContracts5.Application.Request.Activities.Values.Event,
        customEventsFile: HTTP.Body.Multipart.File? = nil,
        addToMessagingCustomerBaseForWhatsapp: String? = nil,
        advertiserId: String? = nil,
        advertiserTrackingEnabled: Bool? = nil,
        anonId: String? = nil,
        anonIdEarlyRead: Bool? = nil,
        appUserId: String? = nil,
        applicationTrackingEnabled: Bool? = nil,
        attribution: String? = nil,
        attributionReferrer: String? = nil,
        attributionSources: Meta.Graph.Encoded<[JSON]>? = nil,
        autoPublish: Bool? = nil,
        bundleId: String? = nil,
        bundleShortVersion: String? = nil,
        bundleVersion: String? = nil,
        campaignIds: String? = nil,
        circuitBreakerTimeoutMs: Int64? = nil,
        clickId: String? = nil,
        considerViews: Bool? = nil,
        customEvents: Meta.Graph.Encoded<[JSON]>? = nil,
        customVendorId: String? = nil,
        dataProcessingOptions: Meta.Graph.Encoded<[String]>? = nil,
        dataProcessingOptionsCountry: Int64? = nil,
        dataProcessingOptionsState: Int64? = nil,
        deviceToken: String? = nil,
        eventId: String? = nil,
        extinfo: Meta.Graph.Encoded<JSON>? = nil,
        googleInstallReferrer: String? = nil,
        includeDwellData: Bool? = nil,
        includeVideoData: Bool? = nil,
        installId: String? = nil,
        installReferrer: String? = nil,
        installTimestamp: Double? = nil,
        installerPackage: String? = nil,
        isCircuitBreakerActive: Bool? = nil,
        isFb: Bool? = nil,
        isRedownload: Bool? = nil,
        lastNewInstallTime: Int64? = nil,
        lastSessionTime: Int64? = nil,
        limitedDataUse: Bool? = nil,
        metaInstallReferrer: String? = nil,
        migrationBundle: String? = nil,
        operationalParameters: Meta.Graph.Encoded<[JSON]>? = nil,
        pageId: Int64? = nil,
        pageScopedUserId: Int64? = nil,
        receiptData: String? = nil,
        sdkVersion: String? = nil,
        ud: Meta.Graph.Encoded<JSON>? = nil,
        urlSchemes: Meta.Graph.Encoded<[String]>? = nil,
        userId: String? = nil,
        userIdType: String? = nil,
        vendorId: String? = nil,
        windowsAttributionId: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.application.activities(
            applicationId: self.applicationId,
            MetaGraphContracts5.Application.Request.Activities(
                event: event,
                customEventsFile: customEventsFile,
                addToMessagingCustomerBaseForWhatsapp: addToMessagingCustomerBaseForWhatsapp,
                advertiserId: advertiserId,
                advertiserTrackingEnabled: advertiserTrackingEnabled,
                anonId: anonId,
                anonIdEarlyRead: anonIdEarlyRead,
                appUserId: appUserId,
                applicationTrackingEnabled: applicationTrackingEnabled,
                attribution: attribution,
                attributionReferrer: attributionReferrer,
                attributionSources: attributionSources,
                autoPublish: autoPublish,
                bundleId: bundleId,
                bundleShortVersion: bundleShortVersion,
                bundleVersion: bundleVersion,
                campaignIds: campaignIds,
                circuitBreakerTimeoutMs: circuitBreakerTimeoutMs,
                clickId: clickId,
                considerViews: considerViews,
                customEvents: customEvents,
                customVendorId: customVendorId,
                dataProcessingOptions: dataProcessingOptions,
                dataProcessingOptionsCountry: dataProcessingOptionsCountry,
                dataProcessingOptionsState: dataProcessingOptionsState,
                deviceToken: deviceToken,
                eventId: eventId,
                extinfo: extinfo,
                googleInstallReferrer: googleInstallReferrer,
                includeDwellData: includeDwellData,
                includeVideoData: includeVideoData,
                installId: installId,
                installReferrer: installReferrer,
                installTimestamp: installTimestamp,
                installerPackage: installerPackage,
                isCircuitBreakerActive: isCircuitBreakerActive,
                isFb: isFb,
                isRedownload: isRedownload,
                lastNewInstallTime: lastNewInstallTime,
                lastSessionTime: lastSessionTime,
                limitedDataUse: limitedDataUse,
                metaInstallReferrer: metaInstallReferrer,
                migrationBundle: migrationBundle,
                operationalParameters: operationalParameters,
                pageId: pageId,
                pageScopedUserId: pageScopedUserId,
                receiptData: receiptData,
                sdkVersion: sdkVersion,
                ud: ud,
                urlSchemes: urlSchemes,
                userId: userId,
                userIdType: userIdType,
                vendorId: vendorId,
                windowsAttributionId: windowsAttributionId
            )
        )
    }

    public func aemConversions(aemConversions: Meta.Graph.Encoded<[JSON]>) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.application.aemConversions(applicationId: self.applicationId, MetaGraphContracts5.Application.Request.AemConversions(aemConversions: aemConversions))
    }

    public func aemSkanReadiness(
        appId: Int64,
        isAemReady: Bool? = nil,
        isAppAemInstallReady: Bool? = nil,
        isAppAemReady: Bool? = nil,
        isSkanReady: Bool? = nil,
        message: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.application.aemSkanReadiness(
            applicationId: self.applicationId,
            MetaGraphContracts5.Application.Request.AemSkanReadiness(
                appId: appId,
                isAemReady: isAemReady,
                isAppAemInstallReady: isAppAemInstallReady,
                isAppAemReady: isAppAemReady,
                isSkanReady: isSkanReady,
                message: message
            )
        )
    }

    public func aggregateRevenue(
        ecpms: Meta.Graph.Encoded<[String]>? = nil,
        queryIds: Meta.Graph.Encoded<[String]>? = nil,
        requestId: String? = nil,
        syncApi: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.application.aggregateRevenue(
            applicationId: self.applicationId,
            MetaGraphContracts5.Application.Request.AggregateRevenue(ecpms: ecpms, queryIds: queryIds, requestId: requestId, syncApi: syncApi)
        )
    }

    public func appIndexing(
        appVersion: String,
        platform: MetaGraphContracts5.Application.Request.AppIndexing.Platform,
        tree: Meta.Graph.Encoded<JSON>,
        deviceSessionId: String? = nil,
        extraInfo: String? = nil,
        requestType: MetaGraphContracts5.Application.Request.AppIndexing.RequestType? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Application {
        try await self.contract.application.appIndexing(
            applicationId: self.applicationId,
            MetaGraphContracts5.Application.Request.AppIndexing(
                appVersion: appVersion,
                platform: platform,
                tree: tree,
                deviceSessionId: deviceSessionId,
                extraInfo: extraInfo,
                requestType: requestType
            )
        )
    }

    public func appIndexingSession(deviceSessionId: String, extinfo: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.Application {
        try await self.contract.application.appIndexingSession(
            applicationId: self.applicationId,
            MetaGraphContracts5.Application.Request.AppIndexingSession(deviceSessionId: deviceSessionId, extinfo: extinfo)
        )
    }

    public func appPushDeviceToken(
        deviceId: String,
        deviceToken: String,
        platform: MetaGraphContracts5.Application.Request.AppPushDeviceToken.Platform? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Application {
        try await self.contract.application.appPushDeviceToken(
            applicationId: self.applicationId,
            MetaGraphContracts5.Application.Request.AppPushDeviceToken(deviceId: deviceId, deviceToken: deviceToken, platform: platform)
        )
    }

    public func assets(asset: HTTP.Body.Multipart.File, type: String, comment: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.Application {
        try await self.contract.application.assets(applicationId: self.applicationId, MetaGraphContracts5.Application.Request.Assets(asset: asset, type: type, comment: comment))
    }

    public func codelessEventMappings(
        mappings: Meta.Graph.Encoded<[JSON]>,
        mutationMethod: MetaGraphContracts5.Application.Request.CodelessEventMappings.MutationMethod,
        platform: MetaGraphContracts5.Application.Request.CodelessEventMappings.Platform,
        postMethod: MetaGraphContracts5.Application.Request.CodelessEventMappings.PostMethod? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Application {
        try await self.contract.application.codelessEventMappings(
            applicationId: self.applicationId,
            MetaGraphContracts5.Application.Request.CodelessEventMappings(mappings: mappings, mutationMethod: mutationMethod, platform: platform, postMethod: postMethod)
        )
    }

    public func domainReports(trackingDomains: Meta.Graph.Encoded<[String]>) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.application.domainReports(applicationId: self.applicationId, MetaGraphContracts5.Application.Request.DomainReports(trackingDomains: trackingDomains))
    }

    public func mmpAuditing(
        event: String,
        isFb: Bool,
        advertiserId: String? = nil,
        attribution: String? = nil,
        attributionMethod: String? = nil,
        attributionModel: String? = nil,
        attributionReferrer: String? = nil,
        auditingToken: String? = nil,
        clickAttrWindow: Int64? = nil,
        customEvents: Meta.Graph.Encoded<[JSON]>? = nil,
        declineReason: String? = nil,
        deviceOs: String? = nil,
        engagementType: String? = nil,
        eventId: String? = nil,
        eventReportedTime: Int64? = nil,
        fbAdId: Int64? = nil,
        fbAdgroupId: Int64? = nil,
        fbClickTime: Int64? = nil,
        fbViewTime: Int64? = nil,
        fbc: String? = nil,
        googleInstallReferrer: String? = nil,
        inactivityWindowHours: Int64? = nil,
        installId: String? = nil,
        isPaid: Bool? = nil,
        metaInstallReferrer: String? = nil,
        usedInstallReferrer: Bool? = nil,
        viewAttrWindow: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.application.mmpAuditing(
            applicationId: self.applicationId,
            MetaGraphContracts5.Application.Request.MmpAuditing(
                event: event,
                isFb: isFb,
                advertiserId: advertiserId,
                attribution: attribution,
                attributionMethod: attributionMethod,
                attributionModel: attributionModel,
                attributionReferrer: attributionReferrer,
                auditingToken: auditingToken,
                clickAttrWindow: clickAttrWindow,
                customEvents: customEvents,
                declineReason: declineReason,
                deviceOs: deviceOs,
                engagementType: engagementType,
                eventId: eventId,
                eventReportedTime: eventReportedTime,
                fbAdId: fbAdId,
                fbAdgroupId: fbAdgroupId,
                fbClickTime: fbClickTime,
                fbViewTime: fbViewTime,
                fbc: fbc,
                googleInstallReferrer: googleInstallReferrer,
                inactivityWindowHours: inactivityWindowHours,
                installId: installId,
                isPaid: isPaid,
                metaInstallReferrer: metaInstallReferrer,
                usedInstallReferrer: usedInstallReferrer,
                viewAttrWindow: viewAttrWindow
            )
        )
    }

    public func occludespopups(flash: Bool? = nil, unity: Bool? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.application.occludespopups(applicationId: self.applicationId, MetaGraphContracts5.Application.Request.Occludespopups(flash: flash, unity: unity))
    }

    public func uploads(
        fileLength: Int64? = nil,
        fileName: Meta.Graph.Encoded<JSON>? = nil,
        fileType: Meta.Graph.Encoded<JSON>? = nil,
        sessionType: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.application.uploads(
            applicationId: self.applicationId,
            MetaGraphContracts5.Application.Request.Uploads(fileLength: fileLength, fileName: fileName, fileType: fileType, sessionType: sessionType)
        )
    }

    public func whatsappBusinessSolution(
        ownerPermissions: Meta.Graph.Encoded<[MetaGraphContracts5.Application.Request.WhatsappBusinessSolution.OwnerPermissions]>,
        partnerAppId: String,
        partnerPermissions: Meta.Graph.Encoded<[MetaGraphContracts5.Application.Request.WhatsappBusinessSolution.PartnerPermissions]>,
        solutionName: String
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Application {
        try await self.contract.application.whatsappBusinessSolution(
            applicationId: self.applicationId,
            MetaGraphContracts5.Application.Request.WhatsappBusinessSolution(
                ownerPermissions: ownerPermissions,
                partnerAppId: partnerAppId,
                partnerPermissions: partnerPermissions,
                solutionName: solutionName
            )
        )
    }
}
