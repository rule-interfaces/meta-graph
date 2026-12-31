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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdgroupGet: Hashable, Sendable, JSON.Coded {
        public var accountId: String?
        public var adActiveTime: String?
        public var adReviewFeedback: JSON?
        public var adScheduleEndTime: JSON?
        public var adScheduleStartTime: JSON?
        public var adStudies: JSON?
        public var adcreatives: JSON?
        public var adlabels: [JSON]?
        public var adrulesGoverned: JSON?
        public var adset: JSON?
        public var adsetId: Int64?
        public var bidAmount: Int64?
        public var bidInfo: [String: Int64]?
        public var bidType: String?
        public var campaign: JSON?
        public var campaignId: Int64?
        public var canAggregateSocialFeedbackOnEdit: Bool?
        public var clicks: Int64?
        public var configuredStatus: String?
        public var conversionDomain: String?
        public var conversionSpecs: [JSON]?
        public var copies: JSON?
        public var createdTime: JSON?
        public var creative: JSON?
        public var creativeAssetGroupsSpec: JSON?
        public var creativeAudiencePairingPersona: JSON?
        public var creativeBody: String?
        public var creativeHistory: [JSON]?
        public var creativeId: Int64?
        public var creativeLinkUrl: String?
        public var creativeTitle: String?
        public var deliveryInfo: JSON?
        public var deliveryStatus: JSON?
        public var demolinkHash: String?
        public var displaySequence: Int64?
        public var effectiveStatus: String?
        public var engagementAudience: Bool?
        public var failedDeliveryChecks: [JSON]?
        public var frequency: Double?
        public var id: Int64?
        public var impressions: Int64?
        public var insights: JSON?
        public var isAutobid: Bool?
        public var issuesInfo: [JSON]?
        public var lastUpdatedByAppId: String?
        public var leadgens: String?
        public var leads: JSON?
        public var metaRewardAdgroupStatus: String?
        public var metadata: JSON?
        public var mrlSettings: JSON?
        public var name: String?
        public var objectiveForCost: String?
        public var objectiveForResults: String?
        public var previewLink: String?
        public var previewShareableLink: String?
        public var previews: JSON?
        public var priority: Int64?
        public var recommendations: [JSON]?
        public var relatedMediaUserOptedOut: Bool?
        public var relatedPagePostId: String?
        public var result: String?
        public var resultRate: String?
        public var sourceAd: JSON?
        public var sourceAdId: String?
        public var sourceAppId: String?
        public var specialAdCategories: [String]?
        public var spent: String?
        public var status: String?
        public var targeting: JSON?
        public var targetingsentencelines: JSON?
        public var trackingAndConversionWithDefaults: JSON?
        public var trackingSpecs: [JSON]?
        public var updatedTime: JSON?
        public var viewTags: [String]?
        public var yesterdaySpent: String?

        @inline(never)
        public init(
            accountId: String? = nil,
            adActiveTime: String? = nil,
            adReviewFeedback: JSON? = nil,
            adScheduleEndTime: JSON? = nil,
            adScheduleStartTime: JSON? = nil,
            adStudies: JSON? = nil,
            adcreatives: JSON? = nil,
            adlabels: [JSON]? = nil,
            adrulesGoverned: JSON? = nil,
            adset: JSON? = nil,
            adsetId: Int64? = nil,
            bidAmount: Int64? = nil,
            bidInfo: [String: Int64]? = nil,
            bidType: String? = nil,
            campaign: JSON? = nil,
            campaignId: Int64? = nil,
            canAggregateSocialFeedbackOnEdit: Bool? = nil,
            clicks: Int64? = nil,
            configuredStatus: String? = nil,
            conversionDomain: String? = nil,
            conversionSpecs: [JSON]? = nil,
            copies: JSON? = nil,
            createdTime: JSON? = nil,
            creative: JSON? = nil,
            creativeAssetGroupsSpec: JSON? = nil,
            creativeAudiencePairingPersona: JSON? = nil,
            creativeBody: String? = nil,
            creativeHistory: [JSON]? = nil,
            creativeId: Int64? = nil,
            creativeLinkUrl: String? = nil,
            creativeTitle: String? = nil,
            deliveryInfo: JSON? = nil,
            deliveryStatus: JSON? = nil,
            demolinkHash: String? = nil,
            displaySequence: Int64? = nil,
            effectiveStatus: String? = nil,
            engagementAudience: Bool? = nil,
            failedDeliveryChecks: [JSON]? = nil,
            frequency: Double? = nil,
            id: Int64? = nil,
            impressions: Int64? = nil,
            insights: JSON? = nil,
            isAutobid: Bool? = nil,
            issuesInfo: [JSON]? = nil,
            lastUpdatedByAppId: String? = nil,
            leadgens: String? = nil,
            leads: JSON? = nil,
            metaRewardAdgroupStatus: String? = nil,
            metadata: JSON? = nil,
            mrlSettings: JSON? = nil,
            name: String? = nil,
            objectiveForCost: String? = nil,
            objectiveForResults: String? = nil,
            previewLink: String? = nil,
            previewShareableLink: String? = nil,
            previews: JSON? = nil,
            priority: Int64? = nil,
            recommendations: [JSON]? = nil,
            relatedMediaUserOptedOut: Bool? = nil,
            relatedPagePostId: String? = nil,
            result: String? = nil,
            resultRate: String? = nil,
            sourceAd: JSON? = nil,
            sourceAdId: String? = nil,
            sourceAppId: String? = nil,
            specialAdCategories: [String]? = nil,
            spent: String? = nil,
            status: String? = nil,
            targeting: JSON? = nil,
            targetingsentencelines: JSON? = nil,
            trackingAndConversionWithDefaults: JSON? = nil,
            trackingSpecs: [JSON]? = nil,
            updatedTime: JSON? = nil,
            viewTags: [String]? = nil,
            yesterdaySpent: String? = nil
        ) {
            self.accountId = accountId
            self.adActiveTime = adActiveTime
            self.adReviewFeedback = adReviewFeedback
            self.adScheduleEndTime = adScheduleEndTime
            self.adScheduleStartTime = adScheduleStartTime
            self.adStudies = adStudies
            self.adcreatives = adcreatives
            self.adlabels = adlabels
            self.adrulesGoverned = adrulesGoverned
            self.adset = adset
            self.adsetId = adsetId
            self.bidAmount = bidAmount
            self.bidInfo = bidInfo
            self.bidType = bidType
            self.campaign = campaign
            self.campaignId = campaignId
            self.canAggregateSocialFeedbackOnEdit = canAggregateSocialFeedbackOnEdit
            self.clicks = clicks
            self.configuredStatus = configuredStatus
            self.conversionDomain = conversionDomain
            self.conversionSpecs = conversionSpecs
            self.copies = copies
            self.createdTime = createdTime
            self.creative = creative
            self.creativeAssetGroupsSpec = creativeAssetGroupsSpec
            self.creativeAudiencePairingPersona = creativeAudiencePairingPersona
            self.creativeBody = creativeBody
            self.creativeHistory = creativeHistory
            self.creativeId = creativeId
            self.creativeLinkUrl = creativeLinkUrl
            self.creativeTitle = creativeTitle
            self.deliveryInfo = deliveryInfo
            self.deliveryStatus = deliveryStatus
            self.demolinkHash = demolinkHash
            self.displaySequence = displaySequence
            self.effectiveStatus = effectiveStatus
            self.engagementAudience = engagementAudience
            self.failedDeliveryChecks = failedDeliveryChecks
            self.frequency = frequency
            self.id = id
            self.impressions = impressions
            self.insights = insights
            self.isAutobid = isAutobid
            self.issuesInfo = issuesInfo
            self.lastUpdatedByAppId = lastUpdatedByAppId
            self.leadgens = leadgens
            self.leads = leads
            self.metaRewardAdgroupStatus = metaRewardAdgroupStatus
            self.metadata = metadata
            self.mrlSettings = mrlSettings
            self.name = name
            self.objectiveForCost = objectiveForCost
            self.objectiveForResults = objectiveForResults
            self.previewLink = previewLink
            self.previewShareableLink = previewShareableLink
            self.previews = previews
            self.priority = priority
            self.recommendations = recommendations
            self.relatedMediaUserOptedOut = relatedMediaUserOptedOut
            self.relatedPagePostId = relatedPagePostId
            self.result = result
            self.resultRate = resultRate
            self.sourceAd = sourceAd
            self.sourceAdId = sourceAdId
            self.sourceAppId = sourceAppId
            self.specialAdCategories = specialAdCategories
            self.spent = spent
            self.status = status
            self.targeting = targeting
            self.targetingsentencelines = targetingsentencelines
            self.trackingAndConversionWithDefaults = trackingAndConversionWithDefaults
            self.trackingSpecs = trackingSpecs
            self.updatedTime = updatedTime
            self.viewTags = viewTags
            self.yesterdaySpent = yesterdaySpent
        }
    }
}
