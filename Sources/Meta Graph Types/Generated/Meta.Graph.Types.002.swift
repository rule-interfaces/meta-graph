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
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct Ad: Hashable, Sendable, JSON.Coded {
        public var accountId: String?
        public var adActiveTime: String?
        public var adReviewFeedback: Meta.Graph.AdgroupReviewFeedback?
        public var adScheduleEndTime: String?
        public var adScheduleStartTime: String?
        public var adlabels: [Meta.Graph.AdLabel]?
        public var adset: Meta.Graph.Indirect<Meta.Graph.AdSet>?
        public var adsetId: String?
        public var bidAmount: Int64?
        public var bidInfo: [String: Int64]?
        public var bidType: Meta.Graph.Ad.BidType?
        public var campaign: Meta.Graph.Campaign?
        public var campaignId: String?
        public var configuredStatus: Meta.Graph.Ad.ConfiguredStatus?
        public var conversionDomain: String?
        public var conversionSpecs: [Meta.Graph.ConversionActionQuery]?
        public var createdTime: String?
        public var creative: Meta.Graph.Indirect<Meta.Graph.AdCreative>?
        public var creativeAssetGroupsSpec: Meta.Graph.AdCreativeAssetGroupsSpec?
        public var creativeAudiencePairingPersona: Meta.Graph.CreativeAudiencePairingPersona?
        public var creativeAutomationSpec: Meta.Graph.AdCreativeAutomationSpec?
        public var demolinkHash: String?
        public var displaySequence: Int64?
        public var effectiveStatus: Meta.Graph.Ad.EffectiveStatus?
        public var engagementAudience: Bool?
        public var failedDeliveryChecks: [Meta.Graph.DeliveryCheck]?
        public var id: String?
        public var issuesInfo: [Meta.Graph.AdgroupIssuesInfo]?
        public var lastUpdatedByAppId: String?
        public var name: String?
        public var placement: Meta.Graph.Placement?
        public var previewShareableLink: String?
        public var priority: Int64?
        public var recommendations: [Meta.Graph.AdRecommendation]?
        public var sourceAd: Meta.Graph.Indirect<Meta.Graph.Ad>?
        public var sourceAdId: String?
        public var specialAdCategories: [String]?
        public var status: Meta.Graph.Ad.Status?
        public var targeting: Meta.Graph.Targeting?
        public var trackingAndConversionWithDefaults: Meta.Graph.TrackingAndConversionWithDefaults?
        public var trackingSpecs: [Meta.Graph.ConversionActionQuery]?
        public var updatedTime: String?

        @inline(never)
        public init(
            accountId: String? = nil,
            adActiveTime: String? = nil,
            adReviewFeedback: Meta.Graph.AdgroupReviewFeedback? = nil,
            adScheduleEndTime: String? = nil,
            adScheduleStartTime: String? = nil,
            adlabels: [Meta.Graph.AdLabel]? = nil,
            adset: Meta.Graph.Indirect<Meta.Graph.AdSet>? = nil,
            adsetId: String? = nil,
            bidAmount: Int64? = nil,
            bidInfo: [String: Int64]? = nil,
            bidType: Meta.Graph.Ad.BidType? = nil,
            campaign: Meta.Graph.Campaign? = nil,
            campaignId: String? = nil,
            configuredStatus: Meta.Graph.Ad.ConfiguredStatus? = nil,
            conversionDomain: String? = nil,
            conversionSpecs: [Meta.Graph.ConversionActionQuery]? = nil,
            createdTime: String? = nil,
            creative: Meta.Graph.Indirect<Meta.Graph.AdCreative>? = nil,
            creativeAssetGroupsSpec: Meta.Graph.AdCreativeAssetGroupsSpec? = nil,
            creativeAudiencePairingPersona: Meta.Graph.CreativeAudiencePairingPersona? = nil,
            creativeAutomationSpec: Meta.Graph.AdCreativeAutomationSpec? = nil,
            demolinkHash: String? = nil,
            displaySequence: Int64? = nil,
            effectiveStatus: Meta.Graph.Ad.EffectiveStatus? = nil,
            engagementAudience: Bool? = nil,
            failedDeliveryChecks: [Meta.Graph.DeliveryCheck]? = nil,
            id: String? = nil,
            issuesInfo: [Meta.Graph.AdgroupIssuesInfo]? = nil,
            lastUpdatedByAppId: String? = nil,
            name: String? = nil,
            placement: Meta.Graph.Placement? = nil,
            previewShareableLink: String? = nil,
            priority: Int64? = nil,
            recommendations: [Meta.Graph.AdRecommendation]? = nil,
            sourceAd: Meta.Graph.Indirect<Meta.Graph.Ad>? = nil,
            sourceAdId: String? = nil,
            specialAdCategories: [String]? = nil,
            status: Meta.Graph.Ad.Status? = nil,
            targeting: Meta.Graph.Targeting? = nil,
            trackingAndConversionWithDefaults: Meta.Graph.TrackingAndConversionWithDefaults? = nil,
            trackingSpecs: [Meta.Graph.ConversionActionQuery]? = nil,
            updatedTime: String? = nil
        ) {
            self.accountId = accountId
            self.adActiveTime = adActiveTime
            self.adReviewFeedback = adReviewFeedback
            self.adScheduleEndTime = adScheduleEndTime
            self.adScheduleStartTime = adScheduleStartTime
            self.adlabels = adlabels
            self.adset = adset
            self.adsetId = adsetId
            self.bidAmount = bidAmount
            self.bidInfo = bidInfo
            self.bidType = bidType
            self.campaign = campaign
            self.campaignId = campaignId
            self.configuredStatus = configuredStatus
            self.conversionDomain = conversionDomain
            self.conversionSpecs = conversionSpecs
            self.createdTime = createdTime
            self.creative = creative
            self.creativeAssetGroupsSpec = creativeAssetGroupsSpec
            self.creativeAudiencePairingPersona = creativeAudiencePairingPersona
            self.creativeAutomationSpec = creativeAutomationSpec
            self.demolinkHash = demolinkHash
            self.displaySequence = displaySequence
            self.effectiveStatus = effectiveStatus
            self.engagementAudience = engagementAudience
            self.failedDeliveryChecks = failedDeliveryChecks
            self.id = id
            self.issuesInfo = issuesInfo
            self.lastUpdatedByAppId = lastUpdatedByAppId
            self.name = name
            self.placement = placement
            self.previewShareableLink = previewShareableLink
            self.priority = priority
            self.recommendations = recommendations
            self.sourceAd = sourceAd
            self.sourceAdId = sourceAdId
            self.specialAdCategories = specialAdCategories
            self.status = status
            self.targeting = targeting
            self.trackingAndConversionWithDefaults = trackingAndConversionWithDefaults
            self.trackingSpecs = trackingSpecs
            self.updatedTime = updatedTime
        }
    }
}

extension Meta.Graph.Ad.BidType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ABSOLUTE_OCPM": .absoluteOcpm
            case "CPA": .cpa
            case "CPC": .cpc
            case "CPM": .cpm
            case "MULTI_PREMIUM": .multiPremium
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .absoluteOcpm: "ABSOLUTE_OCPM"
        case .cpa: "CPA"
        case .cpc: "CPC"
        case .cpm: "CPM"
        case .multiPremium: "MULTI_PREMIUM"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.Ad.ConfiguredStatus {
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

extension Meta.Graph.Ad.EffectiveStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACTIVE": .active
            case "ADSET_PAUSED": .adsetPaused
            case "ARCHIVED": .archived
            case "CAMPAIGN_PAUSED": .campaignPaused
            case "DELETED": .deleted
            case "DISAPPROVED": .disapproved
            case "IN_PROCESS": .inProcess
            case "PAUSED": .paused
            case "PENDING_BILLING_INFO": .pendingBillingInfo
            case "PENDING_REVIEW": .pendingReview
            case "PREAPPROVED": .preapproved
            case "WITH_ISSUES": .withIssues
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .active: "ACTIVE"
        case .adsetPaused: "ADSET_PAUSED"
        case .archived: "ARCHIVED"
        case .campaignPaused: "CAMPAIGN_PAUSED"
        case .deleted: "DELETED"
        case .disapproved: "DISAPPROVED"
        case .inProcess: "IN_PROCESS"
        case .paused: "PAUSED"
        case .pendingBillingInfo: "PENDING_BILLING_INFO"
        case .pendingReview: "PENDING_REVIEW"
        case .preapproved: "PREAPPROVED"
        case .withIssues: "WITH_ISSUES"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.Ad.Status {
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

extension Meta.Graph.Ad {
    public enum BidType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case absoluteOcpm
        case cpa
        case cpc
        case cpm
        case multiPremium
        case other(String)
    }
}

extension Meta.Graph.Ad {
    public enum ConfiguredStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case archived
        case deleted
        case paused
        case other(String)
    }
}

extension Meta.Graph.Ad {
    public enum EffectiveStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case adsetPaused
        case archived
        case campaignPaused
        case deleted
        case disapproved
        case inProcess
        case paused
        case pendingBillingInfo
        case pendingReview
        case preapproved
        case withIssues
        case other(String)
    }
}

extension Meta.Graph.Ad {
    public enum Status: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case archived
        case deleted
        case paused
        case other(String)
    }
}
