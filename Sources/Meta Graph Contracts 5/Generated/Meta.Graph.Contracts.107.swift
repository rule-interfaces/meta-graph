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
public import Form_Macros
public import HTTP
public import HTTP_Router
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
public import HTTP_Router_Multipart
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts5 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Application: Application.Interface, Sendable {
        public protocol Interface {
            var accounts: MetaGraphContracts5.Application.Accounts { get }
            var adPlacementGroups: MetaGraphContracts5.Application.AdPlacementGroups { get }
            var adnetworkPlacements: MetaGraphContracts5.Application.AdnetworkPlacements { get }
            var adnetworkanalytics: MetaGraphContracts5.Application.Adnetworkanalytics { get }
            var adnetworkanalyticsResults: MetaGraphContracts5.Application.AdnetworkanalyticsResults { get }
            var aemAttribution: MetaGraphContracts5.Application.AemAttribution { get }
            var aemConversionConfigs: MetaGraphContracts5.Application.AemConversionConfigs { get }
            var aemConversionFilter: MetaGraphContracts5.Application.AemConversionFilter { get }
            var agencies: MetaGraphContracts5.Application.Agencies { get }
            var androidDialogConfigs: MetaGraphContracts5.Application.AndroidDialogConfigs { get }
            var appCapiSettings: MetaGraphContracts5.Application.AppCapiSettings { get }
            var appEventTypes: MetaGraphContracts5.Application.AppEventTypes { get }
            var appInstalledGroups: MetaGraphContracts5.Application.AppInstalledGroups { get }
            var appassets: MetaGraphContracts5.Application.Appassets { get }
            var authorizedAdaccounts: MetaGraphContracts5.Application.AuthorizedAdaccounts { get }
            var buttonAutoDetectionDeviceSelection: MetaGraphContracts5.Application.ButtonAutoDetectionDeviceSelection { get }
            var cloudbridgeSettings: MetaGraphContracts5.Application.CloudbridgeSettings { get }
            var connectedClientBusinesses: MetaGraphContracts5.Application.ConnectedClientBusinesses { get }
            var daChecks: MetaGraphContracts5.Application.DaChecks { get }
            var iapPurchases: MetaGraphContracts5.Application.IapPurchases { get }
            var iosDialogConfigs: MetaGraphContracts5.Application.IosDialogConfigs { get }
            var linkedDataset: MetaGraphContracts5.Application.LinkedDataset { get }
            var mobileSdkGk: MetaGraphContracts5.Application.MobileSdkGk { get }
            var monetizedDigitalStoreObjects: MetaGraphContracts5.Application.MonetizedDigitalStoreObjects { get }
            var objectTypes: MetaGraphContracts5.Application.ObjectTypes { get }
            var objects: MetaGraphContracts5.Application.Objects { get }
            var permissions: MetaGraphContracts5.Application.Permissions { get }
            var products: MetaGraphContracts5.Application.Products { get }
            var purchases: MetaGraphContracts5.Application.Purchases { get }
            var roles: MetaGraphContracts5.Application.Roles { get }
            var serverDomainInfos: MetaGraphContracts5.Application.ServerDomainInfos { get }
            var sgwDatasetStatus: MetaGraphContracts5.Application.SgwDatasetStatus { get }
            var sgwInstallDeferralLink: MetaGraphContracts5.Application.SgwInstallDeferralLink { get }
            var subscriptions: MetaGraphContracts5.Application.Subscriptions { get }
            var threatPrivacyGroupsMember: MetaGraphContracts5.Application.ThreatPrivacyGroupsMember { get }
            var threatPrivacyGroupsOwner: MetaGraphContracts5.Application.ThreatPrivacyGroupsOwner { get }
            var whatsappBusinessSolutions: MetaGraphContracts5.Application.WhatsappBusinessSolutions { get }
            func get(applicationId: String, _ query: MetaGraphContracts5.Application.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.Application
            func update(applicationId: String, _ request: MetaGraphContracts5.Application.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.Application
            func activities(applicationId: String, _ request: MetaGraphContracts5.Application.Request.Activities) async throws(Meta.Graph.Failure) -> JSON
            func aemConversions(applicationId: String, _ request: MetaGraphContracts5.Application.Request.AemConversions) async throws(Meta.Graph.Failure) -> JSON
            func aemSkanReadiness(applicationId: String, _ request: MetaGraphContracts5.Application.Request.AemSkanReadiness) async throws(Meta.Graph.Failure) -> JSON
            func aggregateRevenue(applicationId: String, _ request: MetaGraphContracts5.Application.Request.AggregateRevenue) async throws(Meta.Graph.Failure) -> JSON
            func appIndexing(applicationId: String, _ request: MetaGraphContracts5.Application.Request.AppIndexing) async throws(Meta.Graph.Failure) -> Meta.Graph.Application
            func appIndexingSession(applicationId: String, _ request: MetaGraphContracts5.Application.Request.AppIndexingSession) async throws(Meta.Graph.Failure) -> Meta.Graph.Application
            func appPushDeviceToken(applicationId: String, _ request: MetaGraphContracts5.Application.Request.AppPushDeviceToken) async throws(Meta.Graph.Failure) -> Meta.Graph.Application
            func assets(applicationId: String, _ request: MetaGraphContracts5.Application.Request.Assets) async throws(Meta.Graph.Failure) -> Meta.Graph.Application
            func codelessEventMappings(applicationId: String, _ request: MetaGraphContracts5.Application.Request.CodelessEventMappings) async throws(Meta.Graph.Failure) -> Meta.Graph.Application
            func domainReports(applicationId: String, _ request: MetaGraphContracts5.Application.Request.DomainReports) async throws(Meta.Graph.Failure) -> JSON
            func mmpAuditing(applicationId: String, _ request: MetaGraphContracts5.Application.Request.MmpAuditing) async throws(Meta.Graph.Failure) -> JSON
            func occludespopups(applicationId: String, _ request: MetaGraphContracts5.Application.Request.Occludespopups) async throws(Meta.Graph.Failure) -> JSON
            func uploads(applicationId: String, _ request: MetaGraphContracts5.Application.Request.Uploads) async throws(Meta.Graph.Failure) -> JSON
            func whatsappBusinessSolution(applicationId: String, _ request: MetaGraphContracts5.Application.Request.WhatsappBusinessSolution) async throws(Meta.Graph.Failure) -> Meta.Graph.Application
        }
    }
}

extension MetaGraphContracts5.Application: HTTP.Interface {}

extension MetaGraphContracts5.Application.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.applicationId
        HTTP.Query.form(MetaGraphContracts5.Application.Request.GetQuery.self)
    }
}

extension MetaGraphContracts5.Application.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        HTTP.Body.form(MetaGraphContracts5.Application.Request.Update.self)
    }
}

extension MetaGraphContracts5.Application.Activities: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "activities"
        HTTP.Body.multipart(MetaGraphContracts5.Application.Request.Activities.self)
    }
}

extension MetaGraphContracts5.Application.AemConversions: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "aem_conversions"
        HTTP.Body.form(MetaGraphContracts5.Application.Request.AemConversions.self)
    }
}

extension MetaGraphContracts5.Application.AemSkanReadiness: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "aem_skan_readiness"
        HTTP.Body.form(MetaGraphContracts5.Application.Request.AemSkanReadiness.self)
    }
}

extension MetaGraphContracts5.Application.AggregateRevenue: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "aggregate_revenue"
        HTTP.Body.form(MetaGraphContracts5.Application.Request.AggregateRevenue.self)
    }
}

extension MetaGraphContracts5.Application.AppIndexing: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "app_indexing"
        HTTP.Body.form(MetaGraphContracts5.Application.Request.AppIndexing.self)
    }
}

extension MetaGraphContracts5.Application.AppIndexingSession: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "app_indexing_session"
        HTTP.Body.form(MetaGraphContracts5.Application.Request.AppIndexingSession.self)
    }
}

extension MetaGraphContracts5.Application.AppPushDeviceToken: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "app_push_device_token"
        HTTP.Body.form(MetaGraphContracts5.Application.Request.AppPushDeviceToken.self)
    }
}

extension MetaGraphContracts5.Application.Assets: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "assets"
        HTTP.Body.multipart(MetaGraphContracts5.Application.Request.Assets.self)
    }
}

extension MetaGraphContracts5.Application.CodelessEventMappings: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "codeless_event_mappings"
        HTTP.Body.form(MetaGraphContracts5.Application.Request.CodelessEventMappings.self)
    }
}

extension MetaGraphContracts5.Application.DomainReports: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "domain_reports"
        HTTP.Body.form(MetaGraphContracts5.Application.Request.DomainReports.self)
    }
}

extension MetaGraphContracts5.Application.MmpAuditing: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "mmp_auditing"
        HTTP.Body.form(MetaGraphContracts5.Application.Request.MmpAuditing.self)
    }
}

extension MetaGraphContracts5.Application.Occludespopups: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "occludespopups"
        HTTP.Body.form(MetaGraphContracts5.Application.Request.Occludespopups.self)
    }
}

extension MetaGraphContracts5.Application.Uploads: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "uploads"
        HTTP.Body.form(MetaGraphContracts5.Application.Request.Uploads.self)
    }
}

extension MetaGraphContracts5.Application.WhatsappBusinessSolution: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.applicationId
        "whatsapp_business_solution"
        HTTP.Body.form(MetaGraphContracts5.Application.Request.WhatsappBusinessSolution.self)
    }
}

extension MetaGraphContracts5.Application {
    public enum Request {}
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var advertiserId: String?

        public init(advertiserId: String? = nil) {
            self.advertiserId = advertiserId
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var allowCycleAppSecret: Bool?
        public var anPlatforms: Meta.Graph.Encoded<[MetaGraphContracts5.Application.Request.Update.AnPlatforms]>?
        public var appDomains: Meta.Graph.Encoded<[String]>?
        public var appName: String?
        public var appType: Bool?
        public var authDialogHeadline: String?
        public var authDialogPermsExplanation: String?
        public var authReferralEnabled: Bool?
        public var authReferralExtendedPerms: Meta.Graph.Encoded<[String]>?
        public var authReferralFriendPerms: Meta.Graph.Encoded<[String]>?
        public var authReferralResponseType: String?
        public var authReferralUserPerms: Meta.Graph.Encoded<[String]>?
        public var canvasFluidHeight: Bool?
        public var canvasFluidWidth: Bool?
        public var canvasUrl: String?
        public var contactEmail: String?
        public var deauthCallbackUrl: String?
        public var mobileWebUrl: String?
        public var namespace: String?
        public var pageTabDefaultName: String?
        public var privacyPolicyUrl: String?
        public var restrictions: String?
        public var secureCanvasUrl: String?
        public var securePageTabUrl: String?
        public var serverIpWhitelist: Meta.Graph.Encoded<[String]>?
        public var termsOfServiceUrl: String?
        public var urlSchemeSuffix: String?
        public var userSupportEmail: String?
        public var userSupportUrl: String?
        public var websiteUrl: String?

        public init(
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
        ) {
            self.allowCycleAppSecret = allowCycleAppSecret
            self.anPlatforms = anPlatforms
            self.appDomains = appDomains
            self.appName = appName
            self.appType = appType
            self.authDialogHeadline = authDialogHeadline
            self.authDialogPermsExplanation = authDialogPermsExplanation
            self.authReferralEnabled = authReferralEnabled
            self.authReferralExtendedPerms = authReferralExtendedPerms
            self.authReferralFriendPerms = authReferralFriendPerms
            self.authReferralResponseType = authReferralResponseType
            self.authReferralUserPerms = authReferralUserPerms
            self.canvasFluidHeight = canvasFluidHeight
            self.canvasFluidWidth = canvasFluidWidth
            self.canvasUrl = canvasUrl
            self.contactEmail = contactEmail
            self.deauthCallbackUrl = deauthCallbackUrl
            self.mobileWebUrl = mobileWebUrl
            self.namespace = namespace
            self.pageTabDefaultName = pageTabDefaultName
            self.privacyPolicyUrl = privacyPolicyUrl
            self.restrictions = restrictions
            self.secureCanvasUrl = secureCanvasUrl
            self.securePageTabUrl = securePageTabUrl
            self.serverIpWhitelist = serverIpWhitelist
            self.termsOfServiceUrl = termsOfServiceUrl
            self.urlSchemeSuffix = urlSchemeSuffix
            self.userSupportEmail = userSupportEmail
            self.userSupportUrl = userSupportUrl
            self.websiteUrl = websiteUrl
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    public struct Activities: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var event: MetaGraphContracts5.Application.Request.Activities.Values.Event
        public var customEventsFile: HTTP.Body.Multipart.File?
        public var addToMessagingCustomerBaseForWhatsapp: String?
        public var advertiserId: String?
        public var advertiserTrackingEnabled: Bool?
        public var anonId: String?
        public var anonIdEarlyRead: Bool?
        public var appUserId: String?
        public var applicationTrackingEnabled: Bool?
        public var attribution: String?
        public var attributionReferrer: String?
        public var attributionSources: Meta.Graph.Encoded<[JSON]>?
        public var autoPublish: Bool?
        public var bundleId: String?
        public var bundleShortVersion: String?
        public var bundleVersion: String?
        public var campaignIds: String?
        public var circuitBreakerTimeoutMs: Int64?
        public var clickId: String?
        public var considerViews: Bool?
        public var customEvents: Meta.Graph.Encoded<[JSON]>?
        public var customVendorId: String?
        public var dataProcessingOptions: Meta.Graph.Encoded<[String]>?
        public var dataProcessingOptionsCountry: Int64?
        public var dataProcessingOptionsState: Int64?
        public var deviceToken: String?
        public var eventId: String?
        public var extinfo: Meta.Graph.Encoded<JSON>?
        public var googleInstallReferrer: String?
        public var includeDwellData: Bool?
        public var includeVideoData: Bool?
        public var installId: String?
        public var installReferrer: String?
        public var installTimestamp: Double?
        public var installerPackage: String?
        public var isCircuitBreakerActive: Bool?
        public var isFb: Bool?
        public var isRedownload: Bool?
        public var lastNewInstallTime: Int64?
        public var lastSessionTime: Int64?
        public var limitedDataUse: Bool?
        public var metaInstallReferrer: String?
        public var migrationBundle: String?
        public var operationalParameters: Meta.Graph.Encoded<[JSON]>?
        public var pageId: Int64?
        public var pageScopedUserId: Int64?
        public var receiptData: String?
        public var sdkVersion: String?
        public var ud: Meta.Graph.Encoded<JSON>?
        public var urlSchemes: Meta.Graph.Encoded<[String]>?
        public var userId: String?
        public var userIdType: String?
        public var vendorId: String?
        public var windowsAttributionId: String?

        @inline(never)
        public init(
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
        ) {
            self.event = event
            self.customEventsFile = customEventsFile
            self.addToMessagingCustomerBaseForWhatsapp = addToMessagingCustomerBaseForWhatsapp
            self.advertiserId = advertiserId
            self.advertiserTrackingEnabled = advertiserTrackingEnabled
            self.anonId = anonId
            self.anonIdEarlyRead = anonIdEarlyRead
            self.appUserId = appUserId
            self.applicationTrackingEnabled = applicationTrackingEnabled
            self.attribution = attribution
            self.attributionReferrer = attributionReferrer
            self.attributionSources = attributionSources
            self.autoPublish = autoPublish
            self.bundleId = bundleId
            self.bundleShortVersion = bundleShortVersion
            self.bundleVersion = bundleVersion
            self.campaignIds = campaignIds
            self.circuitBreakerTimeoutMs = circuitBreakerTimeoutMs
            self.clickId = clickId
            self.considerViews = considerViews
            self.customEvents = customEvents
            self.customVendorId = customVendorId
            self.dataProcessingOptions = dataProcessingOptions
            self.dataProcessingOptionsCountry = dataProcessingOptionsCountry
            self.dataProcessingOptionsState = dataProcessingOptionsState
            self.deviceToken = deviceToken
            self.eventId = eventId
            self.extinfo = extinfo
            self.googleInstallReferrer = googleInstallReferrer
            self.includeDwellData = includeDwellData
            self.includeVideoData = includeVideoData
            self.installId = installId
            self.installReferrer = installReferrer
            self.installTimestamp = installTimestamp
            self.installerPackage = installerPackage
            self.isCircuitBreakerActive = isCircuitBreakerActive
            self.isFb = isFb
            self.isRedownload = isRedownload
            self.lastNewInstallTime = lastNewInstallTime
            self.lastSessionTime = lastSessionTime
            self.limitedDataUse = limitedDataUse
            self.metaInstallReferrer = metaInstallReferrer
            self.migrationBundle = migrationBundle
            self.operationalParameters = operationalParameters
            self.pageId = pageId
            self.pageScopedUserId = pageScopedUserId
            self.receiptData = receiptData
            self.sdkVersion = sdkVersion
            self.ud = ud
            self.urlSchemes = urlSchemes
            self.userId = userId
            self.userIdType = userIdType
            self.vendorId = vendorId
            self.windowsAttributionId = windowsAttributionId
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AemConversions: Hashable, Sendable, Form.Coded {
        public var aemConversions: Meta.Graph.Encoded<[JSON]>

        public init(aemConversions: Meta.Graph.Encoded<[JSON]>) {
            self.aemConversions = aemConversions
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AemSkanReadiness: Hashable, Sendable, Form.Coded {
        public var appId: Int64
        public var isAemReady: Bool?
        public var isAppAemInstallReady: Bool?
        public var isAppAemReady: Bool?
        public var isSkanReady: Bool?
        public var message: String?

        public init(appId: Int64, isAemReady: Bool? = nil, isAppAemInstallReady: Bool? = nil, isAppAemReady: Bool? = nil, isSkanReady: Bool? = nil, message: String? = nil) {
            self.appId = appId
            self.isAemReady = isAemReady
            self.isAppAemInstallReady = isAppAemInstallReady
            self.isAppAemReady = isAppAemReady
            self.isSkanReady = isSkanReady
            self.message = message
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AggregateRevenue: Hashable, Sendable, Form.Coded {
        public var ecpms: Meta.Graph.Encoded<[String]>?
        public var queryIds: Meta.Graph.Encoded<[String]>?
        public var requestId: String?
        public var syncApi: Bool?

        public init(ecpms: Meta.Graph.Encoded<[String]>? = nil, queryIds: Meta.Graph.Encoded<[String]>? = nil, requestId: String? = nil, syncApi: Bool? = nil) {
            self.ecpms = ecpms
            self.queryIds = queryIds
            self.requestId = requestId
            self.syncApi = syncApi
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AppIndexing: Hashable, Sendable, Form.Coded {
        public var appVersion: String
        public var platform: MetaGraphContracts5.Application.Request.AppIndexing.Platform
        public var tree: Meta.Graph.Encoded<JSON>
        public var deviceSessionId: String?
        public var extraInfo: String?
        public var requestType: MetaGraphContracts5.Application.Request.AppIndexing.RequestType?

        public init(
            appVersion: String,
            platform: MetaGraphContracts5.Application.Request.AppIndexing.Platform,
            tree: Meta.Graph.Encoded<JSON>,
            deviceSessionId: String? = nil,
            extraInfo: String? = nil,
            requestType: MetaGraphContracts5.Application.Request.AppIndexing.RequestType? = nil
        ) {
            self.appVersion = appVersion
            self.platform = platform
            self.tree = tree
            self.deviceSessionId = deviceSessionId
            self.extraInfo = extraInfo
            self.requestType = requestType
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AppIndexingSession: Hashable, Sendable, Form.Coded {
        public var deviceSessionId: String
        public var extinfo: String?

        public init(deviceSessionId: String, extinfo: String? = nil) {
            self.deviceSessionId = deviceSessionId
            self.extinfo = extinfo
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AppPushDeviceToken: Hashable, Sendable, Form.Coded {
        public var deviceId: String
        public var deviceToken: String
        public var platform: MetaGraphContracts5.Application.Request.AppPushDeviceToken.Platform?

        public init(deviceId: String, deviceToken: String, platform: MetaGraphContracts5.Application.Request.AppPushDeviceToken.Platform? = nil) {
            self.deviceId = deviceId
            self.deviceToken = deviceToken
            self.platform = platform
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    public struct Assets: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var asset: HTTP.Body.Multipart.File
        public var type: String
        public var comment: String?

        public init(asset: HTTP.Body.Multipart.File, type: String, comment: String? = nil) {
            self.asset = asset
            self.type = type
            self.comment = comment
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct CodelessEventMappings: Hashable, Sendable, Form.Coded {
        public var mappings: Meta.Graph.Encoded<[JSON]>
        public var mutationMethod: MetaGraphContracts5.Application.Request.CodelessEventMappings.MutationMethod
        public var platform: MetaGraphContracts5.Application.Request.CodelessEventMappings.Platform
        public var postMethod: MetaGraphContracts5.Application.Request.CodelessEventMappings.PostMethod?

        public init(
            mappings: Meta.Graph.Encoded<[JSON]>,
            mutationMethod: MetaGraphContracts5.Application.Request.CodelessEventMappings.MutationMethod,
            platform: MetaGraphContracts5.Application.Request.CodelessEventMappings.Platform,
            postMethod: MetaGraphContracts5.Application.Request.CodelessEventMappings.PostMethod? = nil
        ) {
            self.mappings = mappings
            self.mutationMethod = mutationMethod
            self.platform = platform
            self.postMethod = postMethod
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DomainReports: Hashable, Sendable, Form.Coded {
        public var trackingDomains: Meta.Graph.Encoded<[String]>

        public init(trackingDomains: Meta.Graph.Encoded<[String]>) {
            self.trackingDomains = trackingDomains
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct MmpAuditing: Hashable, Sendable, Form.Coded {
        public var event: String
        public var isFb: Bool
        public var advertiserId: String?
        public var attribution: String?
        public var attributionMethod: String?
        public var attributionModel: String?
        public var attributionReferrer: String?
        public var auditingToken: String?
        public var clickAttrWindow: Int64?
        public var customEvents: Meta.Graph.Encoded<[JSON]>?
        public var declineReason: String?
        public var deviceOs: String?
        public var engagementType: String?
        public var eventId: String?
        public var eventReportedTime: Int64?
        public var fbAdId: Int64?
        public var fbAdgroupId: Int64?
        public var fbClickTime: Int64?
        public var fbViewTime: Int64?
        public var fbc: String?
        public var googleInstallReferrer: String?
        public var inactivityWindowHours: Int64?
        public var installId: String?
        public var isPaid: Bool?
        public var metaInstallReferrer: String?
        public var usedInstallReferrer: Bool?
        public var viewAttrWindow: Int64?

        public init(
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
        ) {
            self.event = event
            self.isFb = isFb
            self.advertiserId = advertiserId
            self.attribution = attribution
            self.attributionMethod = attributionMethod
            self.attributionModel = attributionModel
            self.attributionReferrer = attributionReferrer
            self.auditingToken = auditingToken
            self.clickAttrWindow = clickAttrWindow
            self.customEvents = customEvents
            self.declineReason = declineReason
            self.deviceOs = deviceOs
            self.engagementType = engagementType
            self.eventId = eventId
            self.eventReportedTime = eventReportedTime
            self.fbAdId = fbAdId
            self.fbAdgroupId = fbAdgroupId
            self.fbClickTime = fbClickTime
            self.fbViewTime = fbViewTime
            self.fbc = fbc
            self.googleInstallReferrer = googleInstallReferrer
            self.inactivityWindowHours = inactivityWindowHours
            self.installId = installId
            self.isPaid = isPaid
            self.metaInstallReferrer = metaInstallReferrer
            self.usedInstallReferrer = usedInstallReferrer
            self.viewAttrWindow = viewAttrWindow
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Occludespopups: Hashable, Sendable, Form.Coded {
        public var flash: Bool?
        public var unity: Bool?

        public init(flash: Bool? = nil, unity: Bool? = nil) {
            self.flash = flash
            self.unity = unity
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Uploads: Hashable, Sendable, Form.Coded {
        public var fileLength: Int64?
        public var fileName: Meta.Graph.Encoded<JSON>?
        public var fileType: Meta.Graph.Encoded<JSON>?
        public var sessionType: String?

        public init(fileLength: Int64? = nil, fileName: Meta.Graph.Encoded<JSON>? = nil, fileType: Meta.Graph.Encoded<JSON>? = nil, sessionType: String? = nil) {
            self.fileLength = fileLength
            self.fileName = fileName
            self.fileType = fileType
            self.sessionType = sessionType
        }
    }
}

extension MetaGraphContracts5.Application.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct WhatsappBusinessSolution: Hashable, Sendable, Form.Coded {
        public var ownerPermissions: Meta.Graph.Encoded<[MetaGraphContracts5.Application.Request.WhatsappBusinessSolution.OwnerPermissions]>
        public var partnerAppId: String
        public var partnerPermissions: Meta.Graph.Encoded<[MetaGraphContracts5.Application.Request.WhatsappBusinessSolution.PartnerPermissions]>
        public var solutionName: String

        public init(
            ownerPermissions: Meta.Graph.Encoded<[MetaGraphContracts5.Application.Request.WhatsappBusinessSolution.OwnerPermissions]>,
            partnerAppId: String,
            partnerPermissions: Meta.Graph.Encoded<[MetaGraphContracts5.Application.Request.WhatsappBusinessSolution.PartnerPermissions]>,
            solutionName: String
        ) {
            self.ownerPermissions = ownerPermissions
            self.partnerAppId = partnerAppId
            self.partnerPermissions = partnerPermissions
            self.solutionName = solutionName
        }
    }
}

extension MetaGraphContracts5.Application.Request.Update.AnPlatforms {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ANDROID": .android
            case "CTV": .ctv
            case "DESKTOP": .desktop
            case "GALAXY": .galaxy
            case "INSTANT_ARTICLES": .instantArticles
            case "IOS": .ios
            case "MOBILE_WEB": .mobileWeb
            case "OCULUS": .oculus
            case "UNKNOWN": .unknown
            case "XIAOMI": .xiaomi
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .android: "ANDROID"
        case .ctv: "CTV"
        case .desktop: "DESKTOP"
        case .galaxy: "GALAXY"
        case .instantArticles: "INSTANT_ARTICLES"
        case .ios: "IOS"
        case .mobileWeb: "MOBILE_WEB"
        case .oculus: "OCULUS"
        case .unknown: "UNKNOWN"
        case .xiaomi: "XIAOMI"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts5.Application.Request.Update {
    public enum AnPlatforms: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case android
        case ctv
        case desktop
        case galaxy
        case instantArticles
        case ios
        case mobileWeb
        case oculus
        case unknown
        case xiaomi
        case other(String)
    }
}

extension MetaGraphContracts5.Application.Request.Activities.Values.Event {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Application.Request.Activities.Values {
    public enum Event: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case customAppEvents = "CUSTOM_APP_EVENTS"
        case deferredAppLink = "DEFERRED_APP_LINK"
        case mobileAppInstall = "MOBILE_APP_INSTALL"
    }
}

extension MetaGraphContracts5.Application.Request.Activities {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(
            event: values.event,
            customEventsFile: files["custom_events_file"]?.first,
            addToMessagingCustomerBaseForWhatsapp: values.addToMessagingCustomerBaseForWhatsapp,
            advertiserId: values.advertiserId,
            advertiserTrackingEnabled: values.advertiserTrackingEnabled,
            anonId: values.anonId,
            anonIdEarlyRead: values.anonIdEarlyRead,
            appUserId: values.appUserId,
            applicationTrackingEnabled: values.applicationTrackingEnabled,
            attribution: values.attribution,
            attributionReferrer: values.attributionReferrer,
            attributionSources: values.attributionSources,
            autoPublish: values.autoPublish,
            bundleId: values.bundleId,
            bundleShortVersion: values.bundleShortVersion,
            bundleVersion: values.bundleVersion,
            campaignIds: values.campaignIds,
            circuitBreakerTimeoutMs: values.circuitBreakerTimeoutMs,
            clickId: values.clickId,
            considerViews: values.considerViews,
            customEvents: values.customEvents,
            customVendorId: values.customVendorId,
            dataProcessingOptions: values.dataProcessingOptions,
            dataProcessingOptionsCountry: values.dataProcessingOptionsCountry,
            dataProcessingOptionsState: values.dataProcessingOptionsState,
            deviceToken: values.deviceToken,
            eventId: values.eventId,
            extinfo: values.extinfo,
            googleInstallReferrer: values.googleInstallReferrer,
            includeDwellData: values.includeDwellData,
            includeVideoData: values.includeVideoData,
            installId: values.installId,
            installReferrer: values.installReferrer,
            installTimestamp: values.installTimestamp,
            installerPackage: values.installerPackage,
            isCircuitBreakerActive: values.isCircuitBreakerActive,
            isFb: values.isFb,
            isRedownload: values.isRedownload,
            lastNewInstallTime: values.lastNewInstallTime,
            lastSessionTime: values.lastSessionTime,
            limitedDataUse: values.limitedDataUse,
            metaInstallReferrer: values.metaInstallReferrer,
            migrationBundle: values.migrationBundle,
            operationalParameters: values.operationalParameters,
            pageId: values.pageId,
            pageScopedUserId: values.pageScopedUserId,
            receiptData: values.receiptData,
            sdkVersion: values.sdkVersion,
            ud: values.ud,
            urlSchemes: values.urlSchemes,
            userId: values.userId,
            userIdType: values.userIdType,
            vendorId: values.vendorId,
            windowsAttributionId: values.windowsAttributionId
        )
    }

    public var values: Values {
        .init(
            event: event,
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
    }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["custom_events_file"] = customEventsFile.map { [$0] }
        return parts
    }

    public static var contentTypes: [String: String] {
        [
            "attribution_sources": "application/json",
            "custom_events": "application/json",
            "data_processing_options": "application/json",
            "extinfo": "application/json",
            "operational_parameters": "application/json",
            "ud": "application/json",
            "url_schemes": "application/json",
        ]
    }
}

extension MetaGraphContracts5.Application.Request.Activities {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var event: MetaGraphContracts5.Application.Request.Activities.Values.Event
        public var addToMessagingCustomerBaseForWhatsapp: String?
        public var advertiserId: String?
        public var advertiserTrackingEnabled: Bool?
        public var anonId: String?
        public var anonIdEarlyRead: Bool?
        public var appUserId: String?
        public var applicationTrackingEnabled: Bool?
        public var attribution: String?
        public var attributionReferrer: String?
        public var attributionSources: Meta.Graph.Encoded<[JSON]>?
        public var autoPublish: Bool?
        public var bundleId: String?
        public var bundleShortVersion: String?
        public var bundleVersion: String?
        public var campaignIds: String?
        public var circuitBreakerTimeoutMs: Int64?
        public var clickId: String?
        public var considerViews: Bool?
        public var customEvents: Meta.Graph.Encoded<[JSON]>?
        public var customVendorId: String?
        public var dataProcessingOptions: Meta.Graph.Encoded<[String]>?
        public var dataProcessingOptionsCountry: Int64?
        public var dataProcessingOptionsState: Int64?
        public var deviceToken: String?
        public var eventId: String?
        public var extinfo: Meta.Graph.Encoded<JSON>?
        public var googleInstallReferrer: String?
        public var includeDwellData: Bool?
        public var includeVideoData: Bool?
        public var installId: String?
        public var installReferrer: String?
        public var installTimestamp: Double?
        public var installerPackage: String?
        public var isCircuitBreakerActive: Bool?
        public var isFb: Bool?
        public var isRedownload: Bool?
        public var lastNewInstallTime: Int64?
        public var lastSessionTime: Int64?
        public var limitedDataUse: Bool?
        public var metaInstallReferrer: String?
        public var migrationBundle: String?
        public var operationalParameters: Meta.Graph.Encoded<[JSON]>?
        public var pageId: Int64?
        public var pageScopedUserId: Int64?
        public var receiptData: String?
        public var sdkVersion: String?
        public var ud: Meta.Graph.Encoded<JSON>?
        public var urlSchemes: Meta.Graph.Encoded<[String]>?
        public var userId: String?
        public var userIdType: String?
        public var vendorId: String?
        public var windowsAttributionId: String?

        @inline(never)
        public init(
            event: MetaGraphContracts5.Application.Request.Activities.Values.Event,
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
        ) {
            self.event = event
            self.addToMessagingCustomerBaseForWhatsapp = addToMessagingCustomerBaseForWhatsapp
            self.advertiserId = advertiserId
            self.advertiserTrackingEnabled = advertiserTrackingEnabled
            self.anonId = anonId
            self.anonIdEarlyRead = anonIdEarlyRead
            self.appUserId = appUserId
            self.applicationTrackingEnabled = applicationTrackingEnabled
            self.attribution = attribution
            self.attributionReferrer = attributionReferrer
            self.attributionSources = attributionSources
            self.autoPublish = autoPublish
            self.bundleId = bundleId
            self.bundleShortVersion = bundleShortVersion
            self.bundleVersion = bundleVersion
            self.campaignIds = campaignIds
            self.circuitBreakerTimeoutMs = circuitBreakerTimeoutMs
            self.clickId = clickId
            self.considerViews = considerViews
            self.customEvents = customEvents
            self.customVendorId = customVendorId
            self.dataProcessingOptions = dataProcessingOptions
            self.dataProcessingOptionsCountry = dataProcessingOptionsCountry
            self.dataProcessingOptionsState = dataProcessingOptionsState
            self.deviceToken = deviceToken
            self.eventId = eventId
            self.extinfo = extinfo
            self.googleInstallReferrer = googleInstallReferrer
            self.includeDwellData = includeDwellData
            self.includeVideoData = includeVideoData
            self.installId = installId
            self.installReferrer = installReferrer
            self.installTimestamp = installTimestamp
            self.installerPackage = installerPackage
            self.isCircuitBreakerActive = isCircuitBreakerActive
            self.isFb = isFb
            self.isRedownload = isRedownload
            self.lastNewInstallTime = lastNewInstallTime
            self.lastSessionTime = lastSessionTime
            self.limitedDataUse = limitedDataUse
            self.metaInstallReferrer = metaInstallReferrer
            self.migrationBundle = migrationBundle
            self.operationalParameters = operationalParameters
            self.pageId = pageId
            self.pageScopedUserId = pageScopedUserId
            self.receiptData = receiptData
            self.sdkVersion = sdkVersion
            self.ud = ud
            self.urlSchemes = urlSchemes
            self.userId = userId
            self.userIdType = userIdType
            self.vendorId = vendorId
            self.windowsAttributionId = windowsAttributionId
        }
    }
}

extension MetaGraphContracts5.Application.Request.AppIndexing.Platform {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Application.Request.AppIndexing.RequestType {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Application.Request.AppIndexing {
    public enum Platform: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case android = "ANDROID"
        case ios = "IOS"
    }
}

extension MetaGraphContracts5.Application.Request.AppIndexing {
    public enum RequestType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case appIndexing = "APP_INDEXING"
        case buttonSampling = "BUTTON_SAMPLING"
        case plugin = "PLUGIN"
    }
}

extension MetaGraphContracts5.Application.Request.AppPushDeviceToken.Platform {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Application.Request.AppPushDeviceToken {
    public enum Platform: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case android = "ANDROID"
        case ios = "IOS"
        case unknown = "UNKNOWN"
    }
}

extension MetaGraphContracts5.Application.Request.Assets {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        guard let asset = files["asset"]?.first else { return nil }
        self.init(asset: asset, type: values.type, comment: values.comment)
    }

    public var values: Values { .init(type: type, comment: comment) }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["asset"] = [asset]
        return parts
    }
}

extension MetaGraphContracts5.Application.Request.Assets {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var type: String
        public var comment: String?

        public init(type: String, comment: String? = nil) {
            self.type = type
            self.comment = comment
        }
    }
}

extension MetaGraphContracts5.Application.Request.CodelessEventMappings.MutationMethod {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Application.Request.CodelessEventMappings.Platform {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Application.Request.CodelessEventMappings.PostMethod {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Application.Request.CodelessEventMappings {
    public enum MutationMethod: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case add = "ADD"
        case delete = "DELETE"
        case replace = "REPLACE"
    }
}

extension MetaGraphContracts5.Application.Request.CodelessEventMappings {
    public enum Platform: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case android = "ANDROID"
        case ios = "IOS"
    }
}

extension MetaGraphContracts5.Application.Request.CodelessEventMappings {
    public enum PostMethod: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case codeless = "CODELESS"
        case eymt = "EYMT"
    }
}

extension MetaGraphContracts5.Application.Request.WhatsappBusinessSolution.OwnerPermissions {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DEVELOP": .develop
            case "MANAGE": .manage
            case "MANAGE_EXTENSIONS": .manageExtensions
            case "MANAGE_PHONE": .managePhone
            case "MANAGE_PHONE_ASSETS": .managePhoneAssets
            case "MANAGE_TEMPLATES": .manageTemplates
            case "MESSAGING": .messaging
            case "VIEW_COST": .viewCost
            case "VIEW_PHONE_ASSETS": .viewPhoneAssets
            case "VIEW_TEMPLATES": .viewTemplates
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .develop: "DEVELOP"
        case .manage: "MANAGE"
        case .manageExtensions: "MANAGE_EXTENSIONS"
        case .managePhone: "MANAGE_PHONE"
        case .managePhoneAssets: "MANAGE_PHONE_ASSETS"
        case .manageTemplates: "MANAGE_TEMPLATES"
        case .messaging: "MESSAGING"
        case .viewCost: "VIEW_COST"
        case .viewPhoneAssets: "VIEW_PHONE_ASSETS"
        case .viewTemplates: "VIEW_TEMPLATES"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts5.Application.Request.WhatsappBusinessSolution.PartnerPermissions {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DEVELOP": .develop
            case "MANAGE": .manage
            case "MANAGE_EXTENSIONS": .manageExtensions
            case "MANAGE_PHONE": .managePhone
            case "MANAGE_PHONE_ASSETS": .managePhoneAssets
            case "MANAGE_TEMPLATES": .manageTemplates
            case "MESSAGING": .messaging
            case "VIEW_COST": .viewCost
            case "VIEW_PHONE_ASSETS": .viewPhoneAssets
            case "VIEW_TEMPLATES": .viewTemplates
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .develop: "DEVELOP"
        case .manage: "MANAGE"
        case .manageExtensions: "MANAGE_EXTENSIONS"
        case .managePhone: "MANAGE_PHONE"
        case .managePhoneAssets: "MANAGE_PHONE_ASSETS"
        case .manageTemplates: "MANAGE_TEMPLATES"
        case .messaging: "MESSAGING"
        case .viewCost: "VIEW_COST"
        case .viewPhoneAssets: "VIEW_PHONE_ASSETS"
        case .viewTemplates: "VIEW_TEMPLATES"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts5.Application.Request.WhatsappBusinessSolution {
    public enum OwnerPermissions: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case develop
        case manage
        case manageExtensions
        case managePhone
        case managePhoneAssets
        case manageTemplates
        case messaging
        case viewCost
        case viewPhoneAssets
        case viewTemplates
        case other(String)
    }
}

extension MetaGraphContracts5.Application.Request.WhatsappBusinessSolution {
    public enum PartnerPermissions: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case develop
        case manage
        case manageExtensions
        case managePhone
        case managePhoneAssets
        case manageTemplates
        case messaging
        case viewCost
        case viewPhoneAssets
        case viewTemplates
        case other(String)
    }
}
