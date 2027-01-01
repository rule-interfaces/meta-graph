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

import Coder_Macros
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
public import Meta_Graph_Contracts_3
public import Meta_Graph_Contracts_4
public import Meta_Graph_Types_1

extension MetaGraphContracts12 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Business: Business.Interface, Sendable {
        public protocol Interface {
            var adAccountInfos: MetaGraphContracts3.Business.AdAccountInfos { get }
            var adAccounts: MetaGraphContracts3.Business.AdAccounts { get }
            var adCustomDerivedMetrics: MetaGraphContracts3.Business.AdCustomDerivedMetrics { get }
            var adStudies: MetaGraphContracts3.Business.AdStudies { get }
            var adnetworkanalytics: MetaGraphContracts3.Business.Adnetworkanalytics { get }
            var adnetworkanalyticsResults: MetaGraphContracts3.Business.AdnetworkanalyticsResults { get }
            var adsDataset: MetaGraphContracts3.Business.AdsDataset { get }
            var adsReportingMmmReports: MetaGraphContracts3.Business.AdsReportingMmmReports { get }
            var adsReportingMmmSchedulers: MetaGraphContracts3.Business.AdsReportingMmmSchedulers { get }
            var adspixels: MetaGraphContracts3.Business.Adspixels { get }
            var agencies: MetaGraphContracts3.Business.Agencies { get }
            var anPlacements: MetaGraphContracts3.Business.AnPlacements { get }
            var businessAssetGroups: MetaGraphContracts3.Business.BusinessAssetGroups { get }
            var businessInvoices: MetaGraphContracts3.Business.BusinessInvoices { get }
            var businessUsers: MetaGraphContracts3.Business.BusinessUsers { get }
            var businessprojects: MetaGraphContracts3.Business.Businessprojects { get }
            var clientAdAccounts: MetaGraphContracts3.Business.ClientAdAccounts { get }
            var clientApps: MetaGraphContracts3.Business.ClientApps { get }
            var clientInstagramAssets: MetaGraphContracts3.Business.ClientInstagramAssets { get }
            var clientOffsiteSignalContainerBusinessObjects: MetaGraphContracts3.Business.ClientOffsiteSignalContainerBusinessObjects { get }
            var clientPages: MetaGraphContracts3.Business.ClientPages { get }
            var clientPixels: MetaGraphContracts3.Business.ClientPixels { get }
            var clientProductCatalogs: MetaGraphContracts3.Business.ClientProductCatalogs { get }
            var clientWhatsappBusinessAccounts: MetaGraphContracts3.Business.ClientWhatsappBusinessAccounts { get }
            var clients: MetaGraphContracts3.Business.Clients { get }
            var collaborativeAdsCollaborationRequests: MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests { get }
            var collaborativeAdsSuggestedPartners: MetaGraphContracts3.Business.CollaborativeAdsSuggestedPartners { get }
            var commerceMerchantSettings: MetaGraphContracts3.Business.CommerceMerchantSettings { get }
            var cpasBusinessSetupConfig: MetaGraphContracts3.Business.CpasBusinessSetupConfig { get }
            var cpasMerchantConfig: MetaGraphContracts3.Business.CpasMerchantConfig { get }
            var creditcards: MetaGraphContracts3.Business.Creditcards { get }
            var eventSourceGroups: MetaGraphContracts3.Business.EventSourceGroups { get }
            var extendedcreditapplications: MetaGraphContracts3.Business.Extendedcreditapplications { get }
            var extendedcredits: MetaGraphContracts3.Business.Extendedcredits { get }
            var initiatedAudienceSharingRequests: MetaGraphContracts3.Business.InitiatedAudienceSharingRequests { get }
            var instagramAccounts: MetaGraphContracts3.Business.InstagramAccounts { get }
            var instagramBusinessAccounts: MetaGraphContracts3.Business.InstagramBusinessAccounts { get }
            var managedBusinesses: MetaGraphContracts3.Business.ManagedBusinesses { get }
            var managedPartnerAdsFundingSourceDetails: MetaGraphContracts3.Business.ManagedPartnerAdsFundingSourceDetails { get }
            var managedPartnerBusinesses: MetaGraphContracts3.Business.ManagedPartnerBusinesses { get }
            var openbridgeConfigurations: MetaGraphContracts3.Business.OpenbridgeConfigurations { get }
            var ownedAdAccounts: MetaGraphContracts3.Business.OwnedAdAccounts { get }
            var ownedApps: MetaGraphContracts3.Business.OwnedApps { get }
            var ownedBusinesses: MetaGraphContracts3.Business.OwnedBusinesses { get }
            var ownedInstagramAccounts: MetaGraphContracts3.Business.OwnedInstagramAccounts { get }
            var ownedInstagramAssets: MetaGraphContracts3.Business.OwnedInstagramAssets { get }
            var ownedOffsiteSignalContainerBusinessObjects: MetaGraphContracts3.Business.OwnedOffsiteSignalContainerBusinessObjects { get }
            var ownedPages: MetaGraphContracts3.Business.OwnedPages { get }
            var ownedPixels: MetaGraphContracts3.Business.OwnedPixels { get }
            var ownedProductCatalogs: MetaGraphContracts3.Business.OwnedProductCatalogs { get }
            var ownedWhatsappBusinessAccounts: MetaGraphContracts3.Business.OwnedWhatsappBusinessAccounts { get }
            var pages: MetaGraphContracts3.Business.Pages { get }
            var partnerAccountLinking: MetaGraphContracts3.Business.PartnerAccountLinking { get }
            var pendingClientAdAccounts: MetaGraphContracts3.Business.PendingClientAdAccounts { get }
            var pendingClientApps: MetaGraphContracts3.Business.PendingClientApps { get }
            var pendingClientPages: MetaGraphContracts3.Business.PendingClientPages { get }
            var pendingOwnedAdAccounts: MetaGraphContracts3.Business.PendingOwnedAdAccounts { get }
            var pendingOwnedPages: MetaGraphContracts3.Business.PendingOwnedPages { get }
            var pendingSharedOffsiteSignalContainerBusinessObjects: MetaGraphContracts3.Business.PendingSharedOffsiteSignalContainerBusinessObjects { get }
            var pendingUsers: MetaGraphContracts3.Business.PendingUsers { get }
            var picture: MetaGraphContracts3.Business.Picture { get }
            var preverifiedNumbers: MetaGraphContracts3.Business.PreverifiedNumbers { get }
            var receivedAudienceSharingRequests: MetaGraphContracts3.Business.ReceivedAudienceSharingRequests { get }
            var resellerGuidances: MetaGraphContracts3.Business.ResellerGuidances { get }
            var selfCertifiedWhatsappBusinessSubmissions: MetaGraphContracts3.Business.SelfCertifiedWhatsappBusinessSubmissions { get }
            var sharePreverifiedNumbers: MetaGraphContracts3.Business.SharePreverifiedNumbers { get }
            var systemUsers: MetaGraphContracts3.Business.SystemUsers { get }
            var thirdPartyMeasurementReportDataset: MetaGraphContracts3.Business.ThirdPartyMeasurementReportDataset { get }
            var agreement: MetaGraphContracts3.Business.Agreement { get }
            var asset: MetaGraphContracts3.Business.Asset { get }
            var catalogAdvertiserInsights: MetaGraphContracts3.Business.CatalogAdvertiserInsights { get }
            var creativeFolder: MetaGraphContracts3.Business.CreativeFolder { get }
            var franchiseConfig: MetaGraphContracts4.Business.FranchiseConfig { get }
            var image: MetaGraphContracts4.Business.Image { get }
            var objectTransferOwnershipAgreement: MetaGraphContracts4.Business.ObjectTransferOwnershipAgreement { get }
            var owned: MetaGraphContracts4.Business.Owned { get }
            var project: MetaGraphContracts4.Business.Project { get }
            var recommendations: MetaGraphContracts4.Business.Recommendations { get }
            var requestNode: MetaGraphContracts4.Business.RequestNode { get }
            var roleRequest: MetaGraphContracts4.Business.RoleRequest { get }
            var tag: MetaGraphContracts4.Business.Tag { get }
            var user: MetaGraphContracts4.Business.User { get }
            var video: MetaGraphContracts4.Business.Video { get }
            func get(businessId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.Business
            func update(businessId: String, _ request: MetaGraphContracts12.Business.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.Business
            func accessToken(businessId: String, _ request: MetaGraphContracts12.Business.Request.AccessToken) async throws(Meta.Graph.Failure) -> Meta.Graph.Business
            func adReviewRequests(businessId: String, _ request: MetaGraphContracts12.Business.Request.AdReviewRequests) async throws(Meta.Graph.Failure) -> JSON
            func adaccount(businessId: String, _ request: MetaGraphContracts12.Business.Request.Adaccount) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccount
            func addPhoneNumbers(businessId: String, _ request: MetaGraphContracts12.Business.Request.AddPhoneNumbers) async throws(Meta.Graph.Failure) -> Meta.Graph.Business
            func adnetworkApplications(businessId: String, _ request: MetaGraphContracts12.Business.Request.AdnetworkApplications) async throws(Meta.Graph.Failure) -> Meta.Graph.Application
            func blockListDrafts(businessId: String, _ request: MetaGraphContracts12.Business.Request.BlockListDrafts) async throws(Meta.Graph.Failure) -> Meta.Graph.Business
            func bmReviewRequests(businessId: String, _ request: MetaGraphContracts12.Business.Request.BmReviewRequests) async throws(Meta.Graph.Failure) -> JSON
            func claimCustomConversions(businessId: String, _ request: MetaGraphContracts12.Business.Request.ClaimCustomConversions) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomConversion
            func creativeFolders(businessId: String, _ request: MetaGraphContracts12.Business.Request.CreativeFolders) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessCreativeFolder
            func customconversions(businessId: String, _ request: MetaGraphContracts12.Business.Request.Customconversions) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomConversion
            func images(businessId: String, _ request: MetaGraphContracts12.Business.Request.Images) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessImage
            func managedPartnerBusinessSetup(businessId: String, _ request: MetaGraphContracts12.Business.Request.ManagedPartnerBusinessSetup) async throws(Meta.Graph.Failure) -> Meta.Graph.Business
            func onboardPartnersToMmLite(businessId: String, _ request: MetaGraphContracts12.Business.Request.OnboardPartnersToMmLite) async throws(Meta.Graph.Failure) -> JSON
            func partnerPremiumOptions(businessId: String, _ request: MetaGraphContracts12.Business.Request.PartnerPremiumOptions) async throws(Meta.Graph.Failure) -> JSON
            func pixelTos(businessId: String) async throws(Meta.Graph.Failure) -> JSON
            func selfCertifyWhatsappBusiness(businessId: String, _ request: MetaGraphContracts12.Business.Request.SelfCertifyWhatsappBusiness) async throws(Meta.Graph.Failure) -> Meta.Graph.Business
            func systemUserAccessTokens(businessId: String, _ request: MetaGraphContracts12.Business.Request.SystemUserAccessTokens) async throws(Meta.Graph.Failure) -> Meta.Graph.Business
            func videos(businessId: String, _ request: MetaGraphContracts12.Business.Request.Videos) async throws(Meta.Graph.Failure) -> Meta.Graph.AdVideo
        }
    }
}

extension MetaGraphContracts12.Business: HTTP.Interface {}

extension MetaGraphContracts12.Business.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessId
    }
}

extension MetaGraphContracts12.Business.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        HTTP.Body.form(MetaGraphContracts12.Business.Request.Update.self)
    }
}

extension MetaGraphContracts12.Business.AccessToken: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "access_token"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.AccessToken.self)
    }
}

extension MetaGraphContracts12.Business.AdReviewRequests: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "ad_review_requests"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.AdReviewRequests.self)
    }
}

extension MetaGraphContracts12.Business.Adaccount: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "adaccount"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.Adaccount.self)
    }
}

extension MetaGraphContracts12.Business.AddPhoneNumbers: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "add_phone_numbers"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.AddPhoneNumbers.self)
    }
}

extension MetaGraphContracts12.Business.AdnetworkApplications: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "adnetwork_applications"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.AdnetworkApplications.self)
    }
}

extension MetaGraphContracts12.Business.BlockListDrafts: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "block_list_drafts"
        HTTP.Body.multipart(MetaGraphContracts12.Business.Request.BlockListDrafts.self)
    }
}

extension MetaGraphContracts12.Business.BmReviewRequests: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "bm_review_requests"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.BmReviewRequests.self)
    }
}

extension MetaGraphContracts12.Business.ClaimCustomConversions: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "claim_custom_conversions"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.ClaimCustomConversions.self)
    }
}

extension MetaGraphContracts12.Business.CreativeFolders: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "creative_folders"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.CreativeFolders.self)
    }
}

extension MetaGraphContracts12.Business.Customconversions: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "customconversions"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.Customconversions.self)
    }
}

extension MetaGraphContracts12.Business.Images: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "images"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.Images.self)
    }
}

extension MetaGraphContracts12.Business.ManagedPartnerBusinessSetup: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "managed_partner_business_setup"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.ManagedPartnerBusinessSetup.self)
    }
}

extension MetaGraphContracts12.Business.OnboardPartnersToMmLite: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "onboard_partners_to_mm_lite"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.OnboardPartnersToMmLite.self)
    }
}

extension MetaGraphContracts12.Business.PartnerPremiumOptions: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "partner_premium_options"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.PartnerPremiumOptions.self)
    }
}

extension MetaGraphContracts12.Business.PixelTos: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "pixel_tos"
    }
}

extension MetaGraphContracts12.Business.SelfCertifyWhatsappBusiness: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "self_certify_whatsapp_business"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.SelfCertifyWhatsappBusiness.self)
    }
}

extension MetaGraphContracts12.Business.SystemUserAccessTokens: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "system_user_access_tokens"
        HTTP.Body.form(MetaGraphContracts12.Business.Request.SystemUserAccessTokens.self)
    }
}

extension MetaGraphContracts12.Business.Videos: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "videos"
        HTTP.Body.multipart(MetaGraphContracts12.Business.Request.Videos.self)
    }
}

extension MetaGraphContracts12.Business {
    public enum Request {}
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var entryPoint: String?
        public var name: String?
        public var primaryPage: String?
        public var timezoneId: Int64?
        public var twoFactorType: MetaGraphContracts12.Business.Request.Update.TwoFactorType?
        public var vertical: MetaGraphContracts12.Business.Request.Update.Vertical?

        public init(
            entryPoint: String? = nil,
            name: String? = nil,
            primaryPage: String? = nil,
            timezoneId: Int64? = nil,
            twoFactorType: MetaGraphContracts12.Business.Request.Update.TwoFactorType? = nil,
            vertical: MetaGraphContracts12.Business.Request.Update.Vertical? = nil
        ) {
            self.entryPoint = entryPoint
            self.name = name
            self.primaryPage = primaryPage
            self.timezoneId = timezoneId
            self.twoFactorType = twoFactorType
            self.vertical = vertical
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AccessToken: Hashable, Sendable, Form.Coded {
        public var appId: String
        public var scope: Meta.Graph.Encoded<[Meta.Graph.Permission]>
        public var fbeExternalBusinessId: String?
        public var systemUserName: String?

        public init(appId: String, scope: Meta.Graph.Encoded<[Meta.Graph.Permission]>, fbeExternalBusinessId: String? = nil, systemUserName: String? = nil) {
            self.appId = appId
            self.scope = scope
            self.fbeExternalBusinessId = fbeExternalBusinessId
            self.systemUserName = systemUserName
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdReviewRequests: Hashable, Sendable, Form.Coded {
        public var adAccountIds: Meta.Graph.Encoded<[String]>?

        public init(adAccountIds: Meta.Graph.Encoded<[String]>? = nil) {
            self.adAccountIds = adAccountIds
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Adaccount: Hashable, Sendable, Form.Coded {
        public var currency: String
        public var endAdvertiser: Meta.Graph.Encoded<JSON>
        public var mediaAgency: String
        public var name: String
        public var partner: String
        public var timezoneId: Int64
        public var adAccountCreatedFromBmFlag: Bool?
        public var fundingId: String?
        public var invoice: Bool?
        public var invoiceGroupId: String?
        public var invoicingEmails: Meta.Graph.Encoded<[String]>?
        public var io: Bool?
        public var poNumber: String?

        public init(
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
        ) {
            self.currency = currency
            self.endAdvertiser = endAdvertiser
            self.mediaAgency = mediaAgency
            self.name = name
            self.partner = partner
            self.timezoneId = timezoneId
            self.adAccountCreatedFromBmFlag = adAccountCreatedFromBmFlag
            self.fundingId = fundingId
            self.invoice = invoice
            self.invoiceGroupId = invoiceGroupId
            self.invoicingEmails = invoicingEmails
            self.io = io
            self.poNumber = poNumber
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AddPhoneNumbers: Hashable, Sendable, Form.Coded {
        public var phoneNumber: String

        public init(phoneNumber: String) {
            self.phoneNumber = phoneNumber
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdnetworkApplications: Hashable, Sendable, Form.Coded {
        public var name: String

        public init(name: String) {
            self.name = name
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    public struct BlockListDrafts: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var publisherUrlsFile: HTTP.Body.Multipart.File

        public init(publisherUrlsFile: HTTP.Body.Multipart.File) {
            self.publisherUrlsFile = publisherUrlsFile
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct BmReviewRequests: Hashable, Sendable, Form.Coded {
        public var businessManagerIds: Meta.Graph.Encoded<[String]>

        public init(businessManagerIds: Meta.Graph.Encoded<[String]>) {
            self.businessManagerIds = businessManagerIds
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ClaimCustomConversions: Hashable, Sendable, Form.Coded {
        public var customConversionId: String

        public init(customConversionId: String) {
            self.customConversionId = customConversionId
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct CreativeFolders: Hashable, Sendable, Form.Coded {
        public var name: String
        public var description: String?
        public var parentFolderId: String?

        public init(name: String, description: String? = nil, parentFolderId: String? = nil) {
            self.name = name
            self.description = description
            self.parentFolderId = parentFolderId
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Customconversions: Hashable, Sendable, Form.Coded {
        public var customEventType: MetaGraphContracts12.Business.Request.Customconversions.CustomEventType
        public var name: String
        public var actionSourceType: MetaGraphContracts12.Business.Request.Customconversions.ActionSourceType?
        public var advancedRule: String?
        public var defaultConversionValue: Double?
        public var description: String?
        public var eventSourceId: String?
        public var rule: String?

        public init(
            customEventType: MetaGraphContracts12.Business.Request.Customconversions.CustomEventType,
            name: String,
            actionSourceType: MetaGraphContracts12.Business.Request.Customconversions.ActionSourceType? = nil,
            advancedRule: String? = nil,
            defaultConversionValue: Double? = nil,
            description: String? = nil,
            eventSourceId: String? = nil,
            rule: String? = nil
        ) {
            self.customEventType = customEventType
            self.name = name
            self.actionSourceType = actionSourceType
            self.advancedRule = advancedRule
            self.defaultConversionValue = defaultConversionValue
            self.description = description
            self.eventSourceId = eventSourceId
            self.rule = rule
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Images: Hashable, Sendable, Form.Coded {
        public var creativeFolderId: String
        public var adPlacementsValidationOnly: Bool?
        public var bytes: String?
        public var name: String?
        public var validationAdPlacements: Meta.Graph.Encoded<[MetaGraphContracts12.Business.Request.Images.ValidationAdPlacements]>?

        public init(
            creativeFolderId: String,
            adPlacementsValidationOnly: Bool? = nil,
            bytes: String? = nil,
            name: String? = nil,
            validationAdPlacements: Meta.Graph.Encoded<[MetaGraphContracts12.Business.Request.Images.ValidationAdPlacements]>? = nil
        ) {
            self.creativeFolderId = creativeFolderId
            self.adPlacementsValidationOnly = adPlacementsValidationOnly
            self.bytes = bytes
            self.name = name
            self.validationAdPlacements = validationAdPlacements
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ManagedPartnerBusinessSetup: Hashable, Sendable, Form.Coded {
        public var activeAdAccountId: String?
        public var activePageId: Int64?
        public var partnerFacebookPageUrl: String?
        public var partnerRegistrationCountries: Meta.Graph.Encoded<[String]>?
        public var sellerEmailAddress: String?
        public var sellerExternalWebsiteUrl: String?
        public var template: Meta.Graph.Encoded<[JSON]>?

        public init(
            activeAdAccountId: String? = nil,
            activePageId: Int64? = nil,
            partnerFacebookPageUrl: String? = nil,
            partnerRegistrationCountries: Meta.Graph.Encoded<[String]>? = nil,
            sellerEmailAddress: String? = nil,
            sellerExternalWebsiteUrl: String? = nil,
            template: Meta.Graph.Encoded<[JSON]>? = nil
        ) {
            self.activeAdAccountId = activeAdAccountId
            self.activePageId = activePageId
            self.partnerFacebookPageUrl = partnerFacebookPageUrl
            self.partnerRegistrationCountries = partnerRegistrationCountries
            self.sellerEmailAddress = sellerEmailAddress
            self.sellerExternalWebsiteUrl = sellerExternalWebsiteUrl
            self.template = template
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct OnboardPartnersToMmLite: Hashable, Sendable, Form.Coded {
        public var solutionId: String?

        public init(solutionId: String? = nil) {
            self.solutionId = solutionId
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct PartnerPremiumOptions: Hashable, Sendable, Form.Coded {
        public var enableBasketInsight: Bool
        public var enableExtendedAudienceRetargeting: Bool
        public var partnerBusinessId: String
        public var retailerCustomAudienceConfig: Meta.Graph.Encoded<JSON>
        public var catalogSegmentId: String?
        public var vendorId: String?

        public init(
            enableBasketInsight: Bool,
            enableExtendedAudienceRetargeting: Bool,
            partnerBusinessId: String,
            retailerCustomAudienceConfig: Meta.Graph.Encoded<JSON>,
            catalogSegmentId: String? = nil,
            vendorId: String? = nil
        ) {
            self.enableBasketInsight = enableBasketInsight
            self.enableExtendedAudienceRetargeting = enableExtendedAudienceRetargeting
            self.partnerBusinessId = partnerBusinessId
            self.retailerCustomAudienceConfig = retailerCustomAudienceConfig
            self.catalogSegmentId = catalogSegmentId
            self.vendorId = vendorId
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct SelfCertifyWhatsappBusiness: Hashable, Sendable, Form.Coded {
        public var businessDocuments: [String]
        public var endBusinessId: String
        public var averageMonthlyRevenueSpendWithPartner: Meta.Graph.Encoded<JSON>?
        public var businessVertical: MetaGraphContracts12.Business.Request.SelfCertifyWhatsappBusiness.BusinessVertical?
        public var endBusinessAddress: Meta.Graph.Encoded<JSON>?
        public var endBusinessLegalName: String?
        public var endBusinessTradeNames: Meta.Graph.Encoded<[String]>?
        public var endBusinessWebsite: String?
        public var numBillingCyclesWithPartner: Int64?

        public init(
            businessDocuments: [String],
            endBusinessId: String,
            averageMonthlyRevenueSpendWithPartner: Meta.Graph.Encoded<JSON>? = nil,
            businessVertical: MetaGraphContracts12.Business.Request.SelfCertifyWhatsappBusiness.BusinessVertical? = nil,
            endBusinessAddress: Meta.Graph.Encoded<JSON>? = nil,
            endBusinessLegalName: String? = nil,
            endBusinessTradeNames: Meta.Graph.Encoded<[String]>? = nil,
            endBusinessWebsite: String? = nil,
            numBillingCyclesWithPartner: Int64? = nil
        ) {
            self.businessDocuments = businessDocuments
            self.endBusinessId = endBusinessId
            self.averageMonthlyRevenueSpendWithPartner = averageMonthlyRevenueSpendWithPartner
            self.businessVertical = businessVertical
            self.endBusinessAddress = endBusinessAddress
            self.endBusinessLegalName = endBusinessLegalName
            self.endBusinessTradeNames = endBusinessTradeNames
            self.endBusinessWebsite = endBusinessWebsite
            self.numBillingCyclesWithPartner = numBillingCyclesWithPartner
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct SystemUserAccessTokens: Hashable, Sendable, Form.Coded {
        public var asset: Meta.Graph.Encoded<[Int64]>?
        public var fetchOnly: Bool?
        public var scope: Meta.Graph.Encoded<[Meta.Graph.Permission]>?
        @Named("set_token_expires_in_60_days")
        public var setTokenExpiresIn60Days: Bool?
        public var systemUserId: Int64?

        public init(
            asset: Meta.Graph.Encoded<[Int64]>? = nil,
            fetchOnly: Bool? = nil,
            scope: Meta.Graph.Encoded<[Meta.Graph.Permission]>? = nil,
            setTokenExpiresIn60Days: Bool? = nil,
            systemUserId: Int64? = nil
        ) {
            self.asset = asset
            self.fetchOnly = fetchOnly
            self.scope = scope
            self.setTokenExpiresIn60Days = setTokenExpiresIn60Days
            self.systemUserId = systemUserId
        }
    }
}

extension MetaGraphContracts12.Business.Request {
    public struct Videos: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var creativeFolderId: String
        public var thumb: HTTP.Body.Multipart.File?
        public var adPlacementsValidationOnly: Bool?
        public var applicationId: String?
        public var askedFunFactPromptId: Int64?
        public var audioStoryWaveAnimationHandle: String?
        public var chunkSessionId: String?
        public var composerEntryPicker: String?
        public var composerEntryPoint: String?
        public var composerEntryTime: Int64?
        public var composerSessionEventsLog: String?
        public var composerSessionId: String?
        public var composerSourceSurface: String?
        public var composerType: String?
        public var containerType: MetaGraphContracts12.Business.Request.Videos.Values.ContainerType?
        public var contentCategory: MetaGraphContracts12.Business.Request.Videos.Values.ContentCategory?
        public var creativeTools: String?
        public var description: String?
        public var editDescriptionSpec: Meta.Graph.Encoded<JSON>?
        public var embeddable: Bool?
        public var endOffset: Int64?
        public var fbuploaderVideoFileChunk: String?
        public var fileSize: Int64?
        public var fileUrl: String?
        public var fisheyeVideoCropped: Bool?
        public var formatting: MetaGraphContracts12.Business.Request.Videos.Values.Formatting?
        public var fov: Int64?
        public var frontZRotation: Double?
        public var funFactPromptId: String?
        public var funFactToasteeId: Int64?
        public var guide: Meta.Graph.Encoded<[[Int64]]>?
        public var guideEnabled: Bool?
        public var initialHeading: Int64?
        public var initialPitch: Int64?
        public var instantGameEntryPointData: String?
        public var isAiGenerated: Bool?
        public var isBoostIntended: Bool?
        public var isGroupLinkingPost: Bool?
        public var isPartnershipAd: Bool?
        public var isVoiceClip: Bool?
        public var locationSourceId: String?
        public var ogActionTypeId: String?
        public var ogIconId: String?
        public var ogObjectId: String?
        public var ogPhrase: String?
        public var ogSuggestionMechanism: String?
        public var originalFov: Int64?
        public var originalProjectionType: MetaGraphContracts12.Business.Request.Videos.Values.OriginalProjectionType?
        public var partnershipAdAdCode: String?
        public var publishEventId: Int64?
        public var referencedStickerId: String?
        public var replaceVideoId: String?
        public var selectedAudioSpec: Meta.Graph.Encoded<JSON>?
        public var slideshowSpec: Meta.Graph.Encoded<JSON>?
        public var source: String?
        public var sourceInstagramMediaId: String?
        public var spherical: Bool?
        public var startOffset: Int64?
        public var swapMode: String?
        public var textFormatMetadata: String?
        public var timeSinceOriginalPost: Int64?
        public var title: String?
        public var transcodeSettingProperties: String?
        public var unpublishedContentType: MetaGraphContracts12.Business.Request.Videos.Values.UnpublishedContentType?
        public var uploadPhase: MetaGraphContracts12.Business.Request.Videos.Values.UploadPhase?
        public var uploadSessionId: String?
        public var uploadSettingProperties: String?
        public var validationAdPlacements: Meta.Graph.Encoded<[MetaGraphContracts12.Business.Request.Videos.Values.ValidationAdPlacements]>?
        public var videoFileChunk: String?
        public var videoIdOriginal: String?
        public var videoStartTimeMs: Int64?
        public var waterfallId: String?

        @inline(never)
        public init(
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
        ) {
            self.creativeFolderId = creativeFolderId
            self.thumb = thumb
            self.adPlacementsValidationOnly = adPlacementsValidationOnly
            self.applicationId = applicationId
            self.askedFunFactPromptId = askedFunFactPromptId
            self.audioStoryWaveAnimationHandle = audioStoryWaveAnimationHandle
            self.chunkSessionId = chunkSessionId
            self.composerEntryPicker = composerEntryPicker
            self.composerEntryPoint = composerEntryPoint
            self.composerEntryTime = composerEntryTime
            self.composerSessionEventsLog = composerSessionEventsLog
            self.composerSessionId = composerSessionId
            self.composerSourceSurface = composerSourceSurface
            self.composerType = composerType
            self.containerType = containerType
            self.contentCategory = contentCategory
            self.creativeTools = creativeTools
            self.description = description
            self.editDescriptionSpec = editDescriptionSpec
            self.embeddable = embeddable
            self.endOffset = endOffset
            self.fbuploaderVideoFileChunk = fbuploaderVideoFileChunk
            self.fileSize = fileSize
            self.fileUrl = fileUrl
            self.fisheyeVideoCropped = fisheyeVideoCropped
            self.formatting = formatting
            self.fov = fov
            self.frontZRotation = frontZRotation
            self.funFactPromptId = funFactPromptId
            self.funFactToasteeId = funFactToasteeId
            self.guide = guide
            self.guideEnabled = guideEnabled
            self.initialHeading = initialHeading
            self.initialPitch = initialPitch
            self.instantGameEntryPointData = instantGameEntryPointData
            self.isAiGenerated = isAiGenerated
            self.isBoostIntended = isBoostIntended
            self.isGroupLinkingPost = isGroupLinkingPost
            self.isPartnershipAd = isPartnershipAd
            self.isVoiceClip = isVoiceClip
            self.locationSourceId = locationSourceId
            self.ogActionTypeId = ogActionTypeId
            self.ogIconId = ogIconId
            self.ogObjectId = ogObjectId
            self.ogPhrase = ogPhrase
            self.ogSuggestionMechanism = ogSuggestionMechanism
            self.originalFov = originalFov
            self.originalProjectionType = originalProjectionType
            self.partnershipAdAdCode = partnershipAdAdCode
            self.publishEventId = publishEventId
            self.referencedStickerId = referencedStickerId
            self.replaceVideoId = replaceVideoId
            self.selectedAudioSpec = selectedAudioSpec
            self.slideshowSpec = slideshowSpec
            self.source = source
            self.sourceInstagramMediaId = sourceInstagramMediaId
            self.spherical = spherical
            self.startOffset = startOffset
            self.swapMode = swapMode
            self.textFormatMetadata = textFormatMetadata
            self.timeSinceOriginalPost = timeSinceOriginalPost
            self.title = title
            self.transcodeSettingProperties = transcodeSettingProperties
            self.unpublishedContentType = unpublishedContentType
            self.uploadPhase = uploadPhase
            self.uploadSessionId = uploadSessionId
            self.uploadSettingProperties = uploadSettingProperties
            self.validationAdPlacements = validationAdPlacements
            self.videoFileChunk = videoFileChunk
            self.videoIdOriginal = videoIdOriginal
            self.videoStartTimeMs = videoStartTimeMs
            self.waterfallId = waterfallId
        }
    }
}

extension MetaGraphContracts12.Business.Request.Update.TwoFactorType {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Business.Request.Update.Vertical {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Business.Request.Update {
    public enum TwoFactorType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case adminRequired = "admin_required"
        case allRequired = "all_required"
        case none
    }
}

extension MetaGraphContracts12.Business.Request.Update {
    public enum Vertical: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case advertising = "ADVERTISING"
        case automotive = "AUTOMOTIVE"
        case consumerPackagedGoods = "CONSUMER_PACKAGED_GOODS"
        case ecommerce = "ECOMMERCE"
        case education = "EDUCATION"
        case energyAndUtilities = "ENERGY_AND_UTILITIES"
        case entertainmentAndMedia = "ENTERTAINMENT_AND_MEDIA"
        case financialServices = "FINANCIAL_SERVICES"
        case gaming = "GAMING"
        case governmentAndPolitics = "GOVERNMENT_AND_POLITICS"
        case health = "HEALTH"
        case luxury = "LUXURY"
        case marketing = "MARKETING"
        case nonProfit = "NON_PROFIT"
        case notSet = "NOT_SET"
        case organizationsAndAssociations = "ORGANIZATIONS_AND_ASSOCIATIONS"
        case other = "OTHER"
        case professionalServices = "PROFESSIONAL_SERVICES"
        case restaurant = "RESTAURANT"
        case retail = "RETAIL"
        case technology = "TECHNOLOGY"
        case telecom = "TELECOM"
        case travel = "TRAVEL"
    }
}

extension MetaGraphContracts12.Business.Request.BlockListDrafts {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        guard let publisherUrlsFile = files["publisher_urls_file"]?.first else { return nil }
        self.init(publisherUrlsFile: publisherUrlsFile)
    }

    public var values: Values { .init() }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["publisher_urls_file"] = [publisherUrlsFile]
        return parts
    }
}

extension MetaGraphContracts12.Business.Request.BlockListDrafts {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {

        public init() {
        }
    }
}

extension MetaGraphContracts12.Business.Request.Customconversions.ActionSourceType {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Business.Request.Customconversions.CustomEventType {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Business.Request.Customconversions {
    public enum ActionSourceType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case app
        case businessMessaging = "business_messaging"
        case chat
        case email
        case other
        case phoneCall = "phone_call"
        case physicalStore = "physical_store"
        case systemGenerated = "system_generated"
        case website
    }
}

extension MetaGraphContracts12.Business.Request.Customconversions {
    public enum CustomEventType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case addPaymentInfo = "ADD_PAYMENT_INFO"
        case addToCart = "ADD_TO_CART"
        case addToWishlist = "ADD_TO_WISHLIST"
        case completeRegistration = "COMPLETE_REGISTRATION"
        case contact = "CONTACT"
        case contentView = "CONTENT_VIEW"
        case customizeProduct = "CUSTOMIZE_PRODUCT"
        case donate = "DONATE"
        case facebookSelected = "FACEBOOK_SELECTED"
        case findLocation = "FIND_LOCATION"
        case initiatedCheckout = "INITIATED_CHECKOUT"
        case lead = "LEAD"
        case listingInteraction = "LISTING_INTERACTION"
        case other = "OTHER"
        case purchase = "PURCHASE"
        case schedule = "SCHEDULE"
        case search = "SEARCH"
        case startTrial = "START_TRIAL"
        case submitApplication = "SUBMIT_APPLICATION"
        case subscribe = "SUBSCRIBE"
    }
}

extension MetaGraphContracts12.Business.Request.Images.ValidationAdPlacements {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AUDIENCE_NETWORK_INSTREAM_VIDEO": .audienceNetworkInstreamVideo
            case "AUDIENCE_NETWORK_INSTREAM_VIDEO_MOBILE": .audienceNetworkInstreamVideoMobile
            case "AUDIENCE_NETWORK_REWARDED_VIDEO": .audienceNetworkRewardedVideo
            case "DESKTOP_FEED_STANDARD": .desktopFeedStandard
            case "FACEBOOK_STORY_MOBILE": .facebookStoryMobile
            case "FACEBOOK_STORY_STICKER_MOBILE": .facebookStoryStickerMobile
            case "INSTAGRAM_STANDARD": .instagramStandard
            case "INSTAGRAM_STORY": .instagramStory
            case "INSTANT_ARTICLE_STANDARD": .instantArticleStandard
            case "INSTREAM_BANNER_DESKTOP": .instreamBannerDesktop
            case "INSTREAM_BANNER_MOBILE": .instreamBannerMobile
            case "INSTREAM_VIDEO_DESKTOP": .instreamVideoDesktop
            case "INSTREAM_VIDEO_IMAGE": .instreamVideoImage
            case "INSTREAM_VIDEO_MOBILE": .instreamVideoMobile
            case "MESSENGER_MOBILE_STORY_MEDIA": .messengerMobileStoryMedia
            case "MOBILE_FEED_STANDARD": .mobileFeedStandard
            case "MOBILE_FULLWIDTH": .mobileFullwidth
            case "MOBILE_INTERSTITIAL": .mobileInterstitial
            case "MOBILE_MEDIUM_RECTANGLE": .mobileMediumRectangle
            case "MOBILE_NATIVE": .mobileNative
            case "RIGHT_COLUMN_STANDARD": .rightColumnStandard
            case "SUGGESTED_VIDEO_MOBILE": .suggestedVideoMobile
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .audienceNetworkInstreamVideo: "AUDIENCE_NETWORK_INSTREAM_VIDEO"
        case .audienceNetworkInstreamVideoMobile: "AUDIENCE_NETWORK_INSTREAM_VIDEO_MOBILE"
        case .audienceNetworkRewardedVideo: "AUDIENCE_NETWORK_REWARDED_VIDEO"
        case .desktopFeedStandard: "DESKTOP_FEED_STANDARD"
        case .facebookStoryMobile: "FACEBOOK_STORY_MOBILE"
        case .facebookStoryStickerMobile: "FACEBOOK_STORY_STICKER_MOBILE"
        case .instagramStandard: "INSTAGRAM_STANDARD"
        case .instagramStory: "INSTAGRAM_STORY"
        case .instantArticleStandard: "INSTANT_ARTICLE_STANDARD"
        case .instreamBannerDesktop: "INSTREAM_BANNER_DESKTOP"
        case .instreamBannerMobile: "INSTREAM_BANNER_MOBILE"
        case .instreamVideoDesktop: "INSTREAM_VIDEO_DESKTOP"
        case .instreamVideoImage: "INSTREAM_VIDEO_IMAGE"
        case .instreamVideoMobile: "INSTREAM_VIDEO_MOBILE"
        case .messengerMobileStoryMedia: "MESSENGER_MOBILE_STORY_MEDIA"
        case .mobileFeedStandard: "MOBILE_FEED_STANDARD"
        case .mobileFullwidth: "MOBILE_FULLWIDTH"
        case .mobileInterstitial: "MOBILE_INTERSTITIAL"
        case .mobileMediumRectangle: "MOBILE_MEDIUM_RECTANGLE"
        case .mobileNative: "MOBILE_NATIVE"
        case .rightColumnStandard: "RIGHT_COLUMN_STANDARD"
        case .suggestedVideoMobile: "SUGGESTED_VIDEO_MOBILE"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts12.Business.Request.Images {
    public enum ValidationAdPlacements: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case audienceNetworkInstreamVideo
        case audienceNetworkInstreamVideoMobile
        case audienceNetworkRewardedVideo
        case desktopFeedStandard
        case facebookStoryMobile
        case facebookStoryStickerMobile
        case instagramStandard
        case instagramStory
        case instantArticleStandard
        case instreamBannerDesktop
        case instreamBannerMobile
        case instreamVideoDesktop
        case instreamVideoImage
        case instreamVideoMobile
        case messengerMobileStoryMedia
        case mobileFeedStandard
        case mobileFullwidth
        case mobileInterstitial
        case mobileMediumRectangle
        case mobileNative
        case rightColumnStandard
        case suggestedVideoMobile
        case other(String)
    }
}

extension MetaGraphContracts12.Business.Request.SelfCertifyWhatsappBusiness.BusinessVertical {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Business.Request.SelfCertifyWhatsappBusiness {
    public enum BusinessVertical: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case adultProductsAndServices = "ADULT_PRODUCTS_AND_SERVICES"
        case alcoholAndTobacco = "ALCOHOL_AND_TOBACCO"
        case automotiveDealers = "AUTOMOTIVE_DEALERS"
        case bodyPartsFluids = "BODY_PARTS_FLUIDS"
        case businessAndUtility = "BUSINESS_AND_UTILITY"
        case contentAndApps = "CONTENT_AND_APPS"
        case creatorsAndCelebrities = "CREATORS_AND_CELEBRITIES"
        case dating = "DATING"
        case drugs = "DRUGS"
        case endangeredSpecies = "ENDANGERED_SPECIES"
        case firearms = "FIREARMS"
        case fraudulentMisleadingOffensive = "FRAUDULENT_MISLEADING_OFFENSIVE"
        case gambling = "GAMBLING"
        case groceryAndConvenienceStore = "GROCERY_AND_CONVENIENCE_STORE"
        case hazardousGoodsAndMaterials = "HAZARDOUS_GOODS_AND_MATERIALS"
        case home = "HOME"
        case homeAndAutoManufacturing = "HOME_AND_AUTO_MANUFACTURING"
        case lifestyle = "LIFESTYLE"
        case liveNonEndangeredSpecies = "LIVE_NON_ENDANGERED_SPECIES"
        case loansDebtCollectionBailBonds = "LOANS_DEBT_COLLECTION_BAIL_BONDS"
        case localEvents = "LOCAL_EVENTS"
        case medicalHealthcare = "MEDICAL_HEALTHCARE"
        case multilevelMarketing = "MULTILEVEL_MARKETING"
        case nonProfitAndReligiousOrgs = "NON_PROFIT_AND_RELIGIOUS_ORGS"
        case professional = "PROFESSIONAL"
        case realVirtualFakeCurrency = "REAL_VIRTUAL_FAKE_CURRENCY"
        case restaurants = "RESTAURANTS"
        case retail = "RETAIL"
        case transportationAndAccommodation = "TRANSPORTATION_AND_ACCOMMODATION"
    }
}

extension MetaGraphContracts12.Business.Request.Videos.Values.ContainerType {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Business.Request.Videos.Values.ContentCategory {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Business.Request.Videos.Values.Formatting {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Business.Request.Videos.Values.OriginalProjectionType {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Business.Request.Videos.Values.UnpublishedContentType {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Business.Request.Videos.Values.UploadPhase {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Business.Request.Videos.Values.ValidationAdPlacements {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AUDIENCE_NETWORK_INSTREAM_VIDEO": .audienceNetworkInstreamVideo
            case "AUDIENCE_NETWORK_INSTREAM_VIDEO_MOBILE": .audienceNetworkInstreamVideoMobile
            case "AUDIENCE_NETWORK_REWARDED_VIDEO": .audienceNetworkRewardedVideo
            case "DESKTOP_FEED_STANDARD": .desktopFeedStandard
            case "FACEBOOK_STORY_MOBILE": .facebookStoryMobile
            case "FACEBOOK_STORY_STICKER_MOBILE": .facebookStoryStickerMobile
            case "INSTAGRAM_STANDARD": .instagramStandard
            case "INSTAGRAM_STORY": .instagramStory
            case "INSTANT_ARTICLE_STANDARD": .instantArticleStandard
            case "INSTREAM_BANNER_DESKTOP": .instreamBannerDesktop
            case "INSTREAM_BANNER_MOBILE": .instreamBannerMobile
            case "INSTREAM_VIDEO_DESKTOP": .instreamVideoDesktop
            case "INSTREAM_VIDEO_IMAGE": .instreamVideoImage
            case "INSTREAM_VIDEO_MOBILE": .instreamVideoMobile
            case "MESSENGER_MOBILE_STORY_MEDIA": .messengerMobileStoryMedia
            case "MOBILE_FEED_STANDARD": .mobileFeedStandard
            case "MOBILE_FULLWIDTH": .mobileFullwidth
            case "MOBILE_INTERSTITIAL": .mobileInterstitial
            case "MOBILE_MEDIUM_RECTANGLE": .mobileMediumRectangle
            case "MOBILE_NATIVE": .mobileNative
            case "RIGHT_COLUMN_STANDARD": .rightColumnStandard
            case "SUGGESTED_VIDEO_MOBILE": .suggestedVideoMobile
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .audienceNetworkInstreamVideo: "AUDIENCE_NETWORK_INSTREAM_VIDEO"
        case .audienceNetworkInstreamVideoMobile: "AUDIENCE_NETWORK_INSTREAM_VIDEO_MOBILE"
        case .audienceNetworkRewardedVideo: "AUDIENCE_NETWORK_REWARDED_VIDEO"
        case .desktopFeedStandard: "DESKTOP_FEED_STANDARD"
        case .facebookStoryMobile: "FACEBOOK_STORY_MOBILE"
        case .facebookStoryStickerMobile: "FACEBOOK_STORY_STICKER_MOBILE"
        case .instagramStandard: "INSTAGRAM_STANDARD"
        case .instagramStory: "INSTAGRAM_STORY"
        case .instantArticleStandard: "INSTANT_ARTICLE_STANDARD"
        case .instreamBannerDesktop: "INSTREAM_BANNER_DESKTOP"
        case .instreamBannerMobile: "INSTREAM_BANNER_MOBILE"
        case .instreamVideoDesktop: "INSTREAM_VIDEO_DESKTOP"
        case .instreamVideoImage: "INSTREAM_VIDEO_IMAGE"
        case .instreamVideoMobile: "INSTREAM_VIDEO_MOBILE"
        case .messengerMobileStoryMedia: "MESSENGER_MOBILE_STORY_MEDIA"
        case .mobileFeedStandard: "MOBILE_FEED_STANDARD"
        case .mobileFullwidth: "MOBILE_FULLWIDTH"
        case .mobileInterstitial: "MOBILE_INTERSTITIAL"
        case .mobileMediumRectangle: "MOBILE_MEDIUM_RECTANGLE"
        case .mobileNative: "MOBILE_NATIVE"
        case .rightColumnStandard: "RIGHT_COLUMN_STANDARD"
        case .suggestedVideoMobile: "SUGGESTED_VIDEO_MOBILE"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts12.Business.Request.Videos.Values {
    public enum ContainerType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case acoVideoVariation = "ACO_VIDEO_VARIATION"
        case adsAiGenerated = "ADS_AI_GENERATED"
        case adBreakPreview = "AD_BREAK_PREVIEW"
        case adDerivative = "AD_DERIVATIVE"
        case adLibraryWatermark = "AD_LIBRARY_WATERMARK"
        case aiInteractiveEmbodiment = "AI_INTERACTIVE_EMBODIMENT"
        case albumMultimediaPost = "ALBUM_MULTIMEDIA_POST"
        case alohaSuperframe = "ALOHA_SUPERFRAME"
        case appRereviewScreencast = "APP_REREVIEW_SCREENCAST"
        case appReviewScreencast = "APP_REVIEW_SCREENCAST"
        case assetManager = "ASSET_MANAGER"
        case atlasVideo = "ATLAS_VIDEO"
        case audioBroadcast = "AUDIO_BROADCAST"
        case audioComment = "AUDIO_COMMENT"
        case brandPitchSubmission = "BRAND_PITCH_SUBMISSION"
        case broadcast = "BROADCAST"
        case canvas = "CANVAS"
        case cmsMediaManager = "CMS_MEDIA_MANAGER"
        case containedPostAttachment = "CONTAINED_POST_ATTACHMENT"
        case containedPostAudioBroadcast = "CONTAINED_POST_AUDIO_BROADCAST"
        case containedPostCopyrightReferenceBroadcast = "CONTAINED_POST_COPYRIGHT_REFERENCE_BROADCAST"
        case copyrightReferenceBroadcast = "COPYRIGHT_REFERENCE_BROADCAST"
        case copyrightReferenceIgXpostVideo = "COPYRIGHT_REFERENCE_IG_XPOST_VIDEO"
        case copyrightReferenceVideo = "COPYRIGHT_REFERENCE_VIDEO"
        case creationMlPrecreation = "CREATION_ML_PRECREATION"
        case creatorFanChallenge = "CREATOR_FAN_CHALLENGE"
        case creatorStorefrontPersonalizedVideo = "CREATOR_STOREFRONT_PERSONALIZED_VIDEO"
        case creatorStorefrontPromotionalVideo = "CREATOR_STOREFRONT_PROMOTIONAL_VIDEO"
        case datagenixVideo = "DATAGENIX_VIDEO"
        case dcoAdAssetFeed = "DCO_AD_ASSET_FEED"
        case dcoAutogenVideo = "DCO_AUTOGEN_VIDEO"
        case dcoTrimmedVideo = "DCO_TRIMMED_VIDEO"
        case dimSum = "DIM_SUM"
        case directedPostAttachment = "DIRECTED_POST_ATTACHMENT"
        case directInbox = "DIRECT_INBOX"
        case doubleProdExperiment = "DOUBLE_PROD_EXPERIMENT"
        case dropsShoppingEventPage = "DROPS_SHOPPING_EVENT_PAGE"
        case dynamicItemVideo = "DYNAMIC_ITEM_VIDEO"
        case dynamicTemplateVideo = "DYNAMIC_TEMPLATE_VIDEO"
        case eventCoverVideo = "EVENT_COVER_VIDEO"
        case eventTour = "EVENT_TOUR"
        case facecastDvr = "FACECAST_DVR"
        case fbAvatarAnimatedSatp = "FB_AVATAR_ANIMATED_SATP"
        case fbCollectibleVideo = "FB_COLLECTIBLE_VIDEO"
        case fbMsgrStatusMediaElement = "FB_MSGR_STATUS_MEDIA_ELEMENT"
        case fbQuicksnapVideo = "FB_QUICKSNAP_VIDEO"
        case fbShorts = "FB_SHORTS"
        case fbShortsContentRemixable = "FB_SHORTS_CONTENT_REMIXABLE"
        case fbShortsGroupPost = "FB_SHORTS_GROUP_POST"
        case fbShortsLinkedProduct = "FB_SHORTS_LINKED_PRODUCT"
        case fbShortsPmvPost = "FB_SHORTS_PMV_POST"
        case fbShortsPost = "FB_SHORTS_POST"
        case fbShortsRemixPost = "FB_SHORTS_REMIX_POST"
        case fundraiserCoverVideo = "FUNDRAISER_COVER_VIDEO"
        case gameClip = "GAME_CLIP"
        case gifToVideo = "GIF_TO_VIDEO"
        case goodwillAnniversaryDeprecated = "GOODWILL_ANNIVERSARY_DEPRECATED"
        case goodwillAnniversaryPromotionDeprecated = "GOODWILL_ANNIVERSARY_PROMOTION_DEPRECATED"
        case goodwillVideoContainedShare = "GOODWILL_VIDEO_CONTAINED_SHARE"
        case goodwillVideoPromotion = "GOODWILL_VIDEO_PROMOTION"
        case goodwillVideoShare = "GOODWILL_VIDEO_SHARE"
        case goodwillVideoTokenRequired = "GOODWILL_VIDEO_TOKEN_REQUIRED"
        case groupPost = "GROUP_POST"
        case groupPostReel = "GROUP_POST_REEL"
        case heuristicClusterVideo = "HEURISTIC_CLUSTER_VIDEO"
        case highlightClipVideo = "HIGHLIGHT_CLIP_VIDEO"
        case horizonWorldsTv = "HORIZON_WORLDS_TV"
        case huddleBroadcast = "HUDDLE_BROADCAST"
        case igReelsXpv = "IG_REELS_XPV"
        case inspirationVideo = "INSPIRATION_VIDEO"
        case instagramVideoCopy = "INSTAGRAM_VIDEO_COPY"
        case instantApplicationPreview = "INSTANT_APPLICATION_PREVIEW"
        case instantArticle = "INSTANT_ARTICLE"
        case issueModule = "ISSUE_MODULE"
        case learn = "LEARN"
        case legacy = "LEGACY"
        case legacyContainedPostBroadcast = "LEGACY_CONTAINED_POST_BROADCAST"
        case liveAudioRoomBroadcast = "LIVE_AUDIO_ROOM_BROADCAST"
        case liveClipPreview = "LIVE_CLIP_PREVIEW"
        case liveClipWorkchat = "LIVE_CLIP_WORKCHAT"
        case liveCreativeKitVideo = "LIVE_CREATIVE_KIT_VIDEO"
        case livePhoto = "LIVE_PHOTO"
        case lookNowDeprecated = "LOOK_NOW_DEPRECATED"
        case magicClipDeviceUpload = "MAGIC_CLIP_DEVICE_UPLOAD"
        case marketplaceListingVideo = "MARKETPLACE_LISTING_VIDEO"
        case marketplacePreRecordedVideo = "MARKETPLACE_PRE_RECORDED_VIDEO"
        case momentsVideo = "MOMENTS_VIDEO"
        case musicClip = "MUSIC_CLIP"
        case musicClipInComment = "MUSIC_CLIP_IN_COMMENT"
        case musicClipInFbMsgrStatus = "MUSIC_CLIP_IN_FB_MSGR_STATUS"
        case musicClipInLightweightStatus = "MUSIC_CLIP_IN_LIGHTWEIGHT_STATUS"
        case musicClipInMaplePost = "MUSIC_CLIP_IN_MAPLE_POST"
        case musicClipInMsgrNote = "MUSIC_CLIP_IN_MSGR_NOTE"
        case musicClipInPollOption = "MUSIC_CLIP_IN_POLL_OPTION"
        case musicClipOnDatingProfile = "MUSIC_CLIP_ON_DATING_PROFILE"
        case neoAsyncGameVideo = "NEO_ASYNC_GAME_VIDEO"
        case newContainedPostBroadcast = "NEW_CONTAINED_POST_BROADCAST"
        case noStory = "NO_STORY"
        case oculusCreatorPortal = "OCULUS_CREATOR_PORTAL"
        case oculusVenuesBroadcast = "OCULUS_VENUES_BROADCAST"
        case originalitySelfAdvocacy = "ORIGINALITY_SELF_ADVOCACY"
        case pagesCoverVideo = "PAGES_COVER_VIDEO"
        case pageReviewScreencast = "PAGE_REVIEW_SCREENCAST"
        case pageSlideshowVideo = "PAGE_SLIDESHOW_VIDEO"
        case paidContentPreview = "PAID_CONTENT_PREVIEW"
        case paidContentVideo = "PAID_CONTENT_VIDEO"
        case paidContentVideoPost = "PAID_CONTENT_VIDEO__POST"
        case pixelcloud = "PIXELCLOUD"
        case podcastHighlight = "PODCAST_HIGHLIGHT"
        case podcastMlPreviewNoNewsfeedStory = "PODCAST_ML_PREVIEW_NO_NEWSFEED_STORY"
        case podcastRss = "PODCAST_RSS"
        case podcastRssEphemeral = "PODCAST_RSS_EPHEMERAL"
        case podcastRssNoNewsfeedStory = "PODCAST_RSS_NO_NEWSFEED_STORY"
        case podcastVoices = "PODCAST_VOICES"
        case podcastVoicesNoNewsfeedStory = "PODCAST_VOICES_NO_NEWSFEED_STORY"
        case premiereSource = "PREMIERE_SOURCE"
        case premiumMusicVideoClip = "PREMIUM_MUSIC_VIDEO_CLIP"
        case premiumMusicVideoCroppedClip = "PREMIUM_MUSIC_VIDEO_CROPPED_CLIP"
        case premiumMusicVideoNoNewsfeedStory = "PREMIUM_MUSIC_VIDEO_NO_NEWSFEED_STORY"
        case premiumMusicVideoWithNewsfeedStory = "PREMIUM_MUSIC_VIDEO_WITH_NEWSFEED_STORY"
        case privateGalleryVideo = "PRIVATE_GALLERY_VIDEO"
        case productVideo = "PRODUCT_VIDEO"
        case profileCoverVideo = "PROFILE_COVER_VIDEO"
        case profileIntroCard = "PROFILE_INTRO_CARD"
        case profileVideo = "PROFILE_VIDEO"
        case quickClipWorkplacePost = "QUICK_CLIP_WORKPLACE_POST"
        case quickPromotion = "QUICK_PROMOTION"
        case showreelNativeDummyVideo = "SHOWREEL_NATIVE_DUMMY_VIDEO"
        case slideshowAnimoto = "SLIDESHOW_ANIMOTO"
        case slideshowShakr = "SLIDESHOW_SHAKR"
        case slideshowVariationVideo = "SLIDESHOW_VARIATION_VIDEO"
        case soilVideo = "SOIL_VIDEO"
        case soundPlatformStream = "SOUND_PLATFORM_STREAM"
        case srtAttachment = "SRT_ATTACHMENT"
        case storiesVideo = "STORIES_VIDEO"
        case storyline = "STORYLINE"
        case storylineWithExternalMusic = "STORYLINE_WITH_EXTERNAL_MUSIC"
        case storyArchiveVideo = "STORY_ARCHIVE_VIDEO"
        case storyCardTemplate = "STORY_CARD_TEMPLATE"
        case streamHighlightsVideo = "STREAM_HIGHLIGHTS_VIDEO"
        case tarotDigest = "TAROT_DIGEST"
        case temporary = "TEMPORARY"
        case temporaryUnlisted = "TEMPORARY_UNLISTED"
        case tempVideoCopyrightScan = "TEMP_VIDEO_COPYRIGHT_SCAN"
        case unlisted = "UNLISTED"
        case unlistedOculus = "UNLISTED_OCULUS"
        case videoComment = "VIDEO_COMMENT"
        case videoCompositionVariation = "VIDEO_COMPOSITION_VARIATION"
        case videoCreativeEditorAutogenAdVideo = "VIDEO_CREATIVE_EDITOR_AUTOGEN_AD_VIDEO"
        case videoSuperres = "VIDEO_SUPERRES"
        case vuGeneratedVideo = "VU_GENERATED_VIDEO"
        case woodhenge = "WOODHENGE"
        case workKnowledgeVideo = "WORK_KNOWLEDGE_VIDEO"
        case yourDay = "YOUR_DAY"
    }
}

extension MetaGraphContracts12.Business.Request.Videos.Values {
    public enum ContentCategory: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case beautyFashion = "BEAUTY_FASHION"
        case business = "BUSINESS"
        case carsTrucks = "CARS_TRUCKS"
        case comedy = "COMEDY"
        case cuteAnimals = "CUTE_ANIMALS"
        case entertainment = "ENTERTAINMENT"
        case family = "FAMILY"
        case foodHealth = "FOOD_HEALTH"
        case home = "HOME"
        case lifestyle = "LIFESTYLE"
        case music = "MUSIC"
        case news = "NEWS"
        case other = "OTHER"
        case politics = "POLITICS"
        case science = "SCIENCE"
        case sports = "SPORTS"
        case technology = "TECHNOLOGY"
        case videoGaming = "VIDEO_GAMING"
    }
}

extension MetaGraphContracts12.Business.Request.Videos.Values {
    public enum Formatting: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case markdown = "MARKDOWN"
        case plaintext = "PLAINTEXT"
    }
}

extension MetaGraphContracts12.Business.Request.Videos.Values {
    public enum OriginalProjectionType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case cubemap
        case equirectangular
        case halfEquirectangular = "half_equirectangular"
    }
}

extension MetaGraphContracts12.Business.Request.Videos.Values {
    public enum UnpublishedContentType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case adsPost = "ADS_POST"
        case draft = "DRAFT"
        case inlineCreated = "INLINE_CREATED"
        case published = "PUBLISHED"
        case publishPending = "PUBLISH_PENDING"
        case reviewableBrandedContent = "REVIEWABLE_BRANDED_CONTENT"
        case scheduled = "SCHEDULED"
        case scheduledRecurring = "SCHEDULED_RECURRING"
    }
}

extension MetaGraphContracts12.Business.Request.Videos.Values {
    public enum UploadPhase: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case cancel
        case finish
        case start
        case transfer
    }
}

extension MetaGraphContracts12.Business.Request.Videos.Values {
    public enum ValidationAdPlacements: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case audienceNetworkInstreamVideo
        case audienceNetworkInstreamVideoMobile
        case audienceNetworkRewardedVideo
        case desktopFeedStandard
        case facebookStoryMobile
        case facebookStoryStickerMobile
        case instagramStandard
        case instagramStory
        case instantArticleStandard
        case instreamBannerDesktop
        case instreamBannerMobile
        case instreamVideoDesktop
        case instreamVideoImage
        case instreamVideoMobile
        case messengerMobileStoryMedia
        case mobileFeedStandard
        case mobileFullwidth
        case mobileInterstitial
        case mobileMediumRectangle
        case mobileNative
        case rightColumnStandard
        case suggestedVideoMobile
        case other(String)
    }
}

extension MetaGraphContracts12.Business.Request.Videos {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(
            creativeFolderId: values.creativeFolderId,
            thumb: files["thumb"]?.first,
            adPlacementsValidationOnly: values.adPlacementsValidationOnly,
            applicationId: values.applicationId,
            askedFunFactPromptId: values.askedFunFactPromptId,
            audioStoryWaveAnimationHandle: values.audioStoryWaveAnimationHandle,
            chunkSessionId: values.chunkSessionId,
            composerEntryPicker: values.composerEntryPicker,
            composerEntryPoint: values.composerEntryPoint,
            composerEntryTime: values.composerEntryTime,
            composerSessionEventsLog: values.composerSessionEventsLog,
            composerSessionId: values.composerSessionId,
            composerSourceSurface: values.composerSourceSurface,
            composerType: values.composerType,
            containerType: values.containerType,
            contentCategory: values.contentCategory,
            creativeTools: values.creativeTools,
            description: values.description,
            editDescriptionSpec: values.editDescriptionSpec,
            embeddable: values.embeddable,
            endOffset: values.endOffset,
            fbuploaderVideoFileChunk: values.fbuploaderVideoFileChunk,
            fileSize: values.fileSize,
            fileUrl: values.fileUrl,
            fisheyeVideoCropped: values.fisheyeVideoCropped,
            formatting: values.formatting,
            fov: values.fov,
            frontZRotation: values.frontZRotation,
            funFactPromptId: values.funFactPromptId,
            funFactToasteeId: values.funFactToasteeId,
            guide: values.guide,
            guideEnabled: values.guideEnabled,
            initialHeading: values.initialHeading,
            initialPitch: values.initialPitch,
            instantGameEntryPointData: values.instantGameEntryPointData,
            isAiGenerated: values.isAiGenerated,
            isBoostIntended: values.isBoostIntended,
            isGroupLinkingPost: values.isGroupLinkingPost,
            isPartnershipAd: values.isPartnershipAd,
            isVoiceClip: values.isVoiceClip,
            locationSourceId: values.locationSourceId,
            ogActionTypeId: values.ogActionTypeId,
            ogIconId: values.ogIconId,
            ogObjectId: values.ogObjectId,
            ogPhrase: values.ogPhrase,
            ogSuggestionMechanism: values.ogSuggestionMechanism,
            originalFov: values.originalFov,
            originalProjectionType: values.originalProjectionType,
            partnershipAdAdCode: values.partnershipAdAdCode,
            publishEventId: values.publishEventId,
            referencedStickerId: values.referencedStickerId,
            replaceVideoId: values.replaceVideoId,
            selectedAudioSpec: values.selectedAudioSpec,
            slideshowSpec: values.slideshowSpec,
            source: values.source,
            sourceInstagramMediaId: values.sourceInstagramMediaId,
            spherical: values.spherical,
            startOffset: values.startOffset,
            swapMode: values.swapMode,
            textFormatMetadata: values.textFormatMetadata,
            timeSinceOriginalPost: values.timeSinceOriginalPost,
            title: values.title,
            transcodeSettingProperties: values.transcodeSettingProperties,
            unpublishedContentType: values.unpublishedContentType,
            uploadPhase: values.uploadPhase,
            uploadSessionId: values.uploadSessionId,
            uploadSettingProperties: values.uploadSettingProperties,
            validationAdPlacements: values.validationAdPlacements,
            videoFileChunk: values.videoFileChunk,
            videoIdOriginal: values.videoIdOriginal,
            videoStartTimeMs: values.videoStartTimeMs,
            waterfallId: values.waterfallId
        )
    }

    public var values: Values {
        .init(
            creativeFolderId: creativeFolderId,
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
    }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["thumb"] = thumb.map { [$0] }
        return parts
    }

    public static var contentTypes: [String: String] {
        [
            "edit_description_spec": "application/json",
            "guide": "application/json",
            "selected_audio_spec": "application/json",
            "slideshow_spec": "application/json",
            "validation_ad_placements": "application/json",
        ]
    }
}

extension MetaGraphContracts12.Business.Request.Videos {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var creativeFolderId: String
        public var adPlacementsValidationOnly: Bool?
        public var applicationId: String?
        public var askedFunFactPromptId: Int64?
        public var audioStoryWaveAnimationHandle: String?
        public var chunkSessionId: String?
        public var composerEntryPicker: String?
        public var composerEntryPoint: String?
        public var composerEntryTime: Int64?
        public var composerSessionEventsLog: String?
        public var composerSessionId: String?
        public var composerSourceSurface: String?
        public var composerType: String?
        public var containerType: MetaGraphContracts12.Business.Request.Videos.Values.ContainerType?
        public var contentCategory: MetaGraphContracts12.Business.Request.Videos.Values.ContentCategory?
        public var creativeTools: String?
        public var description: String?
        public var editDescriptionSpec: Meta.Graph.Encoded<JSON>?
        public var embeddable: Bool?
        public var endOffset: Int64?
        public var fbuploaderVideoFileChunk: String?
        public var fileSize: Int64?
        public var fileUrl: String?
        public var fisheyeVideoCropped: Bool?
        public var formatting: MetaGraphContracts12.Business.Request.Videos.Values.Formatting?
        public var fov: Int64?
        public var frontZRotation: Double?
        public var funFactPromptId: String?
        public var funFactToasteeId: Int64?
        public var guide: Meta.Graph.Encoded<[[Int64]]>?
        public var guideEnabled: Bool?
        public var initialHeading: Int64?
        public var initialPitch: Int64?
        public var instantGameEntryPointData: String?
        public var isAiGenerated: Bool?
        public var isBoostIntended: Bool?
        public var isGroupLinkingPost: Bool?
        public var isPartnershipAd: Bool?
        public var isVoiceClip: Bool?
        public var locationSourceId: String?
        public var ogActionTypeId: String?
        public var ogIconId: String?
        public var ogObjectId: String?
        public var ogPhrase: String?
        public var ogSuggestionMechanism: String?
        public var originalFov: Int64?
        public var originalProjectionType: MetaGraphContracts12.Business.Request.Videos.Values.OriginalProjectionType?
        public var partnershipAdAdCode: String?
        public var publishEventId: Int64?
        public var referencedStickerId: String?
        public var replaceVideoId: String?
        public var selectedAudioSpec: Meta.Graph.Encoded<JSON>?
        public var slideshowSpec: Meta.Graph.Encoded<JSON>?
        public var source: String?
        public var sourceInstagramMediaId: String?
        public var spherical: Bool?
        public var startOffset: Int64?
        public var swapMode: String?
        public var textFormatMetadata: String?
        public var timeSinceOriginalPost: Int64?
        public var title: String?
        public var transcodeSettingProperties: String?
        public var unpublishedContentType: MetaGraphContracts12.Business.Request.Videos.Values.UnpublishedContentType?
        public var uploadPhase: MetaGraphContracts12.Business.Request.Videos.Values.UploadPhase?
        public var uploadSessionId: String?
        public var uploadSettingProperties: String?
        public var validationAdPlacements: Meta.Graph.Encoded<[MetaGraphContracts12.Business.Request.Videos.Values.ValidationAdPlacements]>?
        public var videoFileChunk: String?
        public var videoIdOriginal: String?
        public var videoStartTimeMs: Int64?
        public var waterfallId: String?

        @inline(never)
        public init(
            creativeFolderId: String,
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
        ) {
            self.creativeFolderId = creativeFolderId
            self.adPlacementsValidationOnly = adPlacementsValidationOnly
            self.applicationId = applicationId
            self.askedFunFactPromptId = askedFunFactPromptId
            self.audioStoryWaveAnimationHandle = audioStoryWaveAnimationHandle
            self.chunkSessionId = chunkSessionId
            self.composerEntryPicker = composerEntryPicker
            self.composerEntryPoint = composerEntryPoint
            self.composerEntryTime = composerEntryTime
            self.composerSessionEventsLog = composerSessionEventsLog
            self.composerSessionId = composerSessionId
            self.composerSourceSurface = composerSourceSurface
            self.composerType = composerType
            self.containerType = containerType
            self.contentCategory = contentCategory
            self.creativeTools = creativeTools
            self.description = description
            self.editDescriptionSpec = editDescriptionSpec
            self.embeddable = embeddable
            self.endOffset = endOffset
            self.fbuploaderVideoFileChunk = fbuploaderVideoFileChunk
            self.fileSize = fileSize
            self.fileUrl = fileUrl
            self.fisheyeVideoCropped = fisheyeVideoCropped
            self.formatting = formatting
            self.fov = fov
            self.frontZRotation = frontZRotation
            self.funFactPromptId = funFactPromptId
            self.funFactToasteeId = funFactToasteeId
            self.guide = guide
            self.guideEnabled = guideEnabled
            self.initialHeading = initialHeading
            self.initialPitch = initialPitch
            self.instantGameEntryPointData = instantGameEntryPointData
            self.isAiGenerated = isAiGenerated
            self.isBoostIntended = isBoostIntended
            self.isGroupLinkingPost = isGroupLinkingPost
            self.isPartnershipAd = isPartnershipAd
            self.isVoiceClip = isVoiceClip
            self.locationSourceId = locationSourceId
            self.ogActionTypeId = ogActionTypeId
            self.ogIconId = ogIconId
            self.ogObjectId = ogObjectId
            self.ogPhrase = ogPhrase
            self.ogSuggestionMechanism = ogSuggestionMechanism
            self.originalFov = originalFov
            self.originalProjectionType = originalProjectionType
            self.partnershipAdAdCode = partnershipAdAdCode
            self.publishEventId = publishEventId
            self.referencedStickerId = referencedStickerId
            self.replaceVideoId = replaceVideoId
            self.selectedAudioSpec = selectedAudioSpec
            self.slideshowSpec = slideshowSpec
            self.source = source
            self.sourceInstagramMediaId = sourceInstagramMediaId
            self.spherical = spherical
            self.startOffset = startOffset
            self.swapMode = swapMode
            self.textFormatMetadata = textFormatMetadata
            self.timeSinceOriginalPost = timeSinceOriginalPost
            self.title = title
            self.transcodeSettingProperties = transcodeSettingProperties
            self.unpublishedContentType = unpublishedContentType
            self.uploadPhase = uploadPhase
            self.uploadSessionId = uploadSessionId
            self.uploadSettingProperties = uploadSettingProperties
            self.validationAdPlacements = validationAdPlacements
            self.videoFileChunk = videoFileChunk
            self.videoIdOriginal = videoIdOriginal
            self.videoStartTimeMs = videoStartTimeMs
            self.waterfallId = waterfallId
        }
    }
}

extension MetaGraphContracts12.Business {
    public typealias AdAccountInfos = MetaGraphContracts3.Business.AdAccountInfos
}

extension MetaGraphContracts12.Business {
    public typealias AdAccounts = MetaGraphContracts3.Business.AdAccounts
}

extension MetaGraphContracts12.Business {
    public typealias AdCustomDerivedMetrics = MetaGraphContracts3.Business.AdCustomDerivedMetrics
}

extension MetaGraphContracts12.Business {
    public typealias AdStudies = MetaGraphContracts3.Business.AdStudies
}

extension MetaGraphContracts12.Business {
    public typealias Adnetworkanalytics = MetaGraphContracts3.Business.Adnetworkanalytics
}

extension MetaGraphContracts12.Business {
    public typealias AdnetworkanalyticsResults = MetaGraphContracts3.Business.AdnetworkanalyticsResults
}

extension MetaGraphContracts12.Business {
    public typealias AdsDataset = MetaGraphContracts3.Business.AdsDataset
}

extension MetaGraphContracts12.Business {
    public typealias AdsReportingMmmReports = MetaGraphContracts3.Business.AdsReportingMmmReports
}

extension MetaGraphContracts12.Business {
    public typealias AdsReportingMmmSchedulers = MetaGraphContracts3.Business.AdsReportingMmmSchedulers
}

extension MetaGraphContracts12.Business {
    public typealias Adspixels = MetaGraphContracts3.Business.Adspixels
}

extension MetaGraphContracts12.Business {
    public typealias Agencies = MetaGraphContracts3.Business.Agencies
}

extension MetaGraphContracts12.Business {
    public typealias AnPlacements = MetaGraphContracts3.Business.AnPlacements
}

extension MetaGraphContracts12.Business {
    public typealias BusinessAssetGroups = MetaGraphContracts3.Business.BusinessAssetGroups
}

extension MetaGraphContracts12.Business {
    public typealias BusinessInvoices = MetaGraphContracts3.Business.BusinessInvoices
}

extension MetaGraphContracts12.Business {
    public typealias BusinessUsers = MetaGraphContracts3.Business.BusinessUsers
}

extension MetaGraphContracts12.Business {
    public typealias Businessprojects = MetaGraphContracts3.Business.Businessprojects
}

extension MetaGraphContracts12.Business {
    public typealias ClientAdAccounts = MetaGraphContracts3.Business.ClientAdAccounts
}

extension MetaGraphContracts12.Business {
    public typealias ClientApps = MetaGraphContracts3.Business.ClientApps
}

extension MetaGraphContracts12.Business {
    public typealias ClientInstagramAssets = MetaGraphContracts3.Business.ClientInstagramAssets
}

extension MetaGraphContracts12.Business {
    public typealias ClientOffsiteSignalContainerBusinessObjects = MetaGraphContracts3.Business.ClientOffsiteSignalContainerBusinessObjects
}

extension MetaGraphContracts12.Business {
    public typealias ClientPages = MetaGraphContracts3.Business.ClientPages
}

extension MetaGraphContracts12.Business {
    public typealias ClientPixels = MetaGraphContracts3.Business.ClientPixels
}

extension MetaGraphContracts12.Business {
    public typealias ClientProductCatalogs = MetaGraphContracts3.Business.ClientProductCatalogs
}

extension MetaGraphContracts12.Business {
    public typealias ClientWhatsappBusinessAccounts = MetaGraphContracts3.Business.ClientWhatsappBusinessAccounts
}

extension MetaGraphContracts12.Business {
    public typealias Clients = MetaGraphContracts3.Business.Clients
}

extension MetaGraphContracts12.Business {
    public typealias CollaborativeAdsCollaborationRequests = MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests
}

extension MetaGraphContracts12.Business {
    public typealias CollaborativeAdsSuggestedPartners = MetaGraphContracts3.Business.CollaborativeAdsSuggestedPartners
}

extension MetaGraphContracts12.Business {
    public typealias CommerceMerchantSettings = MetaGraphContracts3.Business.CommerceMerchantSettings
}

extension MetaGraphContracts12.Business {
    public typealias CpasBusinessSetupConfig = MetaGraphContracts3.Business.CpasBusinessSetupConfig
}

extension MetaGraphContracts12.Business {
    public typealias CpasMerchantConfig = MetaGraphContracts3.Business.CpasMerchantConfig
}

extension MetaGraphContracts12.Business {
    public typealias Creditcards = MetaGraphContracts3.Business.Creditcards
}

extension MetaGraphContracts12.Business {
    public typealias EventSourceGroups = MetaGraphContracts3.Business.EventSourceGroups
}

extension MetaGraphContracts12.Business {
    public typealias Extendedcreditapplications = MetaGraphContracts3.Business.Extendedcreditapplications
}

extension MetaGraphContracts12.Business {
    public typealias Extendedcredits = MetaGraphContracts3.Business.Extendedcredits
}

extension MetaGraphContracts12.Business {
    public typealias InitiatedAudienceSharingRequests = MetaGraphContracts3.Business.InitiatedAudienceSharingRequests
}

extension MetaGraphContracts12.Business {
    public typealias InstagramAccounts = MetaGraphContracts3.Business.InstagramAccounts
}

extension MetaGraphContracts12.Business {
    public typealias InstagramBusinessAccounts = MetaGraphContracts3.Business.InstagramBusinessAccounts
}

extension MetaGraphContracts12.Business {
    public typealias ManagedBusinesses = MetaGraphContracts3.Business.ManagedBusinesses
}

extension MetaGraphContracts12.Business {
    public typealias ManagedPartnerAdsFundingSourceDetails = MetaGraphContracts3.Business.ManagedPartnerAdsFundingSourceDetails
}

extension MetaGraphContracts12.Business {
    public typealias ManagedPartnerBusinesses = MetaGraphContracts3.Business.ManagedPartnerBusinesses
}

extension MetaGraphContracts12.Business {
    public typealias OpenbridgeConfigurations = MetaGraphContracts3.Business.OpenbridgeConfigurations
}

extension MetaGraphContracts12.Business {
    public typealias OwnedAdAccounts = MetaGraphContracts3.Business.OwnedAdAccounts
}

extension MetaGraphContracts12.Business {
    public typealias OwnedApps = MetaGraphContracts3.Business.OwnedApps
}

extension MetaGraphContracts12.Business {
    public typealias OwnedBusinesses = MetaGraphContracts3.Business.OwnedBusinesses
}

extension MetaGraphContracts12.Business {
    public typealias OwnedInstagramAccounts = MetaGraphContracts3.Business.OwnedInstagramAccounts
}

extension MetaGraphContracts12.Business {
    public typealias OwnedInstagramAssets = MetaGraphContracts3.Business.OwnedInstagramAssets
}

extension MetaGraphContracts12.Business {
    public typealias OwnedOffsiteSignalContainerBusinessObjects = MetaGraphContracts3.Business.OwnedOffsiteSignalContainerBusinessObjects
}

extension MetaGraphContracts12.Business {
    public typealias OwnedPages = MetaGraphContracts3.Business.OwnedPages
}

extension MetaGraphContracts12.Business {
    public typealias OwnedPixels = MetaGraphContracts3.Business.OwnedPixels
}

extension MetaGraphContracts12.Business {
    public typealias OwnedProductCatalogs = MetaGraphContracts3.Business.OwnedProductCatalogs
}

extension MetaGraphContracts12.Business {
    public typealias OwnedWhatsappBusinessAccounts = MetaGraphContracts3.Business.OwnedWhatsappBusinessAccounts
}

extension MetaGraphContracts12.Business {
    public typealias Pages = MetaGraphContracts3.Business.Pages
}

extension MetaGraphContracts12.Business {
    public typealias PartnerAccountLinking = MetaGraphContracts3.Business.PartnerAccountLinking
}

extension MetaGraphContracts12.Business {
    public typealias PendingClientAdAccounts = MetaGraphContracts3.Business.PendingClientAdAccounts
}

extension MetaGraphContracts12.Business {
    public typealias PendingClientApps = MetaGraphContracts3.Business.PendingClientApps
}

extension MetaGraphContracts12.Business {
    public typealias PendingClientPages = MetaGraphContracts3.Business.PendingClientPages
}

extension MetaGraphContracts12.Business {
    public typealias PendingOwnedAdAccounts = MetaGraphContracts3.Business.PendingOwnedAdAccounts
}

extension MetaGraphContracts12.Business {
    public typealias PendingOwnedPages = MetaGraphContracts3.Business.PendingOwnedPages
}

extension MetaGraphContracts12.Business {
    public typealias PendingSharedOffsiteSignalContainerBusinessObjects = MetaGraphContracts3.Business.PendingSharedOffsiteSignalContainerBusinessObjects
}

extension MetaGraphContracts12.Business {
    public typealias PendingUsers = MetaGraphContracts3.Business.PendingUsers
}

extension MetaGraphContracts12.Business {
    public typealias Picture = MetaGraphContracts3.Business.Picture
}

extension MetaGraphContracts12.Business {
    public typealias PreverifiedNumbers = MetaGraphContracts3.Business.PreverifiedNumbers
}

extension MetaGraphContracts12.Business {
    public typealias ReceivedAudienceSharingRequests = MetaGraphContracts3.Business.ReceivedAudienceSharingRequests
}

extension MetaGraphContracts12.Business {
    public typealias ResellerGuidances = MetaGraphContracts3.Business.ResellerGuidances
}

extension MetaGraphContracts12.Business {
    public typealias SelfCertifiedWhatsappBusinessSubmissions = MetaGraphContracts3.Business.SelfCertifiedWhatsappBusinessSubmissions
}

extension MetaGraphContracts12.Business {
    public typealias SharePreverifiedNumbers = MetaGraphContracts3.Business.SharePreverifiedNumbers
}

extension MetaGraphContracts12.Business {
    public typealias SystemUsers = MetaGraphContracts3.Business.SystemUsers
}

extension MetaGraphContracts12.Business {
    public typealias ThirdPartyMeasurementReportDataset = MetaGraphContracts3.Business.ThirdPartyMeasurementReportDataset
}

extension MetaGraphContracts12.Business {
    public typealias Agreement = MetaGraphContracts3.Business.Agreement
}

extension MetaGraphContracts12.Business {
    public typealias Asset = MetaGraphContracts3.Business.Asset
}

extension MetaGraphContracts12.Business {
    public typealias CatalogAdvertiserInsights = MetaGraphContracts3.Business.CatalogAdvertiserInsights
}

extension MetaGraphContracts12.Business {
    public typealias CreativeFolder = MetaGraphContracts3.Business.CreativeFolder
}

extension MetaGraphContracts12.Business {
    public typealias FranchiseConfig = MetaGraphContracts4.Business.FranchiseConfig
}

extension MetaGraphContracts12.Business {
    public typealias Image = MetaGraphContracts4.Business.Image
}

extension MetaGraphContracts12.Business {
    public typealias ObjectTransferOwnershipAgreement = MetaGraphContracts4.Business.ObjectTransferOwnershipAgreement
}

extension MetaGraphContracts12.Business {
    public typealias Owned = MetaGraphContracts4.Business.Owned
}

extension MetaGraphContracts12.Business {
    public typealias Project = MetaGraphContracts4.Business.Project
}

extension MetaGraphContracts12.Business {
    public typealias Recommendations = MetaGraphContracts4.Business.Recommendations
}

extension MetaGraphContracts12.Business {
    public typealias RequestNode = MetaGraphContracts4.Business.RequestNode
}

extension MetaGraphContracts12.Business {
    public typealias RoleRequest = MetaGraphContracts4.Business.RoleRequest
}

extension MetaGraphContracts12.Business {
    public typealias Tag = MetaGraphContracts4.Business.Tag
}

extension MetaGraphContracts12.Business {
    public typealias User = MetaGraphContracts4.Business.User
}

extension MetaGraphContracts12.Business {
    public typealias Video = MetaGraphContracts4.Business.Video
}
