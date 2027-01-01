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
public import Meta_Graph_Contracts_1
public import Meta_Graph_Contracts_2

extension MetaGraphContracts12.Ad {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Account: Account.Interface, Sendable {
        public protocol Interface {
            var accountControls: MetaGraphContracts1.Ad.Account.AccountControls { get }
            var activities: MetaGraphContracts1.Ad.Account.Activities { get }
            var adPlacePageSets: MetaGraphContracts1.Ad.Account.AdPlacePageSets { get }
            var adSavedKeywords: MetaGraphContracts1.Ad.Account.AdSavedKeywords { get }
            var adStudies: MetaGraphContracts1.Ad.Account.AdStudies { get }
            var adcloudplayables: MetaGraphContracts1.Ad.Account.Adcloudplayables { get }
            var adcreatives: MetaGraphContracts1.Ad.Account.Adcreatives { get }
            var adcreativesbylabels: MetaGraphContracts1.Ad.Account.Adcreativesbylabels { get }
            var adimages: MetaGraphContracts1.Ad.Account.Adimages { get }
            var adlabels: MetaGraphContracts1.Ad.Account.Adlabels { get }
            var adplayables: MetaGraphContracts1.Ad.Account.Adplayables { get }
            var adrulesHistory: MetaGraphContracts1.Ad.Account.AdrulesHistory { get }
            var adrulesLibrary: MetaGraphContracts1.Ad.Account.AdrulesLibrary { get }
            var ads: MetaGraphContracts1.Ad.Account.Ads { get }
            var adsReportingMmmReports: MetaGraphContracts1.Ad.Account.AdsReportingMmmReports { get }
            var adsReportingMmmSchedulers: MetaGraphContracts1.Ad.Account.AdsReportingMmmSchedulers { get }
            var adsVolume: MetaGraphContracts1.Ad.Account.AdsVolume { get }
            var adsbylabels: MetaGraphContracts1.Ad.Account.Adsbylabels { get }
            var adsets: MetaGraphContracts1.Ad.Account.Adsets { get }
            var adsetsbylabels: MetaGraphContracts1.Ad.Account.Adsetsbylabels { get }
            var adspixels: MetaGraphContracts1.Ad.Account.Adspixels { get }
            var advertisableApplications: MetaGraphContracts1.Ad.Account.AdvertisableApplications { get }
            var advideos: MetaGraphContracts1.Ad.Account.Advideos { get }
            var affectedadsets: MetaGraphContracts1.Ad.Account.Affectedadsets { get }
            var agencies: MetaGraphContracts1.Ad.Account.Agencies { get }
            var applications: MetaGraphContracts1.Ad.Account.Applications { get }
            var assignedUsers: MetaGraphContracts1.Ad.Account.AssignedUsers { get }
            var asyncRequests: MetaGraphContracts1.Ad.Account.AsyncRequests { get }
            var asyncadcreatives: MetaGraphContracts1.Ad.Account.Asyncadcreatives { get }
            var asyncadrequestsets: MetaGraphContracts1.Ad.Account.Asyncadrequestsets { get }
            var audienceFunnel: MetaGraphContracts1.Ad.Account.AudienceFunnel { get }
            var broadtargetingcategories: MetaGraphContracts1.Ad.Account.Broadtargetingcategories { get }
            var businessprojects: MetaGraphContracts1.Ad.Account.Businessprojects { get }
            var campaigns: MetaGraphContracts1.Ad.Account.Campaigns { get }
            var campaignsbylabels: MetaGraphContracts1.Ad.Account.Campaignsbylabels { get }
            var connectedInstagramAccounts: MetaGraphContracts1.Ad.Account.ConnectedInstagramAccounts { get }
            var connectedInstagramAccountsWithIabp: MetaGraphContracts1.Ad.Account.ConnectedInstagramAccountsWithIabp { get }
            var conversionGoals: MetaGraphContracts1.Ad.Account.ConversionGoals { get }
            var customaudiences: MetaGraphContracts1.Ad.Account.Customaudiences { get }
            var customaudiencestos: MetaGraphContracts1.Ad.Account.Customaudiencestos { get }
            var customconversions: MetaGraphContracts1.Ad.Account.Customconversions { get }
            var deliveryEstimate: MetaGraphContracts1.Ad.Account.DeliveryEstimate { get }
            var deprecatedtargetingadsets: MetaGraphContracts1.Ad.Account.Deprecatedtargetingadsets { get }
            var dsaRecommendations: MetaGraphContracts1.Ad.Account.DsaRecommendations { get }
            var generatepreviews: MetaGraphContracts1.Ad.Account.Generatepreviews { get }
            var impactingAdStudies: MetaGraphContracts1.Ad.Account.ImpactingAdStudies { get }
            var insights: MetaGraphContracts1.Ad.Account.Insights { get }
            var instagramAccounts: MetaGraphContracts1.Ad.Account.InstagramAccounts { get }
            var iosFourteenCampaignLimits: MetaGraphContracts1.Ad.Account.IosFourteenCampaignLimits { get }
            var matchedSearchApplications: MetaGraphContracts1.Ad.Account.MatchedSearchApplications { get }
            var maxBid: MetaGraphContracts1.Ad.Account.MaxBid { get }
            var mcmeconversions: MetaGraphContracts1.Ad.Account.Mcmeconversions { get }
            var messageDeliveryEstimate: MetaGraphContracts1.Ad.Account.MessageDeliveryEstimate { get }
            var minimumBudgets: MetaGraphContracts1.Ad.Account.MinimumBudgets { get }
            var onbehalfRequests: MetaGraphContracts1.Ad.Account.OnbehalfRequests { get }
            var promotePages: MetaGraphContracts1.Ad.Account.PromotePages { get }
            var publisherBlockLists: MetaGraphContracts1.Ad.Account.PublisherBlockLists { get }
            var reachestimate: MetaGraphContracts1.Ad.Account.Reachestimate { get }
            var reachfrequencypredictions: MetaGraphContracts1.Ad.Account.Reachfrequencypredictions { get }
            var recommendations: MetaGraphContracts1.Ad.Account.Recommendations { get }
            var savedAudiences: MetaGraphContracts1.Ad.Account.SavedAudiences { get }
            var subscribedApps: MetaGraphContracts1.Ad.Account.SubscribedApps { get }
            var targetingbrowse: MetaGraphContracts1.Ad.Account.Targetingbrowse { get }
            var targetingsearch: MetaGraphContracts1.Ad.Account.Targetingsearch { get }
            var targetingsentencelines: MetaGraphContracts1.Ad.Account.Targetingsentencelines { get }
            var targetingsuggestions: MetaGraphContracts1.Ad.Account.Targetingsuggestions { get }
            var targetingvalidation: MetaGraphContracts1.Ad.Account.Targetingvalidation { get }
            var tracking: MetaGraphContracts1.Ad.Account.Tracking { get }
            var users: MetaGraphContracts1.Ad.Account.Users { get }
            var usersofanyaudience: MetaGraphContracts1.Ad.Account.Usersofanyaudience { get }
            var valueRuleSet: MetaGraphContracts1.Ad.Account.ValueRuleSet { get }
            var videoAds: MetaGraphContracts2.Ad.Account.VideoAds { get }
            var ad: MetaGraphContracts2.Ad.Account.Ad { get }
            var agencyFeeConfig: MetaGraphContracts2.Ad.Account.AgencyFeeConfig { get }
            var creationRequest: MetaGraphContracts2.Ad.Account.CreationRequest { get }
            var creativeStickers: MetaGraphContracts2.Ad.Account.CreativeStickers { get }
            var insightsFeatureSettings: MetaGraphContracts2.Ad.Account.InsightsFeatureSettings { get }
            var light: MetaGraphContracts2.Ad.Account.Light { get }
            var namingTemplates: MetaGraphContracts2.Ad.Account.NamingTemplates { get }
            var userSettings: MetaGraphContracts2.Ad.Account.UserSettings { get }
            func get(adAccountId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccount
            func update(adAccountId: String, _ request: MetaGraphContracts12.Ad.Account.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccount
            func adPlacePageSetsAsync(adAccountId: String, _ request: MetaGraphContracts12.Ad.Account.Request.AdPlacePageSetsAsync) async throws(Meta.Graph.Failure) -> Meta.Graph.AdPlacePageSet
            func asyncBatchRequests(adAccountId: String, _ request: MetaGraphContracts12.Ad.Account.Request.AsyncBatchRequests) async throws(Meta.Graph.Failure) -> Meta.Graph.Campaign
            func blockListDrafts(adAccountId: String, _ request: MetaGraphContracts12.Ad.Account.Request.BlockListDrafts) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccount
            func brandSafetyContentFilterLevels(
                adAccountId: String,
                _ request: MetaGraphContracts12.Ad.Account.Request.BrandSafetyContentFilterLevels
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccount
            func messageCampaign(adAccountId: String, _ request: MetaGraphContracts12.Ad.Account.Request.MessageCampaign) async throws(Meta.Graph.Failure) -> JSON
            func messages(adAccountId: String, _ request: MetaGraphContracts12.Ad.Account.Request.Messages) async throws(Meta.Graph.Failure) -> JSON
            func productAudiences(adAccountId: String, _ request: MetaGraphContracts12.Ad.Account.Request.ProductAudiences) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience
            func valueRuleSetTranslation(adAccountId: String, _ request: MetaGraphContracts12.Ad.Account.Request.ValueRuleSetTranslation) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts12.Ad.Account: HTTP.Interface {}

extension MetaGraphContracts12.Ad.Account.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
    }
}

extension MetaGraphContracts12.Ad.Account.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        HTTP.Body.form(MetaGraphContracts12.Ad.Account.Request.Update.self)
    }
}

extension MetaGraphContracts12.Ad.Account.AdPlacePageSetsAsync: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "ad_place_page_sets_async"
        HTTP.Body.form(MetaGraphContracts12.Ad.Account.Request.AdPlacePageSetsAsync.self)
    }
}

extension MetaGraphContracts12.Ad.Account.AsyncBatchRequests: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "async_batch_requests"
        HTTP.Body.form(MetaGraphContracts12.Ad.Account.Request.AsyncBatchRequests.self)
    }
}

extension MetaGraphContracts12.Ad.Account.BlockListDrafts: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "block_list_drafts"
        HTTP.Body.multipart(MetaGraphContracts12.Ad.Account.Request.BlockListDrafts.self)
    }
}

extension MetaGraphContracts12.Ad.Account.BrandSafetyContentFilterLevels: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "brand_safety_content_filter_levels"
        HTTP.Body.form(MetaGraphContracts12.Ad.Account.Request.BrandSafetyContentFilterLevels.self)
    }
}

extension MetaGraphContracts12.Ad.Account.MessageCampaign: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "message_campaign"
        HTTP.Body.form(MetaGraphContracts12.Ad.Account.Request.MessageCampaign.self)
    }
}

extension MetaGraphContracts12.Ad.Account.Messages: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "messages"
        HTTP.Body.form(MetaGraphContracts12.Ad.Account.Request.Messages.self)
    }
}

extension MetaGraphContracts12.Ad.Account.ProductAudiences: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "product_audiences"
        HTTP.Body.form(MetaGraphContracts12.Ad.Account.Request.ProductAudiences.self)
    }
}

extension MetaGraphContracts12.Ad.Account.ValueRuleSetTranslation: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "value_rule_set_translation"
        HTTP.Body.form(MetaGraphContracts12.Ad.Account.Request.ValueRuleSetTranslation.self)
    }
}

extension MetaGraphContracts12.Ad.Account {
    public enum Request {}
}

extension MetaGraphContracts12.Ad.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var agencyClientDeclaration: Meta.Graph.Encoded<JSON>?
        public var attributionSpec: Meta.Graph.Encoded<[JSON]>?
        public var businessInfo: Meta.Graph.Encoded<JSON>?
        public var currency: MetaGraphContracts12.Ad.Account.Request.Update.Currency?
        public var customAudienceInfo: Meta.Graph.Encoded<JSON>?
        public var defaultDsaBeneficiary: String?
        public var defaultDsaPayor: String?
        public var endAdvertiser: String?
        public var existingCustomers: Meta.Graph.Encoded<[String]>?
        public var isBaSkipDelayedEligible: Bool?
        public var isNotificationsEnabled: Bool?
        public var mediaAgency: String?
        public var name: String?
        public var partner: String?
        public var spendCap: Double?
        public var spendCapAction: String?
        public var timezoneId: Int64?
        public var tosAccepted: Meta.Graph.Encoded<JSON>?

        public init(
            agencyClientDeclaration: Meta.Graph.Encoded<JSON>? = nil,
            attributionSpec: Meta.Graph.Encoded<[JSON]>? = nil,
            businessInfo: Meta.Graph.Encoded<JSON>? = nil,
            currency: MetaGraphContracts12.Ad.Account.Request.Update.Currency? = nil,
            customAudienceInfo: Meta.Graph.Encoded<JSON>? = nil,
            defaultDsaBeneficiary: String? = nil,
            defaultDsaPayor: String? = nil,
            endAdvertiser: String? = nil,
            existingCustomers: Meta.Graph.Encoded<[String]>? = nil,
            isBaSkipDelayedEligible: Bool? = nil,
            isNotificationsEnabled: Bool? = nil,
            mediaAgency: String? = nil,
            name: String? = nil,
            partner: String? = nil,
            spendCap: Double? = nil,
            spendCapAction: String? = nil,
            timezoneId: Int64? = nil,
            tosAccepted: Meta.Graph.Encoded<JSON>? = nil
        ) {
            self.agencyClientDeclaration = agencyClientDeclaration
            self.attributionSpec = attributionSpec
            self.businessInfo = businessInfo
            self.currency = currency
            self.customAudienceInfo = customAudienceInfo
            self.defaultDsaBeneficiary = defaultDsaBeneficiary
            self.defaultDsaPayor = defaultDsaPayor
            self.endAdvertiser = endAdvertiser
            self.existingCustomers = existingCustomers
            self.isBaSkipDelayedEligible = isBaSkipDelayedEligible
            self.isNotificationsEnabled = isNotificationsEnabled
            self.mediaAgency = mediaAgency
            self.name = name
            self.partner = partner
            self.spendCap = spendCap
            self.spendCapAction = spendCapAction
            self.timezoneId = timezoneId
            self.tosAccepted = tosAccepted
        }
    }
}

extension MetaGraphContracts12.Ad.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdPlacePageSetsAsync: Hashable, Sendable, Form.Coded {
        public var name: String
        public var parentPage: String
        public var locationTypes: Meta.Graph.Encoded<[MetaGraphContracts12.Ad.Account.Request.AdPlacePageSetsAsync.LocationTypes]>?
        public var targetedAreaType: MetaGraphContracts12.Ad.Account.Request.AdPlacePageSetsAsync.TargetedAreaType?

        public init(
            name: String,
            parentPage: String,
            locationTypes: Meta.Graph.Encoded<[MetaGraphContracts12.Ad.Account.Request.AdPlacePageSetsAsync.LocationTypes]>? = nil,
            targetedAreaType: MetaGraphContracts12.Ad.Account.Request.AdPlacePageSetsAsync.TargetedAreaType? = nil
        ) {
            self.name = name
            self.parentPage = parentPage
            self.locationTypes = locationTypes
            self.targetedAreaType = targetedAreaType
        }
    }
}

extension MetaGraphContracts12.Ad.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AsyncBatchRequests: Hashable, Sendable, Form.Coded {
        public var adbatch: Meta.Graph.Encoded<[JSON]>
        public var name: String

        public init(adbatch: Meta.Graph.Encoded<[JSON]>, name: String) {
            self.adbatch = adbatch
            self.name = name
        }
    }
}

extension MetaGraphContracts12.Ad.Account.Request {
    public struct BlockListDrafts: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var publisherUrlsFile: HTTP.Body.Multipart.File

        public init(publisherUrlsFile: HTTP.Body.Multipart.File) {
            self.publisherUrlsFile = publisherUrlsFile
        }
    }
}

extension MetaGraphContracts12.Ad.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct BrandSafetyContentFilterLevels: Hashable, Sendable, Form.Coded {
        public var brandSafetyContentFilterLevels: Meta.Graph.Encoded<[MetaGraphContracts12.Ad.Account.Request.BrandSafetyContentFilterLevels.BrandSafetyContentFilterLevelsValue]>
        public var businessId: String?

        public init(
            brandSafetyContentFilterLevels: Meta.Graph.Encoded<[MetaGraphContracts12.Ad.Account.Request.BrandSafetyContentFilterLevels.BrandSafetyContentFilterLevelsValue]>,
            businessId: String? = nil
        ) {
            self.brandSafetyContentFilterLevels = brandSafetyContentFilterLevels
            self.businessId = businessId
        }
    }
}

extension MetaGraphContracts12.Ad.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct MessageCampaign: Hashable, Sendable, Form.Coded {
        public var name: String
        public var pageId: String
        public var bidAmount: Int64?
        public var dailyBudget: Int64?
        public var endTime: String?
        public var lifetimeBudget: Int64?
        public var pixelId: Int64?
        public var startTime: String?

        public init(
            name: String,
            pageId: String,
            bidAmount: Int64? = nil,
            dailyBudget: Int64? = nil,
            endTime: String? = nil,
            lifetimeBudget: Int64? = nil,
            pixelId: Int64? = nil,
            startTime: String? = nil
        ) {
            self.name = name
            self.pageId = pageId
            self.bidAmount = bidAmount
            self.dailyBudget = dailyBudget
            self.endTime = endTime
            self.lifetimeBudget = lifetimeBudget
            self.pixelId = pixelId
            self.startTime = startTime
        }
    }
}

extension MetaGraphContracts12.Ad.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Messages: Hashable, Sendable, Form.Coded {
        public var messageId: Int64
        public var customAudienceId: String?
        public var message: Meta.Graph.Encoded<JSON>?
        public var messengerDeliveryData: Meta.Graph.Encoded<JSON>?
        public var minConversationGapSeconds: Int64?

        public init(
            messageId: Int64,
            customAudienceId: String? = nil,
            message: Meta.Graph.Encoded<JSON>? = nil,
            messengerDeliveryData: Meta.Graph.Encoded<JSON>? = nil,
            minConversationGapSeconds: Int64? = nil
        ) {
            self.messageId = messageId
            self.customAudienceId = customAudienceId
            self.message = message
            self.messengerDeliveryData = messengerDeliveryData
            self.minConversationGapSeconds = minConversationGapSeconds
        }
    }
}

extension MetaGraphContracts12.Ad.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ProductAudiences: Hashable, Sendable, Form.Coded {
        public var name: String
        public var productSetId: String
        public var allowedDomains: Meta.Graph.Encoded<[String]>?
        public var associatedAudienceId: Int64?
        public var claimObjective: MetaGraphContracts12.Ad.Account.Request.ProductAudiences.ClaimObjective?
        public var contentType: MetaGraphContracts12.Ad.Account.Request.ProductAudiences.ContentType?
        public var creationParams: Meta.Graph.Encoded<JSON>?
        public var description: String?
        public var enableFetchOrCreate: Bool?
        public var eventSourceGroup: String?
        public var eventSources: Meta.Graph.Encoded<[JSON]>?
        public var exclusions: Meta.Graph.Encoded<[JSON]>?
        @Named("inclusionOperator")
        public var inclusionOperator: String?
        public var inclusions: Meta.Graph.Encoded<[JSON]>?
        public var isSnapshot: Bool?
        public var isValueBased: Bool?
        public var optOutLink: String?
        public var parentAudienceId: Int64?
        public var revSharePolicyId: Int64?
        public var subtype: MetaGraphContracts12.Ad.Account.Request.ProductAudiences.Subtype?

        public init(
            name: String,
            productSetId: String,
            allowedDomains: Meta.Graph.Encoded<[String]>? = nil,
            associatedAudienceId: Int64? = nil,
            claimObjective: MetaGraphContracts12.Ad.Account.Request.ProductAudiences.ClaimObjective? = nil,
            contentType: MetaGraphContracts12.Ad.Account.Request.ProductAudiences.ContentType? = nil,
            creationParams: Meta.Graph.Encoded<JSON>? = nil,
            description: String? = nil,
            enableFetchOrCreate: Bool? = nil,
            eventSourceGroup: String? = nil,
            eventSources: Meta.Graph.Encoded<[JSON]>? = nil,
            exclusions: Meta.Graph.Encoded<[JSON]>? = nil,
            inclusionOperator: String? = nil,
            inclusions: Meta.Graph.Encoded<[JSON]>? = nil,
            isSnapshot: Bool? = nil,
            isValueBased: Bool? = nil,
            optOutLink: String? = nil,
            parentAudienceId: Int64? = nil,
            revSharePolicyId: Int64? = nil,
            subtype: MetaGraphContracts12.Ad.Account.Request.ProductAudiences.Subtype? = nil
        ) {
            self.name = name
            self.productSetId = productSetId
            self.allowedDomains = allowedDomains
            self.associatedAudienceId = associatedAudienceId
            self.claimObjective = claimObjective
            self.contentType = contentType
            self.creationParams = creationParams
            self.description = description
            self.enableFetchOrCreate = enableFetchOrCreate
            self.eventSourceGroup = eventSourceGroup
            self.eventSources = eventSources
            self.exclusions = exclusions
            self.inclusionOperator = inclusionOperator
            self.inclusions = inclusions
            self.isSnapshot = isSnapshot
            self.isValueBased = isValueBased
            self.optOutLink = optOutLink
            self.parentAudienceId = parentAudienceId
            self.revSharePolicyId = revSharePolicyId
            self.subtype = subtype
        }
    }
}

extension MetaGraphContracts12.Ad.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ValueRuleSetTranslation: Hashable, Sendable, Form.Coded {
        public var source: Meta.Graph.Encoded<JSON>?

        public init(source: Meta.Graph.Encoded<JSON>? = nil) {
            self.source = source
        }
    }
}

extension MetaGraphContracts12.Ad.Account.Request.Update.Currency {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Ad.Account.Request.Update {
    public enum Currency: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case aed = "AED"
        case ars = "ARS"
        case aud = "AUD"
        case bdt = "BDT"
        case bob = "BOB"
        case brl = "BRL"
        case cad = "CAD"
        case chf = "CHF"
        case clp = "CLP"
        case cny = "CNY"
        case cop = "COP"
        case crc = "CRC"
        case czk = "CZK"
        case dkk = "DKK"
        case dzd = "DZD"
        case egp = "EGP"
        case eur = "EUR"
        case gbp = "GBP"
        case gtq = "GTQ"
        case hkd = "HKD"
        case hnl = "HNL"
        case huf = "HUF"
        case idr = "IDR"
        case ils = "ILS"
        case inr = "INR"
        case isk = "ISK"
        case jpy = "JPY"
        case kes = "KES"
        case krw = "KRW"
        case lkr = "LKR"
        case mop = "MOP"
        case mxn = "MXN"
        case myr = "MYR"
        case ngn = "NGN"
        case nio = "NIO"
        case nok = "NOK"
        case nzd = "NZD"
        case pen = "PEN"
        case php = "PHP"
        case pkr = "PKR"
        case pln = "PLN"
        case pyg = "PYG"
        case qar = "QAR"
        case ron = "RON"
        case sar = "SAR"
        case sek = "SEK"
        case sgd = "SGD"
        case thb = "THB"
        case `try` = "TRY"
        case twd = "TWD"
        case uah = "UAH"
        case usd = "USD"
        case uyu = "UYU"
        case vnd = "VND"
        case zar = "ZAR"
    }
}

extension MetaGraphContracts12.Ad.Account.Request.AdPlacePageSetsAsync.LocationTypes {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "home": .home
            case "recent": .recent
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .home: "home"
        case .recent: "recent"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts12.Ad.Account.Request.AdPlacePageSetsAsync.TargetedAreaType {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Ad.Account.Request.AdPlacePageSetsAsync {
    public enum LocationTypes: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case home
        case recent
        case other(String)
    }
}

extension MetaGraphContracts12.Ad.Account.Request.AdPlacePageSetsAsync {
    public enum TargetedAreaType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case customRadius = "CUSTOM_RADIUS"
        case marketingArea = "MARKETING_AREA"
        case none = "NONE"
    }
}

extension MetaGraphContracts12.Ad.Account.Request.BlockListDrafts {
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

extension MetaGraphContracts12.Ad.Account.Request.BlockListDrafts {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {

        public init() {
        }
    }
}

extension MetaGraphContracts12.Ad.Account.Request.BrandSafetyContentFilterLevels.BrandSafetyContentFilterLevelsValue {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AN_RELAXED": .anRelaxed
            case "AN_STANDARD": .anStandard
            case "AN_STRICT": .anStrict
            case "FACEBOOK_RELAXED": .facebookRelaxed
            case "FACEBOOK_STANDARD": .facebookStandard
            case "FACEBOOK_STRICT": .facebookStrict
            case "FEED_DNM": .feedDnm
            case "FEED_NESTED_DNM": .feedNestedDnm
            case "FEED_RELAXED": .feedRelaxed
            case "FEED_SELECT": .feedSelect
            case "FEED_STANDARD": .feedStandard
            case "FEED_STRICT": .feedStrict
            case "UNINITIALIZED": .uninitialized
            case "UNKNOWN": .unknown
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .anRelaxed: "AN_RELAXED"
        case .anStandard: "AN_STANDARD"
        case .anStrict: "AN_STRICT"
        case .facebookRelaxed: "FACEBOOK_RELAXED"
        case .facebookStandard: "FACEBOOK_STANDARD"
        case .facebookStrict: "FACEBOOK_STRICT"
        case .feedDnm: "FEED_DNM"
        case .feedNestedDnm: "FEED_NESTED_DNM"
        case .feedRelaxed: "FEED_RELAXED"
        case .feedSelect: "FEED_SELECT"
        case .feedStandard: "FEED_STANDARD"
        case .feedStrict: "FEED_STRICT"
        case .uninitialized: "UNINITIALIZED"
        case .unknown: "UNKNOWN"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts12.Ad.Account.Request.BrandSafetyContentFilterLevels {
    public enum BrandSafetyContentFilterLevelsValue: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case anRelaxed
        case anStandard
        case anStrict
        case facebookRelaxed
        case facebookStandard
        case facebookStrict
        case feedDnm
        case feedNestedDnm
        case feedRelaxed
        case feedSelect
        case feedStandard
        case feedStrict
        case uninitialized
        case unknown
        case other(String)
    }
}

extension MetaGraphContracts12.Ad.Account.Request.ProductAudiences.ClaimObjective {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Ad.Account.Request.ProductAudiences.ContentType {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Ad.Account.Request.ProductAudiences.Subtype {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Ad.Account.Request.ProductAudiences {
    public enum ClaimObjective: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case automotiveModel = "AUTOMOTIVE_MODEL"
        case collaborativeAds = "COLLABORATIVE_ADS"
        case homeListing = "HOME_LISTING"
        case mediaTitle = "MEDIA_TITLE"
        case product = "PRODUCT"
        case travel = "TRAVEL"
        case vehicle = "VEHICLE"
        case vehicleOffer = "VEHICLE_OFFER"
    }
}

extension MetaGraphContracts12.Ad.Account.Request.ProductAudiences {
    public enum ContentType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case automotiveModel = "AUTOMOTIVE_MODEL"
        case destination = "DESTINATION"
        case flight = "FLIGHT"
        case generic = "GENERIC"
        case homeListing = "HOME_LISTING"
        case hotel = "HOTEL"
        case localServiceBusiness = "LOCAL_SERVICE_BUSINESS"
        case mediaTitle = "MEDIA_TITLE"
        case offlineProduct = "OFFLINE_PRODUCT"
        case product = "PRODUCT"
        case vehicle = "VEHICLE"
        case vehicleOffer = "VEHICLE_OFFER"
    }
}

extension MetaGraphContracts12.Ad.Account.Request.ProductAudiences {
    public enum Subtype: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case app = "APP"
        case bagOfAccounts = "BAG_OF_ACCOUNTS"
        case bidding = "BIDDING"
        case claim = "CLAIM"
        case custom = "CUSTOM"
        case engagement = "ENGAGEMENT"
        case exclusion = "EXCLUSION"
        case fox = "FOX"
        case lookalike = "LOOKALIKE"
        case managed = "MANAGED"
        case measurement = "MEASUREMENT"
        case messengerSubscriberList = "MESSENGER_SUBSCRIBER_LIST"
        case offlineConversion = "OFFLINE_CONVERSION"
        case partner = "PARTNER"
        case primary = "PRIMARY"
        case regulatedCategoriesAudience = "REGULATED_CATEGORIES_AUDIENCE"
        case studyRuleAudience = "STUDY_RULE_AUDIENCE"
        case video = "VIDEO"
        case website = "WEBSITE"
    }
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AccountControls = MetaGraphContracts1.Ad.Account.AccountControls
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Activities = MetaGraphContracts1.Ad.Account.Activities
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AdPlacePageSets = MetaGraphContracts1.Ad.Account.AdPlacePageSets
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AdSavedKeywords = MetaGraphContracts1.Ad.Account.AdSavedKeywords
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AdStudies = MetaGraphContracts1.Ad.Account.AdStudies
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Adcloudplayables = MetaGraphContracts1.Ad.Account.Adcloudplayables
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Adcreatives = MetaGraphContracts1.Ad.Account.Adcreatives
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Adcreativesbylabels = MetaGraphContracts1.Ad.Account.Adcreativesbylabels
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Adimages = MetaGraphContracts1.Ad.Account.Adimages
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Adlabels = MetaGraphContracts1.Ad.Account.Adlabels
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Adplayables = MetaGraphContracts1.Ad.Account.Adplayables
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AdrulesHistory = MetaGraphContracts1.Ad.Account.AdrulesHistory
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AdrulesLibrary = MetaGraphContracts1.Ad.Account.AdrulesLibrary
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Ads = MetaGraphContracts1.Ad.Account.Ads
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AdsReportingMmmReports = MetaGraphContracts1.Ad.Account.AdsReportingMmmReports
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AdsReportingMmmSchedulers = MetaGraphContracts1.Ad.Account.AdsReportingMmmSchedulers
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AdsVolume = MetaGraphContracts1.Ad.Account.AdsVolume
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Adsbylabels = MetaGraphContracts1.Ad.Account.Adsbylabels
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Adsets = MetaGraphContracts1.Ad.Account.Adsets
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Adsetsbylabels = MetaGraphContracts1.Ad.Account.Adsetsbylabels
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Adspixels = MetaGraphContracts1.Ad.Account.Adspixels
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AdvertisableApplications = MetaGraphContracts1.Ad.Account.AdvertisableApplications
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Advideos = MetaGraphContracts1.Ad.Account.Advideos
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Affectedadsets = MetaGraphContracts1.Ad.Account.Affectedadsets
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Agencies = MetaGraphContracts1.Ad.Account.Agencies
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Applications = MetaGraphContracts1.Ad.Account.Applications
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AssignedUsers = MetaGraphContracts1.Ad.Account.AssignedUsers
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AsyncRequests = MetaGraphContracts1.Ad.Account.AsyncRequests
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Asyncadcreatives = MetaGraphContracts1.Ad.Account.Asyncadcreatives
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Asyncadrequestsets = MetaGraphContracts1.Ad.Account.Asyncadrequestsets
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AudienceFunnel = MetaGraphContracts1.Ad.Account.AudienceFunnel
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Broadtargetingcategories = MetaGraphContracts1.Ad.Account.Broadtargetingcategories
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Businessprojects = MetaGraphContracts1.Ad.Account.Businessprojects
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Campaigns = MetaGraphContracts1.Ad.Account.Campaigns
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Campaignsbylabels = MetaGraphContracts1.Ad.Account.Campaignsbylabels
}

extension MetaGraphContracts12.Ad.Account {
    public typealias ConnectedInstagramAccounts = MetaGraphContracts1.Ad.Account.ConnectedInstagramAccounts
}

extension MetaGraphContracts12.Ad.Account {
    public typealias ConnectedInstagramAccountsWithIabp = MetaGraphContracts1.Ad.Account.ConnectedInstagramAccountsWithIabp
}

extension MetaGraphContracts12.Ad.Account {
    public typealias ConversionGoals = MetaGraphContracts1.Ad.Account.ConversionGoals
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Customaudiences = MetaGraphContracts1.Ad.Account.Customaudiences
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Customaudiencestos = MetaGraphContracts1.Ad.Account.Customaudiencestos
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Customconversions = MetaGraphContracts1.Ad.Account.Customconversions
}

extension MetaGraphContracts12.Ad.Account {
    public typealias DeliveryEstimate = MetaGraphContracts1.Ad.Account.DeliveryEstimate
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Deprecatedtargetingadsets = MetaGraphContracts1.Ad.Account.Deprecatedtargetingadsets
}

extension MetaGraphContracts12.Ad.Account {
    public typealias DsaRecommendations = MetaGraphContracts1.Ad.Account.DsaRecommendations
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Generatepreviews = MetaGraphContracts1.Ad.Account.Generatepreviews
}

extension MetaGraphContracts12.Ad.Account {
    public typealias ImpactingAdStudies = MetaGraphContracts1.Ad.Account.ImpactingAdStudies
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Insights = MetaGraphContracts1.Ad.Account.Insights
}

extension MetaGraphContracts12.Ad.Account {
    public typealias InstagramAccounts = MetaGraphContracts1.Ad.Account.InstagramAccounts
}

extension MetaGraphContracts12.Ad.Account {
    public typealias IosFourteenCampaignLimits = MetaGraphContracts1.Ad.Account.IosFourteenCampaignLimits
}

extension MetaGraphContracts12.Ad.Account {
    public typealias MatchedSearchApplications = MetaGraphContracts1.Ad.Account.MatchedSearchApplications
}

extension MetaGraphContracts12.Ad.Account {
    public typealias MaxBid = MetaGraphContracts1.Ad.Account.MaxBid
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Mcmeconversions = MetaGraphContracts1.Ad.Account.Mcmeconversions
}

extension MetaGraphContracts12.Ad.Account {
    public typealias MessageDeliveryEstimate = MetaGraphContracts1.Ad.Account.MessageDeliveryEstimate
}

extension MetaGraphContracts12.Ad.Account {
    public typealias MinimumBudgets = MetaGraphContracts1.Ad.Account.MinimumBudgets
}

extension MetaGraphContracts12.Ad.Account {
    public typealias OnbehalfRequests = MetaGraphContracts1.Ad.Account.OnbehalfRequests
}

extension MetaGraphContracts12.Ad.Account {
    public typealias PromotePages = MetaGraphContracts1.Ad.Account.PromotePages
}

extension MetaGraphContracts12.Ad.Account {
    public typealias PublisherBlockLists = MetaGraphContracts1.Ad.Account.PublisherBlockLists
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Reachestimate = MetaGraphContracts1.Ad.Account.Reachestimate
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Reachfrequencypredictions = MetaGraphContracts1.Ad.Account.Reachfrequencypredictions
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Recommendations = MetaGraphContracts1.Ad.Account.Recommendations
}

extension MetaGraphContracts12.Ad.Account {
    public typealias SavedAudiences = MetaGraphContracts1.Ad.Account.SavedAudiences
}

extension MetaGraphContracts12.Ad.Account {
    public typealias SubscribedApps = MetaGraphContracts1.Ad.Account.SubscribedApps
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Targetingbrowse = MetaGraphContracts1.Ad.Account.Targetingbrowse
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Targetingsearch = MetaGraphContracts1.Ad.Account.Targetingsearch
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Targetingsentencelines = MetaGraphContracts1.Ad.Account.Targetingsentencelines
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Targetingsuggestions = MetaGraphContracts1.Ad.Account.Targetingsuggestions
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Targetingvalidation = MetaGraphContracts1.Ad.Account.Targetingvalidation
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Tracking = MetaGraphContracts1.Ad.Account.Tracking
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Users = MetaGraphContracts1.Ad.Account.Users
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Usersofanyaudience = MetaGraphContracts1.Ad.Account.Usersofanyaudience
}

extension MetaGraphContracts12.Ad.Account {
    public typealias ValueRuleSet = MetaGraphContracts1.Ad.Account.ValueRuleSet
}

extension MetaGraphContracts12.Ad.Account {
    public typealias VideoAds = MetaGraphContracts2.Ad.Account.VideoAds
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Ad = MetaGraphContracts2.Ad.Account.Ad
}

extension MetaGraphContracts12.Ad.Account {
    public typealias AgencyFeeConfig = MetaGraphContracts2.Ad.Account.AgencyFeeConfig
}

extension MetaGraphContracts12.Ad.Account {
    public typealias CreationRequest = MetaGraphContracts2.Ad.Account.CreationRequest
}

extension MetaGraphContracts12.Ad.Account {
    public typealias CreativeStickers = MetaGraphContracts2.Ad.Account.CreativeStickers
}

extension MetaGraphContracts12.Ad.Account {
    public typealias InsightsFeatureSettings = MetaGraphContracts2.Ad.Account.InsightsFeatureSettings
}

extension MetaGraphContracts12.Ad.Account {
    public typealias Light = MetaGraphContracts2.Ad.Account.Light
}

extension MetaGraphContracts12.Ad.Account {
    public typealias NamingTemplates = MetaGraphContracts2.Ad.Account.NamingTemplates
}

extension MetaGraphContracts12.Ad.Account {
    public typealias UserSettings = MetaGraphContracts2.Ad.Account.UserSettings
}
