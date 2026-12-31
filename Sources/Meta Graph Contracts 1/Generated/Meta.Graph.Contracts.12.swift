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

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct AdrulesHistory: AdrulesHistory.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.AdrulesHistory.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.AdrulesHistory: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.AdrulesHistory.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "adrules_history"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.AdrulesHistory.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.AdrulesHistory {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.AdrulesHistory.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var action: MetaGraphContracts1.Ad.Account.AdrulesHistory.Request.GetQuery.Action?
        public var evaluationType: MetaGraphContracts1.Ad.Account.AdrulesHistory.Request.GetQuery.EvaluationType?
        public var hideNoChanges: Bool?
        public var objectId: String?

        public init(
            action: MetaGraphContracts1.Ad.Account.AdrulesHistory.Request.GetQuery.Action? = nil,
            evaluationType: MetaGraphContracts1.Ad.Account.AdrulesHistory.Request.GetQuery.EvaluationType? = nil,
            hideNoChanges: Bool? = nil,
            objectId: String? = nil
        ) {
            self.action = action
            self.evaluationType = evaluationType
            self.hideNoChanges = hideNoChanges
            self.objectId = objectId
        }
    }
}

extension MetaGraphContracts1.Ad.Account.AdrulesHistory.Request.GetQuery.Action {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.AdrulesHistory.Request.GetQuery.EvaluationType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.AdrulesHistory.Request.GetQuery {
    public enum Action: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case budgetNotRedistributed = "BUDGET_NOT_REDISTRIBUTED"
        case changedBid = "CHANGED_BID"
        case changedBudget = "CHANGED_BUDGET"
        case consolidateAscFragmentation = "CONSOLIDATE_ASC_FRAGMENTATION"
        case consolidateFragmentation = "CONSOLIDATE_FRAGMENTATION"
        case convertAscCpSingleInstance = "CONVERT_ASC_CP_SINGLE_INSTANCE"
        case email = "EMAIL"
        case enableAdvantageCampaignBudget = "ENABLE_ADVANTAGE_CAMPAIGN_BUDGET"
        case enableAdvantagePlusAudience = "ENABLE_ADVANTAGE_PLUS_AUDIENCE"
        case enableAdvantagePlusCreative = "ENABLE_ADVANTAGE_PLUS_CREATIVE"
        case enableAdvantagePlusPlacements = "ENABLE_ADVANTAGE_PLUS_PLACEMENTS"
        case enableAutoflow = "ENABLE_AUTOFLOW"
        case enableGenUncrop = "ENABLE_GEN_UNCROP"
        case enableLandingPageViews = "ENABLE_LANDING_PAGE_VIEWS"
        case enableMusic = "ENABLE_MUSIC"
        case enablePixellessLpvOptimizationGoal = "ENABLE_PIXELLESS_LPV_OPTIMIZATION_GOAL"
        case enableProductSetBoosting = "ENABLE_PRODUCT_SET_BOOSTING"
        case enableReelsPlacements = "ENABLE_REELS_PLACEMENTS"
        case enableSemanticBasedAudienceExpansion = "ENABLE_SEMANTIC_BASED_AUDIENCE_EXPANSION"
        case enableShopsAds = "ENABLE_SHOPS_ADS"
        case enableShopsAdsSaoff = "ENABLE_SHOPS_ADS_SAOFF"
        case enableWtwaUpsellInDuplication = "ENABLE_WTWA_UPSELL_IN_DUPLICATION"
        case endpointPinged = "ENDPOINT_PINGED"
        case error = "ERROR"
        case facebookNotificationSent = "FACEBOOK_NOTIFICATION_SENT"
        case messageSent = "MESSAGE_SENT"
        case notChanged = "NOT_CHANGED"
        case paused = "PAUSED"
        case unpaused = "UNPAUSED"
    }
}

extension MetaGraphContracts1.Ad.Account.AdrulesHistory.Request.GetQuery {
    public enum EvaluationType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case schedule = "SCHEDULE"
        case trigger = "TRIGGER"
    }
}
