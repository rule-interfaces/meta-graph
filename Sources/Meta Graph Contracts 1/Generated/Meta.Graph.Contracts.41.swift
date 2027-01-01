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
public import Form_JSON
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Customaudiences: Customaudiences.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Customaudiences.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "customaudiences"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Customaudiences.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "customaudiences"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var businessId: String?
        public var fetchPrimaryAudience: Bool?
        public var fields: Meta.Graph.Joined<String>?
        public var filtering: JSON.Text<[JSON]>?
        public var pixelId: String?

        public init(businessId: String? = nil, fetchPrimaryAudience: Bool? = nil, fields: Meta.Graph.Joined<String>? = nil, filtering: JSON.Text<[JSON]>? = nil, pixelId: String? = nil) {
            self.businessId = businessId
            self.fetchPrimaryAudience = fetchPrimaryAudience
            self.fields = fields
            self.filtering = filtering
            self.pixelId = pixelId
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var allowedDomains: Meta.Graph.Encoded<[String]>?
        public var associatedAudienceId: Int64?
        public var audienceLabels: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.AudienceLabels]>?
        public var claimObjective: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.ClaimObjective?
        public var contentType: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.ContentType?
        public var countries: String?
        public var creationParams: Meta.Graph.Encoded<JSON>?
        public var customerFileSource: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.CustomerFileSource?
        public var datasetId: String?
        public var description: String?
        public var enableFetchOrCreate: Bool?
        public var eventSourceGroup: String?
        public var eventSources: Meta.Graph.Encoded<[JSON]>?
        public var exclusions: Meta.Graph.Encoded<[JSON]>?
        public var facebookPageId: String?
        @Named("inclusionOperator")
        public var inclusionOperator: String?
        public var inclusions: Meta.Graph.Encoded<[JSON]>?
        public var isSnapshot: Bool?
        public var isValueBased: Bool?
        public var listOfAccounts: Meta.Graph.Encoded<[Int64]>?
        public var lookalikeSpec: String?
        public var marketingMessageChannels: Meta.Graph.Encoded<JSON>?
        public var name: String?
        public var optOutLink: String?
        public var originAudienceId: String?
        public var parentAudienceId: Int64?
        public var partnerReferenceKey: String?
        public var pixelId: String?
        public var prefill: Bool?
        public var productSetId: String?
        public var regulatedAudienceSpec: String?
        public var retentionDays: Int64?
        public var revSharePolicyId: Int64?
        public var rule: String?
        public var ruleAggregation: String?
        public var subscriptionInfo: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.SubscriptionInfo]>?
        public var subtype: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.Subtype?
        public var usageRestriction: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.UsageRestriction?
        public var useForProducts: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.UseForProducts]>?
        public var useInCampaigns: Bool?
        public var videoGroupIds: Meta.Graph.Encoded<[String]>?
        public var whatsAppBusinessPhoneNumberId: String?

        public init(
            allowedDomains: Meta.Graph.Encoded<[String]>? = nil,
            associatedAudienceId: Int64? = nil,
            audienceLabels: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.AudienceLabels]>? = nil,
            claimObjective: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.ClaimObjective? = nil,
            contentType: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.ContentType? = nil,
            countries: String? = nil,
            creationParams: Meta.Graph.Encoded<JSON>? = nil,
            customerFileSource: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.CustomerFileSource? = nil,
            datasetId: String? = nil,
            description: String? = nil,
            enableFetchOrCreate: Bool? = nil,
            eventSourceGroup: String? = nil,
            eventSources: Meta.Graph.Encoded<[JSON]>? = nil,
            exclusions: Meta.Graph.Encoded<[JSON]>? = nil,
            facebookPageId: String? = nil,
            inclusionOperator: String? = nil,
            inclusions: Meta.Graph.Encoded<[JSON]>? = nil,
            isSnapshot: Bool? = nil,
            isValueBased: Bool? = nil,
            listOfAccounts: Meta.Graph.Encoded<[Int64]>? = nil,
            lookalikeSpec: String? = nil,
            marketingMessageChannels: Meta.Graph.Encoded<JSON>? = nil,
            name: String? = nil,
            optOutLink: String? = nil,
            originAudienceId: String? = nil,
            parentAudienceId: Int64? = nil,
            partnerReferenceKey: String? = nil,
            pixelId: String? = nil,
            prefill: Bool? = nil,
            productSetId: String? = nil,
            regulatedAudienceSpec: String? = nil,
            retentionDays: Int64? = nil,
            revSharePolicyId: Int64? = nil,
            rule: String? = nil,
            ruleAggregation: String? = nil,
            subscriptionInfo: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.SubscriptionInfo]>? = nil,
            subtype: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.Subtype? = nil,
            usageRestriction: MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.UsageRestriction? = nil,
            useForProducts: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.UseForProducts]>? = nil,
            useInCampaigns: Bool? = nil,
            videoGroupIds: Meta.Graph.Encoded<[String]>? = nil,
            whatsAppBusinessPhoneNumberId: String? = nil
        ) {
            self.allowedDomains = allowedDomains
            self.associatedAudienceId = associatedAudienceId
            self.audienceLabels = audienceLabels
            self.claimObjective = claimObjective
            self.contentType = contentType
            self.countries = countries
            self.creationParams = creationParams
            self.customerFileSource = customerFileSource
            self.datasetId = datasetId
            self.description = description
            self.enableFetchOrCreate = enableFetchOrCreate
            self.eventSourceGroup = eventSourceGroup
            self.eventSources = eventSources
            self.exclusions = exclusions
            self.facebookPageId = facebookPageId
            self.inclusionOperator = inclusionOperator
            self.inclusions = inclusions
            self.isSnapshot = isSnapshot
            self.isValueBased = isValueBased
            self.listOfAccounts = listOfAccounts
            self.lookalikeSpec = lookalikeSpec
            self.marketingMessageChannels = marketingMessageChannels
            self.name = name
            self.optOutLink = optOutLink
            self.originAudienceId = originAudienceId
            self.parentAudienceId = parentAudienceId
            self.partnerReferenceKey = partnerReferenceKey
            self.pixelId = pixelId
            self.prefill = prefill
            self.productSetId = productSetId
            self.regulatedAudienceSpec = regulatedAudienceSpec
            self.retentionDays = retentionDays
            self.revSharePolicyId = revSharePolicyId
            self.rule = rule
            self.ruleAggregation = ruleAggregation
            self.subscriptionInfo = subscriptionInfo
            self.subtype = subtype
            self.usageRestriction = usageRestriction
            self.useForProducts = useForProducts
            self.useInCampaigns = useInCampaigns
            self.videoGroupIds = videoGroupIds
            self.whatsAppBusinessPhoneNumberId = whatsAppBusinessPhoneNumberId
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.AudienceLabels {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "APP_USERS": .appUsers
            case "AT_RISK": .atRisk
            case "CART_ABANDONERS": .cartAbandoners
            case "DISENGAGED": .disengaged
            case "DISQUALIFIED_LEADS": .disqualifiedLeads
            case "ENGAGED_USERS": .engagedUsers
            case "GENERAL_CUSTOMERS": .generalCustomers
            case "HIGH_VALUE_CUSTOMERS": .highValueCustomers
            case "LOW_VALUE_CUSTOMERS": .lowValueCustomers
            case "OTHER_1": .other1
            case "OTHER_2": .other2
            case "OTHER_3": .other3
            case "QUALIFIED_LEADS": .qualifiedLeads
            case "RECENT_PURCHASERS": .recentPurchasers
            case "TRIAL_USERS": .trialUsers
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .appUsers: "APP_USERS"
        case .atRisk: "AT_RISK"
        case .cartAbandoners: "CART_ABANDONERS"
        case .disengaged: "DISENGAGED"
        case .disqualifiedLeads: "DISQUALIFIED_LEADS"
        case .engagedUsers: "ENGAGED_USERS"
        case .generalCustomers: "GENERAL_CUSTOMERS"
        case .highValueCustomers: "HIGH_VALUE_CUSTOMERS"
        case .lowValueCustomers: "LOW_VALUE_CUSTOMERS"
        case .other1: "OTHER_1"
        case .other2: "OTHER_2"
        case .other3: "OTHER_3"
        case .qualifiedLeads: "QUALIFIED_LEADS"
        case .recentPurchasers: "RECENT_PURCHASERS"
        case .trialUsers: "TRIAL_USERS"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.ClaimObjective {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.ContentType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.CustomerFileSource {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.SubscriptionInfo {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "MESSENGER": .messenger
            case "WHATSAPP": .whatsapp
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .messenger: "MESSENGER"
        case .whatsapp: "WHATSAPP"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.Subtype {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.UsageRestriction {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create.UseForProducts {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADS": .ads
            case "MARKETING_MESSAGES": .marketingMessages
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .ads: "ADS"
        case .marketingMessages: "MARKETING_MESSAGES"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create {
    public enum AudienceLabels: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case appUsers
        case atRisk
        case cartAbandoners
        case disengaged
        case disqualifiedLeads
        case engagedUsers
        case generalCustomers
        case highValueCustomers
        case lowValueCustomers
        case other1
        case other2
        case other3
        case qualifiedLeads
        case recentPurchasers
        case trialUsers
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create {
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

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create {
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

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create {
    public enum CustomerFileSource: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case bothUserAndPartnerProvided = "BOTH_USER_AND_PARTNER_PROVIDED"
        case partnerProvidedOnly = "PARTNER_PROVIDED_ONLY"
        case userProvidedOnly = "USER_PROVIDED_ONLY"
    }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create {
    public enum SubscriptionInfo: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case messenger
        case whatsapp
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create {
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

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create {
    public enum UsageRestriction: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case exclusionOnly = "EXCLUSION_ONLY"
        case none = "NONE"
        case noDerivatives = "NO_DERIVATIVES"
    }
}

extension MetaGraphContracts1.Ad.Account.Customaudiences.Request.Create {
    public enum UseForProducts: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case ads
        case marketingMessages
        case other(String)
    }
}
