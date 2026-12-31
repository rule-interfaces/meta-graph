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
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts10.Whats.App.Business.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct PricingAnalytics: PricingAnalytics.Interface, Sendable {
        public protocol Interface {
            func get(whatsAppBusinessAccountId: String, _ query: MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics: HTTP.Interface {}

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessAccountId
        "pricing_analytics"
        HTTP.Query.form(MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.self)
    }
}

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics {
    public enum Request {}
}

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var end: Int64
        public var granularity: MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Granularity
        public var start: Int64
        public var countryCodes: [String]?
        public var dimensions: [MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Dimensions]?
        public var metricTypes: [MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.MetricTypes]?
        public var phoneNumbers: [String]?
        public var pricingCategories: [MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingCategories]?
        public var pricingTypes: [MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingTypes]?
        public var tiers: [String]?

        public init(
            end: Int64,
            granularity: MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Granularity,
            start: Int64,
            countryCodes: [String]? = nil,
            dimensions: [MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Dimensions]? = nil,
            metricTypes: [MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.MetricTypes]? = nil,
            phoneNumbers: [String]? = nil,
            pricingCategories: [MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingCategories]? = nil,
            pricingTypes: [MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingTypes]? = nil,
            tiers: [String]? = nil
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

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Dimensions {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.Granularity {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.MetricTypes {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingCategories {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery.PricingTypes {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery {
    public enum Dimensions: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case country = "COUNTRY"
        case phone = "PHONE"
        case pricingCategory = "PRICING_CATEGORY"
        case pricingType = "PRICING_TYPE"
        case tier = "TIER"
    }
}

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery {
    public enum Granularity: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case daily = "DAILY"
        case halfHour = "HALF_HOUR"
        case monthly = "MONTHLY"
    }
}

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery {
    public enum MetricTypes: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case cost = "COST"
        case volume = "VOLUME"
    }
}

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery {
    public enum PricingCategories: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case aiBot = "AI_BOT"
        case authentication = "AUTHENTICATION"
        case authenticationInternational = "AUTHENTICATION_INTERNATIONAL"
        case groupMarketing = "GROUP_MARKETING"
        case groupMarketingLite = "GROUP_MARKETING_LITE"
        case groupService = "GROUP_SERVICE"
        case groupUtility = "GROUP_UTILITY"
        case marketing = "MARKETING"
        case marketingLite = "MARKETING_LITE"
        case marketingLiteDynamic = "MARKETING_LITE_DYNAMIC"
        case service = "SERVICE"
        case utility = "UTILITY"
    }
}

extension MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Request.GetQuery {
    public enum PricingTypes: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case freeCustomerService = "FREE_CUSTOMER_SERVICE"
        case freeEntryPoint = "FREE_ENTRY_POINT"
        case freeGroupCustomerService = "FREE_GROUP_CUSTOMER_SERVICE"
        case regular = "REGULAR"
    }
}
