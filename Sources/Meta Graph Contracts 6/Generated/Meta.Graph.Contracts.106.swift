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

extension MetaGraphContracts6.Custom {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Audience: Audience.Interface, Sendable {
        public protocol Interface {
            var adaccounts: MetaGraphContracts6.Custom.Audience.Adaccounts { get }
            var ads: MetaGraphContracts6.Custom.Audience.Ads { get }
            var health: MetaGraphContracts6.Custom.Audience.Health { get }
            var salts: MetaGraphContracts6.Custom.Audience.Salts { get }
            var sessions: MetaGraphContracts6.Custom.Audience.Sessions { get }
            var sharedAccountInfo: MetaGraphContracts6.Custom.Audience.SharedAccountInfo { get }
            var users: MetaGraphContracts6.Custom.Audience.Users { get }
            func get(customAudienceId: String, _ query: MetaGraphContracts6.Custom.Audience.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience
            func update(customAudienceId: String, _ request: MetaGraphContracts6.Custom.Audience.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience
            func delete(customAudienceId: String) async throws(Meta.Graph.Failure) -> JSON
            func usersreplace(customAudienceId: String, _ request: MetaGraphContracts6.Custom.Audience.Request.Usersreplace) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience
        }
    }
}

extension MetaGraphContracts6.Custom.Audience: HTTP.Interface {}

extension MetaGraphContracts6.Custom.Audience.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.customAudienceId
        HTTP.Query.form(MetaGraphContracts6.Custom.Audience.Request.GetQuery.self)
    }
}

extension MetaGraphContracts6.Custom.Audience.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.customAudienceId
        HTTP.Body.form(MetaGraphContracts6.Custom.Audience.Request.Update.self)
    }
}

extension MetaGraphContracts6.Custom.Audience.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.customAudienceId
    }
}

extension MetaGraphContracts6.Custom.Audience.Usersreplace: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.customAudienceId
        "usersreplace"
        HTTP.Body.form(MetaGraphContracts6.Custom.Audience.Request.Usersreplace.self)
    }
}

extension MetaGraphContracts6.Custom.Audience {
    public enum Request {}
}

extension MetaGraphContracts6.Custom.Audience.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var actingAccountId: Int64?
        public var adAccountId: String?
        public var specialAdCategories: JSON.Text<[String]>?
        public var specialAdCategoryCountries: JSON.Text<[String]>?
        public var targetCountries: JSON.Text<[String]>?

        public init(
            actingAccountId: Int64? = nil,
            adAccountId: String? = nil,
            specialAdCategories: JSON.Text<[String]>? = nil,
            specialAdCategoryCountries: JSON.Text<[String]>? = nil,
            targetCountries: JSON.Text<[String]>? = nil
        ) {
            self.actingAccountId = actingAccountId
            self.adAccountId = adAccountId
            self.specialAdCategories = specialAdCategories
            self.specialAdCategoryCountries = specialAdCategoryCountries
            self.targetCountries = targetCountries
        }
    }
}

extension MetaGraphContracts6.Custom.Audience.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var actingAccountId: Int64?
        public var allowedDomains: Meta.Graph.Encoded<[String]>?
        public var audienceLabels: Meta.Graph.Encoded<[MetaGraphContracts6.Custom.Audience.Request.Update.AudienceLabels]>?
        public var claimObjective: MetaGraphContracts6.Custom.Audience.Request.Update.ClaimObjective?
        public var contentType: MetaGraphContracts6.Custom.Audience.Request.Update.ContentType?
        public var countries: String?
        public var customerFileSource: MetaGraphContracts6.Custom.Audience.Request.Update.CustomerFileSource?
        public var description: String?
        public var enableFetchOrCreate: Bool?
        public var eventSourceGroup: String?
        public var eventSources: Meta.Graph.Encoded<[JSON]>?
        public var exclusions: Meta.Graph.Encoded<[JSON]>?
        @Named("inclusionOperator")
        public var inclusionOperator: String?
        public var inclusions: Meta.Graph.Encoded<[JSON]>?
        public var lookalikeSpec: String?
        public var name: String?
        public var optOutLink: String?
        public var parentAudienceId: Int64?
        public var productSetId: String?
        public var retentionDays: Int64?
        public var revSharePolicyId: Int64?
        public var rule: String?
        public var ruleAggregation: String?
        public var tags: Meta.Graph.Encoded<[String]>?
        public var useForProducts: Meta.Graph.Encoded<[MetaGraphContracts6.Custom.Audience.Request.Update.UseForProducts]>?
        public var useInCampaigns: Bool?

        public init(
            actingAccountId: Int64? = nil,
            allowedDomains: Meta.Graph.Encoded<[String]>? = nil,
            audienceLabels: Meta.Graph.Encoded<[MetaGraphContracts6.Custom.Audience.Request.Update.AudienceLabels]>? = nil,
            claimObjective: MetaGraphContracts6.Custom.Audience.Request.Update.ClaimObjective? = nil,
            contentType: MetaGraphContracts6.Custom.Audience.Request.Update.ContentType? = nil,
            countries: String? = nil,
            customerFileSource: MetaGraphContracts6.Custom.Audience.Request.Update.CustomerFileSource? = nil,
            description: String? = nil,
            enableFetchOrCreate: Bool? = nil,
            eventSourceGroup: String? = nil,
            eventSources: Meta.Graph.Encoded<[JSON]>? = nil,
            exclusions: Meta.Graph.Encoded<[JSON]>? = nil,
            inclusionOperator: String? = nil,
            inclusions: Meta.Graph.Encoded<[JSON]>? = nil,
            lookalikeSpec: String? = nil,
            name: String? = nil,
            optOutLink: String? = nil,
            parentAudienceId: Int64? = nil,
            productSetId: String? = nil,
            retentionDays: Int64? = nil,
            revSharePolicyId: Int64? = nil,
            rule: String? = nil,
            ruleAggregation: String? = nil,
            tags: Meta.Graph.Encoded<[String]>? = nil,
            useForProducts: Meta.Graph.Encoded<[MetaGraphContracts6.Custom.Audience.Request.Update.UseForProducts]>? = nil,
            useInCampaigns: Bool? = nil
        ) {
            self.actingAccountId = actingAccountId
            self.allowedDomains = allowedDomains
            self.audienceLabels = audienceLabels
            self.claimObjective = claimObjective
            self.contentType = contentType
            self.countries = countries
            self.customerFileSource = customerFileSource
            self.description = description
            self.enableFetchOrCreate = enableFetchOrCreate
            self.eventSourceGroup = eventSourceGroup
            self.eventSources = eventSources
            self.exclusions = exclusions
            self.inclusionOperator = inclusionOperator
            self.inclusions = inclusions
            self.lookalikeSpec = lookalikeSpec
            self.name = name
            self.optOutLink = optOutLink
            self.parentAudienceId = parentAudienceId
            self.productSetId = productSetId
            self.retentionDays = retentionDays
            self.revSharePolicyId = revSharePolicyId
            self.rule = rule
            self.ruleAggregation = ruleAggregation
            self.tags = tags
            self.useForProducts = useForProducts
            self.useInCampaigns = useInCampaigns
        }
    }
}

extension MetaGraphContracts6.Custom.Audience.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Usersreplace: Hashable, Sendable, Form.Coded {
        public var payload: Meta.Graph.Encoded<JSON>
        public var session: Meta.Graph.Encoded<JSON>
        public var namespace: String?

        public init(payload: Meta.Graph.Encoded<JSON>, session: Meta.Graph.Encoded<JSON>, namespace: String? = nil) {
            self.payload = payload
            self.session = session
            self.namespace = namespace
        }
    }
}

extension MetaGraphContracts6.Custom.Audience.Request.Update.AudienceLabels {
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

extension MetaGraphContracts6.Custom.Audience.Request.Update.ClaimObjective {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Custom.Audience.Request.Update.ContentType {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Custom.Audience.Request.Update.CustomerFileSource {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Custom.Audience.Request.Update.UseForProducts {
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

extension MetaGraphContracts6.Custom.Audience.Request.Update {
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

extension MetaGraphContracts6.Custom.Audience.Request.Update {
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

extension MetaGraphContracts6.Custom.Audience.Request.Update {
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

extension MetaGraphContracts6.Custom.Audience.Request.Update {
    public enum CustomerFileSource: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case bothUserAndPartnerProvided = "BOTH_USER_AND_PARTNER_PROVIDED"
        case partnerProvidedOnly = "PARTNER_PROVIDED_ONLY"
        case userProvidedOnly = "USER_PROVIDED_ONLY"
    }
}

extension MetaGraphContracts6.Custom.Audience.Request.Update {
    public enum UseForProducts: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case ads
        case marketingMessages
        case other(String)
    }
}
