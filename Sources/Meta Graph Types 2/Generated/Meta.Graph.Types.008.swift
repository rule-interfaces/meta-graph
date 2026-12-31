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

public import JSON
public import JSON_Macros
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct Campaign: Hashable, Sendable, JSON.Coded {
        public var accountId: String?
        public var adlabels: [Meta.Graph.AdLabel]?
        public var advantageStateInfo: Meta.Graph.AdCampaignGroupAdvantageState?
        public var bidConstraints: Meta.Graph.AdCampaignGroupBidConstraints?
        public var bidStrategy: Meta.Graph.Campaign.BidStrategy?
        public var boostedObjectId: String?
        public var brandLiftStudies: [Meta.Graph.AdStudy]?
        public var budgetRebalanceFlag: Bool?
        public var budgetRemaining: String?
        public var buyingType: String?
        public var campaignGroupActiveTime: String?
        public var canCreateBrandLiftStudy: Bool?
        public var canUseSpendCap: Bool?
        public var configuredStatus: Meta.Graph.Campaign.ConfiguredStatus?
        public var createdTime: String?
        public var dailyBudget: String?
        public var effectiveStatus: Meta.Graph.Campaign.EffectiveStatus?
        public var frequencyControlSpecs: [Meta.Graph.AdCampaignFrequencyControlSpecs]?
        public var hasSecondarySkadnetworkReporting: Bool?
        public var id: String?
        public var isAdsetBudgetSharingEnabled: Bool?
        public var isBudgetScheduleEnabled: Bool?
        public var isDirectSendCampaign: Bool?
        public var isMessageCampaign: Bool?
        public var isMetaMomentMakerEnabled: Bool?
        public var isPcaUnified: Bool?
        public var isReelsTrendingAdsEnabled: Bool?
        public var isSkadnetworkAttribution: Bool?
        public var issuesInfo: [Meta.Graph.AdCampaignIssuesInfo]?
        public var lastBudgetTogglingTime: String?
        public var lifetimeBudget: String?
        public var name: String?
        public var objective: String?
        public var pacingType: [String]?
        public var primaryAttribution: String?
        public var promotedObject: Meta.Graph.AdPromotedObject?
        public var recommendations: [Meta.Graph.AdRecommendation]?
        public var smartPromotionType: String?
        public var sourceCampaign: Meta.Graph.Indirect<Meta.Graph.Campaign>?
        public var sourceCampaignId: String?
        public var sourceRecommendationType: String?
        public var specialAdCategories: [String]?
        public var specialAdCategory: String?
        public var specialAdCategoryCountry: [String]?
        public var spendCap: String?
        public var startTime: String?
        public var status: Meta.Graph.Campaign.Status?
        public var stopTime: String?
        public var toplineId: String?
        public var updatedTime: String?

        @inline(never)
        public init(
            accountId: String? = nil,
            adlabels: [Meta.Graph.AdLabel]? = nil,
            advantageStateInfo: Meta.Graph.AdCampaignGroupAdvantageState? = nil,
            bidConstraints: Meta.Graph.AdCampaignGroupBidConstraints? = nil,
            bidStrategy: Meta.Graph.Campaign.BidStrategy? = nil,
            boostedObjectId: String? = nil,
            brandLiftStudies: [Meta.Graph.AdStudy]? = nil,
            budgetRebalanceFlag: Bool? = nil,
            budgetRemaining: String? = nil,
            buyingType: String? = nil,
            campaignGroupActiveTime: String? = nil,
            canCreateBrandLiftStudy: Bool? = nil,
            canUseSpendCap: Bool? = nil,
            configuredStatus: Meta.Graph.Campaign.ConfiguredStatus? = nil,
            createdTime: String? = nil,
            dailyBudget: String? = nil,
            effectiveStatus: Meta.Graph.Campaign.EffectiveStatus? = nil,
            frequencyControlSpecs: [Meta.Graph.AdCampaignFrequencyControlSpecs]? = nil,
            hasSecondarySkadnetworkReporting: Bool? = nil,
            id: String? = nil,
            isAdsetBudgetSharingEnabled: Bool? = nil,
            isBudgetScheduleEnabled: Bool? = nil,
            isDirectSendCampaign: Bool? = nil,
            isMessageCampaign: Bool? = nil,
            isMetaMomentMakerEnabled: Bool? = nil,
            isPcaUnified: Bool? = nil,
            isReelsTrendingAdsEnabled: Bool? = nil,
            isSkadnetworkAttribution: Bool? = nil,
            issuesInfo: [Meta.Graph.AdCampaignIssuesInfo]? = nil,
            lastBudgetTogglingTime: String? = nil,
            lifetimeBudget: String? = nil,
            name: String? = nil,
            objective: String? = nil,
            pacingType: [String]? = nil,
            primaryAttribution: String? = nil,
            promotedObject: Meta.Graph.AdPromotedObject? = nil,
            recommendations: [Meta.Graph.AdRecommendation]? = nil,
            smartPromotionType: String? = nil,
            sourceCampaign: Meta.Graph.Indirect<Meta.Graph.Campaign>? = nil,
            sourceCampaignId: String? = nil,
            sourceRecommendationType: String? = nil,
            specialAdCategories: [String]? = nil,
            specialAdCategory: String? = nil,
            specialAdCategoryCountry: [String]? = nil,
            spendCap: String? = nil,
            startTime: String? = nil,
            status: Meta.Graph.Campaign.Status? = nil,
            stopTime: String? = nil,
            toplineId: String? = nil,
            updatedTime: String? = nil
        ) {
            self.accountId = accountId
            self.adlabels = adlabels
            self.advantageStateInfo = advantageStateInfo
            self.bidConstraints = bidConstraints
            self.bidStrategy = bidStrategy
            self.boostedObjectId = boostedObjectId
            self.brandLiftStudies = brandLiftStudies
            self.budgetRebalanceFlag = budgetRebalanceFlag
            self.budgetRemaining = budgetRemaining
            self.buyingType = buyingType
            self.campaignGroupActiveTime = campaignGroupActiveTime
            self.canCreateBrandLiftStudy = canCreateBrandLiftStudy
            self.canUseSpendCap = canUseSpendCap
            self.configuredStatus = configuredStatus
            self.createdTime = createdTime
            self.dailyBudget = dailyBudget
            self.effectiveStatus = effectiveStatus
            self.frequencyControlSpecs = frequencyControlSpecs
            self.hasSecondarySkadnetworkReporting = hasSecondarySkadnetworkReporting
            self.id = id
            self.isAdsetBudgetSharingEnabled = isAdsetBudgetSharingEnabled
            self.isBudgetScheduleEnabled = isBudgetScheduleEnabled
            self.isDirectSendCampaign = isDirectSendCampaign
            self.isMessageCampaign = isMessageCampaign
            self.isMetaMomentMakerEnabled = isMetaMomentMakerEnabled
            self.isPcaUnified = isPcaUnified
            self.isReelsTrendingAdsEnabled = isReelsTrendingAdsEnabled
            self.isSkadnetworkAttribution = isSkadnetworkAttribution
            self.issuesInfo = issuesInfo
            self.lastBudgetTogglingTime = lastBudgetTogglingTime
            self.lifetimeBudget = lifetimeBudget
            self.name = name
            self.objective = objective
            self.pacingType = pacingType
            self.primaryAttribution = primaryAttribution
            self.promotedObject = promotedObject
            self.recommendations = recommendations
            self.smartPromotionType = smartPromotionType
            self.sourceCampaign = sourceCampaign
            self.sourceCampaignId = sourceCampaignId
            self.sourceRecommendationType = sourceRecommendationType
            self.specialAdCategories = specialAdCategories
            self.specialAdCategory = specialAdCategory
            self.specialAdCategoryCountry = specialAdCategoryCountry
            self.spendCap = spendCap
            self.startTime = startTime
            self.status = status
            self.stopTime = stopTime
            self.toplineId = toplineId
            self.updatedTime = updatedTime
        }
    }
}

extension Meta.Graph.Campaign.BidStrategy {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "COST_CAP": .costCap
            case "LOWEST_COST_WITHOUT_CAP": .lowestCostWithoutCap
            case "LOWEST_COST_WITH_BID_CAP": .lowestCostWithBidCap
            case "LOWEST_COST_WITH_MIN_ROAS": .lowestCostWithMinRoas
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .costCap: "COST_CAP"
        case .lowestCostWithoutCap: "LOWEST_COST_WITHOUT_CAP"
        case .lowestCostWithBidCap: "LOWEST_COST_WITH_BID_CAP"
        case .lowestCostWithMinRoas: "LOWEST_COST_WITH_MIN_ROAS"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.Campaign.ConfiguredStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACTIVE": .active
            case "ARCHIVED": .archived
            case "DELETED": .deleted
            case "PAUSED": .paused
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .active: "ACTIVE"
        case .archived: "ARCHIVED"
        case .deleted: "DELETED"
        case .paused: "PAUSED"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.Campaign.EffectiveStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACTIVE": .active
            case "ARCHIVED": .archived
            case "DELETED": .deleted
            case "IN_PROCESS": .inProcess
            case "PAUSED": .paused
            case "WITH_ISSUES": .withIssues
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .active: "ACTIVE"
        case .archived: "ARCHIVED"
        case .deleted: "DELETED"
        case .inProcess: "IN_PROCESS"
        case .paused: "PAUSED"
        case .withIssues: "WITH_ISSUES"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.Campaign.Status {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACTIVE": .active
            case "ARCHIVED": .archived
            case "DELETED": .deleted
            case "PAUSED": .paused
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .active: "ACTIVE"
        case .archived: "ARCHIVED"
        case .deleted: "DELETED"
        case .paused: "PAUSED"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.Campaign {
    public enum BidStrategy: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case costCap
        case lowestCostWithoutCap
        case lowestCostWithBidCap
        case lowestCostWithMinRoas
        case other(String)
    }
}

extension Meta.Graph.Campaign {
    public enum ConfiguredStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case archived
        case deleted
        case paused
        case other(String)
    }
}

extension Meta.Graph.Campaign {
    public enum EffectiveStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case archived
        case deleted
        case inProcess
        case paused
        case withIssues
        case other(String)
    }
}

extension Meta.Graph.Campaign {
    public enum Status: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case archived
        case deleted
        case paused
        case other(String)
    }
}
