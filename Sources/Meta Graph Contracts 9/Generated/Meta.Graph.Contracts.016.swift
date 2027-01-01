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

extension MetaGraphContracts9.ProductCatalog {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Diagnostics: Diagnostics.Interface, Sendable {
        public protocol Interface {
            var diagnostics: MetaGraphContracts9.ProductCatalog.Diagnostics.Diagnostics { get }
            func get(productCatalogId: String, _ query: MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Diagnostics: HTTP.Interface {}

extension MetaGraphContracts9.ProductCatalog.Diagnostics.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productCatalogId
        "diagnostics"
        HTTP.Query.form(MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.Diagnostics {
    public enum Request {}
}

extension MetaGraphContracts9.ProductCatalog.Diagnostics.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var affectedChannels: JSON.Text<[MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.AffectedChannels]>?
        public var affectedEntities: JSON.Text<[MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.AffectedEntities]>?
        public var affectedFeatures: JSON.Text<[MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.AffectedFeatures]>?
        public var severities: JSON.Text<[MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.Severities]>?
        public var types: JSON.Text<[MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.Types]>?

        public init(
            affectedChannels: JSON.Text<[MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.AffectedChannels]>? = nil,
            affectedEntities: JSON.Text<[MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.AffectedEntities]>? = nil,
            affectedFeatures: JSON.Text<[MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.AffectedFeatures]>? = nil,
            severities: JSON.Text<[MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.Severities]>? = nil,
            types: JSON.Text<[MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.Types]>? = nil
        ) {
            self.affectedChannels = affectedChannels
            self.affectedEntities = affectedEntities
            self.affectedFeatures = affectedFeatures
            self.severities = severities
            self.types = types
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.AffectedChannels {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "b2c_marketplace": .b2cMarketplace
            case "c2c_marketplace": .c2cMarketplace
            case "da": .da
            case "daily_deals": .dailyDeals
            case "daily_deals_legacy": .dailyDealsLegacy
            case "ig_product_tagging": .igProductTagging
            case "marketplace": .marketplace
            case "marketplace_ads_deprecated": .marketplaceAdsDeprecated
            case "marketplace_shops": .marketplaceShops
            case "mini_shops": .miniShops
            case "offline_conversions": .offlineConversions
            case "shops": .shops
            case "universal_checkout": .universalCheckout
            case "whatsapp": .whatsapp
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .b2cMarketplace: "b2c_marketplace"
        case .c2cMarketplace: "c2c_marketplace"
        case .da: "da"
        case .dailyDeals: "daily_deals"
        case .dailyDealsLegacy: "daily_deals_legacy"
        case .igProductTagging: "ig_product_tagging"
        case .marketplace: "marketplace"
        case .marketplaceAdsDeprecated: "marketplace_ads_deprecated"
        case .marketplaceShops: "marketplace_shops"
        case .miniShops: "mini_shops"
        case .offlineConversions: "offline_conversions"
        case .shops: "shops"
        case .universalCheckout: "universal_checkout"
        case .whatsapp: "whatsapp"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.AffectedEntities {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "product_catalog": .productCatalog
            case "product_event": .productEvent
            case "product_item": .productItem
            case "product_set": .productSet
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .productCatalog: "product_catalog"
        case .productEvent: "product_event"
        case .productItem: "product_item"
        case .productSet: "product_set"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.AffectedFeatures {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "augmented_reality": .augmentedReality
            case "checkout": .checkout
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .augmentedReality: "augmented_reality"
        case .checkout: "checkout"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.Severities {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "MUST_FIX": .mustFix
            case "OPPORTUNITY": .opportunity
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .mustFix: "MUST_FIX"
        case .opportunity: "OPPORTUNITY"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery.Types {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AR_VISIBILITY_ISSUES": .arVisibilityIssues
            case "ATTRIBUTES_INVALID": .attributesInvalid
            case "ATTRIBUTES_MISSING": .attributesMissing
            case "CATEGORY": .category
            case "CHECKOUT": .checkout
            case "DA_VISIBILITY_ISSUES": .daVisibilityIssues
            case "EVENT_SOURCE_ISSUES": .eventSourceIssues
            case "IMAGE_QUALITY": .imageQuality
            case "LOW_QUALITY_TITLE_AND_DESCRIPTION": .lowQualityTitleAndDescription
            case "POLICY_VIOLATION": .policyViolation
            case "SHOPS_VISIBILITY_ISSUES": .shopsVisibilityIssues
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .arVisibilityIssues: "AR_VISIBILITY_ISSUES"
        case .attributesInvalid: "ATTRIBUTES_INVALID"
        case .attributesMissing: "ATTRIBUTES_MISSING"
        case .category: "CATEGORY"
        case .checkout: "CHECKOUT"
        case .daVisibilityIssues: "DA_VISIBILITY_ISSUES"
        case .eventSourceIssues: "EVENT_SOURCE_ISSUES"
        case .imageQuality: "IMAGE_QUALITY"
        case .lowQualityTitleAndDescription: "LOW_QUALITY_TITLE_AND_DESCRIPTION"
        case .policyViolation: "POLICY_VIOLATION"
        case .shopsVisibilityIssues: "SHOPS_VISIBILITY_ISSUES"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery {
    public enum AffectedChannels: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case b2cMarketplace
        case c2cMarketplace
        case da
        case dailyDeals
        case dailyDealsLegacy
        case igProductTagging
        case marketplace
        case marketplaceAdsDeprecated
        case marketplaceShops
        case miniShops
        case offlineConversions
        case shops
        case universalCheckout
        case whatsapp
        case other(String)
    }
}

extension MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery {
    public enum AffectedEntities: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case productCatalog
        case productEvent
        case productItem
        case productSet
        case other(String)
    }
}

extension MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery {
    public enum AffectedFeatures: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case augmentedReality
        case checkout
        case other(String)
    }
}

extension MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery {
    public enum Severities: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case mustFix
        case opportunity
        case other(String)
    }
}

extension MetaGraphContracts9.ProductCatalog.Diagnostics.Request.GetQuery {
    public enum Types: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case arVisibilityIssues
        case attributesInvalid
        case attributesMissing
        case category
        case checkout
        case daVisibilityIssues
        case eventSourceIssues
        case imageQuality
        case lowQualityTitleAndDescription
        case policyViolation
        case shopsVisibilityIssues
        case other(String)
    }
}
