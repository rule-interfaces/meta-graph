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
public import Meta_Graph_Types_1

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ValueRuleSet: ValueRuleSet.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdsValueAdjustmentRuleCollection
        }
    }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "value_rule_set"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "value_rule_set"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var productType: MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.GetQuery.ProductType?
        public var status: MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.GetQuery.Status?

        public init(productType: MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.GetQuery.ProductType? = nil, status: MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.GetQuery.Status? = nil) {
            self.productType = productType
            self.status = status
        }
    }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var name: String
        public var rules: Meta.Graph.Encoded<[JSON]>
        public var entryPoint: MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create.EntryPoint?
        public var origin: MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create.Origin?
        public var productType: MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create.ProductType?

        public init(
            name: String,
            rules: Meta.Graph.Encoded<[JSON]>,
            entryPoint: MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create.EntryPoint? = nil,
            origin: MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create.Origin? = nil,
            productType: MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create.ProductType? = nil
        ) {
            self.name = name
            self.rules = rules
            self.entryPoint = entryPoint
            self.origin = origin
            self.productType = productType
        }
    }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.GetQuery.ProductType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.GetQuery.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.GetQuery {
    public enum ProductType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case audience = "AUDIENCE"
        case leadgenAds = "LEADGEN_ADS"
        case omniChannel = "OMNI_CHANNEL"
    }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.GetQuery {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case deleted = "DELETED"
        case draft = "DRAFT"
    }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create.EntryPoint {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create.Origin {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create.ProductType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create {
    public enum EntryPoint: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case advertisingSettings = "ADVERTISING_SETTINGS"
        case l2Audience = "L2_AUDIENCE"
        case l2ConversionLocation = "L2_CONVERSION_LOCATION"
        case l2Global = "L2_GLOBAL"
        case l2NcaGoal = "L2_NCA_GOAL"
        case l2Placement = "L2_PLACEMENT"
    }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create {
    public enum Origin: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case advantageAudienceGuidanceSuggested = "ADVANTAGE_AUDIENCE_GUIDANCE_SUGGESTED"
        case advertiserCreated = "ADVERTISER_CREATED"
        case placementGuidanceSuggested = "PLACEMENT_GUIDANCE_SUGGESTED"
        case placementPersonalizedSuggested = "PLACEMENT_PERSONALIZED_SUGGESTED"
        case translatedFromBidMultipliers = "TRANSLATED_FROM_BID_MULTIPLIERS"
    }
}

extension MetaGraphContracts1.Ad.Account.ValueRuleSet.Request.Create {
    public enum ProductType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case audience = "AUDIENCE"
        case leadgenAds = "LEADGEN_ADS"
        case omniChannel = "OMNI_CHANNEL"
    }
}
