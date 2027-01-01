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
    public struct CallAnalytics: CallAnalytics.Interface, Sendable {
        public protocol Interface {
            func get(whatsAppBusinessAccountId: String, _ query: MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics: HTTP.Interface {}

extension MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessAccountId
        "call_analytics"
        HTTP.Query.form(MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics {
    public enum Request {}
}

extension MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var end: Int64
        public var granularity: MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery.Granularity
        public var start: Int64
        public var countryCodes: JSON.Text<[String]>?
        public var dimensions: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery.Dimensions]>?
        public var directions: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery.Directions]>?
        public var metricTypes: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery.MetricTypes]>?
        public var phoneNumbers: JSON.Text<[String]>?
        public var tiers: JSON.Text<[String]>?

        public init(
            end: Int64,
            granularity: MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery.Granularity,
            start: Int64,
            countryCodes: JSON.Text<[String]>? = nil,
            dimensions: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery.Dimensions]>? = nil,
            directions: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery.Directions]>? = nil,
            metricTypes: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery.MetricTypes]>? = nil,
            phoneNumbers: JSON.Text<[String]>? = nil,
            tiers: JSON.Text<[String]>? = nil
        ) {
            self.end = end
            self.granularity = granularity
            self.start = start
            self.countryCodes = countryCodes
            self.dimensions = dimensions
            self.directions = directions
            self.metricTypes = metricTypes
            self.phoneNumbers = phoneNumbers
            self.tiers = tiers
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery.Dimensions {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "COUNTRY": .country
            case "DIRECTION": .direction
            case "PHONE": .phone
            case "TIER": .tier
            case "UNKNOWN": .unknown
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .country: "COUNTRY"
        case .direction: "DIRECTION"
        case .phone: "PHONE"
        case .tier: "TIER"
        case .unknown: "UNKNOWN"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery.Directions {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BUSINESS_INITIATED": .businessInitiated
            case "UNKNOWN": .unknown
            case "USER_INITIATED": .userInitiated
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .businessInitiated: "BUSINESS_INITIATED"
        case .unknown: "UNKNOWN"
        case .userInitiated: "USER_INITIATED"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery.Granularity {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery.MetricTypes {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AVERAGE_DURATION": .averageDuration
            case "COST": .cost
            case "COUNT": .count
            case "UNKNOWN": .unknown
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .averageDuration: "AVERAGE_DURATION"
        case .cost: "COST"
        case .count: "COUNT"
        case .unknown: "UNKNOWN"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery {
    public enum Dimensions: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case country
        case direction
        case phone
        case tier
        case unknown
        case other(String)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery {
    public enum Directions: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case businessInitiated
        case unknown
        case userInitiated
        case other(String)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery {
    public enum Granularity: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case daily = "DAILY"
        case halfHour = "HALF_HOUR"
        case monthly = "MONTHLY"
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics.Request.GetQuery {
    public enum MetricTypes: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case averageDuration
        case cost
        case count
        case unknown
        case other(String)
    }
}
