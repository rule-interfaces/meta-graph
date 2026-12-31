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
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts5.Custom {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Audience: Audience.Interface, Sendable {
        public protocol Interface {
            var adaccounts: MetaGraphContracts5.Custom.Audience.Adaccounts { get }
            var ads: MetaGraphContracts5.Custom.Audience.Ads { get }
            var health: MetaGraphContracts5.Custom.Audience.Health { get }
            var salts: MetaGraphContracts5.Custom.Audience.Salts { get }
            var sessions: MetaGraphContracts5.Custom.Audience.Sessions { get }
            var sharedAccountInfo: MetaGraphContracts5.Custom.Audience.SharedAccountInfo { get }
            var users: MetaGraphContracts5.Custom.Audience.Users { get }
            func get(customAudienceId: String, _ query: MetaGraphContracts5.Custom.Audience.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience
            func update(customAudienceId: String, _ request: MetaGraphContracts5.Custom.Audience.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience
            func delete(customAudienceId: String) async throws(Meta.Graph.Failure) -> JSON
            func usersreplace(customAudienceId: String, _ request: MetaGraphContracts5.Custom.Audience.Request.Usersreplace) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomAudience
        }
    }
}

extension MetaGraphContracts5.Custom.Audience: HTTP.Interface {}

extension MetaGraphContracts5.Custom.Audience.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.customAudienceId
        HTTP.Query.form(MetaGraphContracts5.Custom.Audience.Request.GetQuery.self)
    }
}

extension MetaGraphContracts5.Custom.Audience.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.customAudienceId
        HTTP.Body.form(MetaGraphContracts5.Custom.Audience.Request.Update.self)
    }
}

extension MetaGraphContracts5.Custom.Audience.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.customAudienceId
    }
}

extension MetaGraphContracts5.Custom.Audience.Usersreplace: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.customAudienceId
        "usersreplace"
        HTTP.Body.form(MetaGraphContracts5.Custom.Audience.Request.Usersreplace.self)
    }
}

extension MetaGraphContracts5.Custom.Audience {
    public enum Request {}
}

extension MetaGraphContracts5.Custom.Audience.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var actingAccountId: Int64?
        public var adAccountId: String?
        public var specialAdCategories: [String]?
        public var specialAdCategoryCountries: [String]?
        public var targetCountries: [String]?

        public init(actingAccountId: Int64? = nil, adAccountId: String? = nil, specialAdCategories: [String]? = nil, specialAdCategoryCountries: [String]? = nil, targetCountries: [String]? = nil) {
            self.actingAccountId = actingAccountId
            self.adAccountId = adAccountId
            self.specialAdCategories = specialAdCategories
            self.specialAdCategoryCountries = specialAdCategoryCountries
            self.targetCountries = targetCountries
        }
    }
}

extension MetaGraphContracts5.Custom.Audience.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var actingAccountId: Int64?
        public var allowedDomains: [String]?
        public var audienceLabels: [MetaGraphContracts5.Custom.Audience.Request.Update.AudienceLabels]?
        public var claimObjective: MetaGraphContracts5.Custom.Audience.Request.Update.ClaimObjective?
        public var contentType: MetaGraphContracts5.Custom.Audience.Request.Update.ContentType?
        public var countries: String?
        public var customerFileSource: MetaGraphContracts5.Custom.Audience.Request.Update.CustomerFileSource?
        public var description: String?
        public var enableFetchOrCreate: Bool?
        public var eventSourceGroup: String?
        public var eventSources: [[String: String]]?
        public var exclusions: [[String: String]]?
        @Named("inclusionOperator")
        public var inclusionOperator: String?
        public var inclusions: [[String: String]]?
        public var lookalikeSpec: String?
        public var name: String?
        public var optOutLink: String?
        public var parentAudienceId: Int64?
        public var productSetId: String?
        public var retentionDays: Int64?
        public var revSharePolicyId: Int64?
        public var rule: String?
        public var ruleAggregation: String?
        public var tags: [String]?
        public var useForProducts: [MetaGraphContracts5.Custom.Audience.Request.Update.UseForProducts]?
        public var useInCampaigns: Bool?

        public init(
            actingAccountId: Int64? = nil,
            allowedDomains: [String]? = nil,
            audienceLabels: [MetaGraphContracts5.Custom.Audience.Request.Update.AudienceLabels]? = nil,
            claimObjective: MetaGraphContracts5.Custom.Audience.Request.Update.ClaimObjective? = nil,
            contentType: MetaGraphContracts5.Custom.Audience.Request.Update.ContentType? = nil,
            countries: String? = nil,
            customerFileSource: MetaGraphContracts5.Custom.Audience.Request.Update.CustomerFileSource? = nil,
            description: String? = nil,
            enableFetchOrCreate: Bool? = nil,
            eventSourceGroup: String? = nil,
            eventSources: [[String: String]]? = nil,
            exclusions: [[String: String]]? = nil,
            inclusionOperator: String? = nil,
            inclusions: [[String: String]]? = nil,
            lookalikeSpec: String? = nil,
            name: String? = nil,
            optOutLink: String? = nil,
            parentAudienceId: Int64? = nil,
            productSetId: String? = nil,
            retentionDays: Int64? = nil,
            revSharePolicyId: Int64? = nil,
            rule: String? = nil,
            ruleAggregation: String? = nil,
            tags: [String]? = nil,
            useForProducts: [MetaGraphContracts5.Custom.Audience.Request.Update.UseForProducts]? = nil,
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

extension MetaGraphContracts5.Custom.Audience.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Usersreplace: Hashable, Sendable, Form.Coded {
        public var payload: [String: String]
        public var session: [String: String]
        public var namespace: String?

        public init(payload: [String: String], session: [String: String], namespace: String? = nil) {
            self.payload = payload
            self.session = session
            self.namespace = namespace
        }
    }
}

extension MetaGraphContracts5.Custom.Audience.Request.Update.AudienceLabels {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Custom.Audience.Request.Update.ClaimObjective {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Custom.Audience.Request.Update.ContentType {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Custom.Audience.Request.Update.CustomerFileSource {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Custom.Audience.Request.Update.UseForProducts {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Custom.Audience.Request.Update {
    public enum AudienceLabels: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case appUsers = "APP_USERS"
        case atRisk = "AT_RISK"
        case cartAbandoners = "CART_ABANDONERS"
        case disengaged = "DISENGAGED"
        case disqualifiedLeads = "DISQUALIFIED_LEADS"
        case engagedUsers = "ENGAGED_USERS"
        case generalCustomers = "GENERAL_CUSTOMERS"
        case highValueCustomers = "HIGH_VALUE_CUSTOMERS"
        case lowValueCustomers = "LOW_VALUE_CUSTOMERS"
        case other1 = "OTHER_1"
        case other2 = "OTHER_2"
        case other3 = "OTHER_3"
        case qualifiedLeads = "QUALIFIED_LEADS"
        case recentPurchasers = "RECENT_PURCHASERS"
        case trialUsers = "TRIAL_USERS"
    }
}

extension MetaGraphContracts5.Custom.Audience.Request.Update {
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

extension MetaGraphContracts5.Custom.Audience.Request.Update {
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

extension MetaGraphContracts5.Custom.Audience.Request.Update {
    public enum CustomerFileSource: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case bothUserAndPartnerProvided = "BOTH_USER_AND_PARTNER_PROVIDED"
        case partnerProvidedOnly = "PARTNER_PROVIDED_ONLY"
        case userProvidedOnly = "USER_PROVIDED_ONLY"
    }
}

extension MetaGraphContracts5.Custom.Audience.Request.Update {
    public enum UseForProducts: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ads = "ADS"
        case marketingMessages = "MARKETING_MESSAGES"
    }
}
