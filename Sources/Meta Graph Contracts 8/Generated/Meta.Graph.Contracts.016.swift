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

extension MetaGraphContracts8.ProductCatalog {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Diagnostics: Diagnostics.Interface, Sendable {
        public protocol Interface {
            var diagnostics: MetaGraphContracts8.ProductCatalog.Diagnostics.Diagnostics { get }
            func get(productCatalogId: String, _ query: MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts8.ProductCatalog.Diagnostics: HTTP.Interface {}

extension MetaGraphContracts8.ProductCatalog.Diagnostics.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productCatalogId
        "diagnostics"
        HTTP.Query.form(MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.self)
    }
}

extension MetaGraphContracts8.ProductCatalog.Diagnostics {
    public enum Request {}
}

extension MetaGraphContracts8.ProductCatalog.Diagnostics.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var affectedChannels: [MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.AffectedChannels]?
        public var affectedEntities: [MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.AffectedEntities]?
        public var affectedFeatures: [MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.AffectedFeatures]?
        public var severities: [MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.Severities]?
        public var types: [MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.Types]?

        public init(
            affectedChannels: [MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.AffectedChannels]? = nil,
            affectedEntities: [MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.AffectedEntities]? = nil,
            affectedFeatures: [MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.AffectedFeatures]? = nil,
            severities: [MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.Severities]? = nil,
            types: [MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.Types]? = nil
        ) {
            self.affectedChannels = affectedChannels
            self.affectedEntities = affectedEntities
            self.affectedFeatures = affectedFeatures
            self.severities = severities
            self.types = types
        }
    }
}

extension MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.AffectedChannels {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.AffectedEntities {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.AffectedFeatures {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.Severities {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery.Types {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery {
    public enum AffectedChannels: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case b2cMarketplace = "b2c_marketplace"
        case c2cMarketplace = "c2c_marketplace"
        case da
        case dailyDeals = "daily_deals"
        case dailyDealsLegacy = "daily_deals_legacy"
        case igProductTagging = "ig_product_tagging"
        case marketplace
        case marketplaceAdsDeprecated = "marketplace_ads_deprecated"
        case marketplaceShops = "marketplace_shops"
        case miniShops = "mini_shops"
        case offlineConversions = "offline_conversions"
        case shops
        case universalCheckout = "universal_checkout"
        case whatsapp
    }
}

extension MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery {
    public enum AffectedEntities: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case productCatalog = "product_catalog"
        case productEvent = "product_event"
        case productItem = "product_item"
        case productSet = "product_set"
    }
}

extension MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery {
    public enum AffectedFeatures: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case augmentedReality = "augmented_reality"
        case checkout
    }
}

extension MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery {
    public enum Severities: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case mustFix = "MUST_FIX"
        case opportunity = "OPPORTUNITY"
    }
}

extension MetaGraphContracts8.ProductCatalog.Diagnostics.Request.GetQuery {
    public enum Types: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case arVisibilityIssues = "AR_VISIBILITY_ISSUES"
        case attributesInvalid = "ATTRIBUTES_INVALID"
        case attributesMissing = "ATTRIBUTES_MISSING"
        case category = "CATEGORY"
        case checkout = "CHECKOUT"
        case daVisibilityIssues = "DA_VISIBILITY_ISSUES"
        case eventSourceIssues = "EVENT_SOURCE_ISSUES"
        case imageQuality = "IMAGE_QUALITY"
        case lowQualityTitleAndDescription = "LOW_QUALITY_TITLE_AND_DESCRIPTION"
        case policyViolation = "POLICY_VIOLATION"
        case shopsVisibilityIssues = "SHOPS_VISIBILITY_ISSUES"
    }
}
