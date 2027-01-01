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

extension MetaGraphContracts11.Whats.App.Business.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct PricingAnalytics: PricingAnalytics.Interface, Sendable {
        public protocol Interface {
            func get(whatsAppBusinessAccountId: String, _ query: MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics: HTTP.Interface {}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessAccountId
        "pricing_analytics"
        HTTP.Query.form(MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics {
    public enum Request {}
}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var end: Int64
        public var granularity: MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Granularity
        public var start: Int64
        public var countryCodes: JSON.Text<[String]>?
        public var dimensions: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Dimensions]>?
        public var metricTypes: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.MetricTypes]>?
        public var phoneNumbers: JSON.Text<[String]>?
        public var pricingCategories: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingCategories]>?
        public var pricingTypes: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingTypes]>?
        public var tiers: JSON.Text<[String]>?

        public init(
            end: Int64,
            granularity: MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Granularity,
            start: Int64,
            countryCodes: JSON.Text<[String]>? = nil,
            dimensions: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Dimensions]>? = nil,
            metricTypes: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.MetricTypes]>? = nil,
            phoneNumbers: JSON.Text<[String]>? = nil,
            pricingCategories: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingCategories]>? = nil,
            pricingTypes: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingTypes]>? = nil,
            tiers: JSON.Text<[String]>? = nil
        ) {
            self.end = end
            self.granularity = granularity
            self.start = start
            self.countryCodes = countryCodes
            self.dimensions = dimensions
            self.metricTypes = metricTypes
            self.phoneNumbers = phoneNumbers
            self.pricingCategories = pricingCategories
            self.pricingTypes = pricingTypes
            self.tiers = tiers
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Dimensions {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "COUNTRY": .country
            case "PHONE": .phone
            case "PRICING_CATEGORY": .pricingCategory
            case "PRICING_TYPE": .pricingType
            case "TIER": .tier
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .country: "COUNTRY"
        case .phone: "PHONE"
        case .pricingCategory: "PRICING_CATEGORY"
        case .pricingType: "PRICING_TYPE"
        case .tier: "TIER"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Granularity {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.MetricTypes {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "COST": .cost
            case "VOLUME": .volume
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .cost: "COST"
        case .volume: "VOLUME"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingCategories {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AI_BOT": .aiBot
            case "AUTHENTICATION": .authentication
            case "AUTHENTICATION_INTERNATIONAL": .authenticationInternational
            case "GROUP_MARKETING": .groupMarketing
            case "GROUP_MARKETING_LITE": .groupMarketingLite
            case "GROUP_SERVICE": .groupService
            case "GROUP_UTILITY": .groupUtility
            case "MARKETING": .marketing
            case "MARKETING_LITE": .marketingLite
            case "MARKETING_LITE_DYNAMIC": .marketingLiteDynamic
            case "SERVICE": .service
            case "UTILITY": .utility
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .aiBot: "AI_BOT"
        case .authentication: "AUTHENTICATION"
        case .authenticationInternational: "AUTHENTICATION_INTERNATIONAL"
        case .groupMarketing: "GROUP_MARKETING"
        case .groupMarketingLite: "GROUP_MARKETING_LITE"
        case .groupService: "GROUP_SERVICE"
        case .groupUtility: "GROUP_UTILITY"
        case .marketing: "MARKETING"
        case .marketingLite: "MARKETING_LITE"
        case .marketingLiteDynamic: "MARKETING_LITE_DYNAMIC"
        case .service: "SERVICE"
        case .utility: "UTILITY"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingTypes {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "FREE_CUSTOMER_SERVICE": .freeCustomerService
            case "FREE_ENTRY_POINT": .freeEntryPoint
            case "FREE_GROUP_CUSTOMER_SERVICE": .freeGroupCustomerService
            case "REGULAR": .regular
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .freeCustomerService: "FREE_CUSTOMER_SERVICE"
        case .freeEntryPoint: "FREE_ENTRY_POINT"
        case .freeGroupCustomerService: "FREE_GROUP_CUSTOMER_SERVICE"
        case .regular: "REGULAR"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery {
    public enum Dimensions: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case country
        case phone
        case pricingCategory
        case pricingType
        case tier
        case other(String)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery {
    public enum Granularity: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case daily = "DAILY"
        case halfHour = "HALF_HOUR"
        case monthly = "MONTHLY"
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery {
    public enum MetricTypes: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case cost
        case volume
        case other(String)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery {
    public enum PricingCategories: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case aiBot
        case authentication
        case authenticationInternational
        case groupMarketing
        case groupMarketingLite
        case groupService
        case groupUtility
        case marketing
        case marketingLite
        case marketingLiteDynamic
        case service
        case utility
        case other(String)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery {
    public enum PricingTypes: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case freeCustomerService
        case freeEntryPoint
        case freeGroupCustomerService
        case regular
        case other(String)
    }
}
