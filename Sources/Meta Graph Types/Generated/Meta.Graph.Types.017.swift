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

import Coder_Macros
public import JSON
public import JSON_Macros
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ReachFrequencyPrediction: Hashable, Sendable, JSON.Coded {
        public var accountId: Int64?
        public var activityStatus: Meta.Graph.ReachFrequencyActivity?
        public var adFormats: [Meta.Graph.ReachFrequencyAdFormat]?
        public var auctionEntryOptionIndex: Int64?
        public var audienceSizeLowerBound: Int64?
        public var audienceSizeUpperBound: Int64?
        public var businessId: Int64?
        public var buyingType: String?
        public var campaignGroupId: Int64?
        public var campaignId: String?
        public var campaignTimeStart: String?
        public var campaignTimeStop: String?
        public var cpm: Int64?
        public var currency: String?
        public var curveBudgetReach: Meta.Graph.ReachFrequencyEstimatesCurve?
        public var curveReach: [Int64]?
        public var dailyGrpCurve: [Double]?
        public var dailyImpressionCurve: [Double]?
        public var dailyImpressionCurveMap: [[String: [Double]]]?
        public var dayPartingSchedule: [Meta.Graph.ReachFrequencyDayPart]?
        public var destinationId: String?
        public var endTime: String?
        public var expirationTime: String?
        public var externalBudget: Int64?
        public var externalImpression: Int64?
        public var externalMaximumBudget: Int64?
        public var externalMaximumImpression: String?
        public var externalMaximumReach: Int64?
        public var externalMinimumBudget: Int64?
        public var externalMinimumImpression: Int64?
        public var externalMinimumReach: Int64?
        public var externalReach: Int64?
        @Named("feed_ratio_0000")
        public var feedRatio0000: Int64?
        public var frequencyCap: Int64?
        public var frequencyDistributionMap: [[String: [Double]]]?
        public var frequencyDistributionMapAgg: [[String: [Int64]]]?
        public var grpAudienceSize: Double?
        public var grpAvgProbabilityMap: String?
        public var grpCountryAudienceSize: Double?
        public var grpCurve: [Double]?
        public var grpDmasAudienceSize: Double?
        @Named("grp_filtering_threshold_00")
        public var grpFilteringThreshold00: Int64?
        public var grpPoints: Double?
        public var grpRatio: Double?
        public var grpReachRatio: Double?
        public var grpStatus: String?
        public var holdoutPercentage: Int64?
        public var id: String?
        public var impressionCurve: [Int64]?
        public var instagramDestinationId: String?
        public var instreamPackages: [String]?
        public var intervalFrequencyCap: Int64?
        public var intervalFrequencyCapResetPeriod: Int64?
        public var isBalancedFrequency: Bool?
        public var isBonusMedia: Int64?
        public var isConversionGoal: Int64?
        public var isHigherAverageFrequency: Bool?
        public var isIo: Bool?
        public var isReservedBuying: Int64?
        public var isTrp: Bool?
        public var name: String?
        public var objective: Int64?
        public var objectiveName: String?
        public var odaxObjective: Int64?
        public var odaxObjectiveName: String?
        public var optimizationGoal: Int64?
        public var optimizationGoalName: String?
        public var pausePeriods: [JSON]?
        public var percentReachAtTargetFrequency: Int64?
        public var placementBreakdown: Meta.Graph.ReachFrequencyEstimatesPlacementBreakdown?
        public var placementBreakdownMap: [[String: Meta.Graph.ReachFrequencyEstimatesPlacementBreakdown]]?
        public var planName: String?
        public var planType: String?
        public var predictionMode: Int64?
        public var predictionProgress: Int64?
        public var productType: String?
        public var referenceId: String?
        public var reservationStatus: Int64?
        public var startTime: String?
        public var status: Int64?
        public var statusMessage: String?
        public var storyEventType: Int64?
        public var targetCpm: Int64?
        public var targetFrequency: Int64?
        public var targetFrequencyResetPeriod: Int64?
        public var targetSpec: Meta.Graph.Targeting?
        public var timeCreated: String?
        public var timeUpdated: String?
        public var timezoneId: Int64?
        public var timezoneName: String?
        public var toplineId: Int64?
        public var trendingTopicsSpec: Meta.Graph.TrendingTopicsSpec?
        public var videoViewLengthConstraint: Int64?
        public var viewtag: String?

        @inline(never)
        public init(
            accountId: Int64? = nil,
            activityStatus: Meta.Graph.ReachFrequencyActivity? = nil,
            adFormats: [Meta.Graph.ReachFrequencyAdFormat]? = nil,
            auctionEntryOptionIndex: Int64? = nil,
            audienceSizeLowerBound: Int64? = nil,
            audienceSizeUpperBound: Int64? = nil,
            businessId: Int64? = nil,
            buyingType: String? = nil,
            campaignGroupId: Int64? = nil,
            campaignId: String? = nil,
            campaignTimeStart: String? = nil,
            campaignTimeStop: String? = nil,
            cpm: Int64? = nil,
            currency: String? = nil,
            curveBudgetReach: Meta.Graph.ReachFrequencyEstimatesCurve? = nil,
            curveReach: [Int64]? = nil,
            dailyGrpCurve: [Double]? = nil,
            dailyImpressionCurve: [Double]? = nil,
            dailyImpressionCurveMap: [[String: [Double]]]? = nil,
            dayPartingSchedule: [Meta.Graph.ReachFrequencyDayPart]? = nil,
            destinationId: String? = nil,
            endTime: String? = nil,
            expirationTime: String? = nil,
            externalBudget: Int64? = nil,
            externalImpression: Int64? = nil,
            externalMaximumBudget: Int64? = nil,
            externalMaximumImpression: String? = nil,
            externalMaximumReach: Int64? = nil,
            externalMinimumBudget: Int64? = nil,
            externalMinimumImpression: Int64? = nil,
            externalMinimumReach: Int64? = nil,
            externalReach: Int64? = nil,
            feedRatio0000: Int64? = nil,
            frequencyCap: Int64? = nil,
            frequencyDistributionMap: [[String: [Double]]]? = nil,
            frequencyDistributionMapAgg: [[String: [Int64]]]? = nil,
            grpAudienceSize: Double? = nil,
            grpAvgProbabilityMap: String? = nil,
            grpCountryAudienceSize: Double? = nil,
            grpCurve: [Double]? = nil,
            grpDmasAudienceSize: Double? = nil,
            grpFilteringThreshold00: Int64? = nil,
            grpPoints: Double? = nil,
            grpRatio: Double? = nil,
            grpReachRatio: Double? = nil,
            grpStatus: String? = nil,
            holdoutPercentage: Int64? = nil,
            id: String? = nil,
            impressionCurve: [Int64]? = nil,
            instagramDestinationId: String? = nil,
            instreamPackages: [String]? = nil,
            intervalFrequencyCap: Int64? = nil,
            intervalFrequencyCapResetPeriod: Int64? = nil,
            isBalancedFrequency: Bool? = nil,
            isBonusMedia: Int64? = nil,
            isConversionGoal: Int64? = nil,
            isHigherAverageFrequency: Bool? = nil,
            isIo: Bool? = nil,
            isReservedBuying: Int64? = nil,
            isTrp: Bool? = nil,
            name: String? = nil,
            objective: Int64? = nil,
            objectiveName: String? = nil,
            odaxObjective: Int64? = nil,
            odaxObjectiveName: String? = nil,
            optimizationGoal: Int64? = nil,
            optimizationGoalName: String? = nil,
            pausePeriods: [JSON]? = nil,
            percentReachAtTargetFrequency: Int64? = nil,
            placementBreakdown: Meta.Graph.ReachFrequencyEstimatesPlacementBreakdown? = nil,
            placementBreakdownMap: [[String: Meta.Graph.ReachFrequencyEstimatesPlacementBreakdown]]? = nil,
            planName: String? = nil,
            planType: String? = nil,
            predictionMode: Int64? = nil,
            predictionProgress: Int64? = nil,
            productType: String? = nil,
            referenceId: String? = nil,
            reservationStatus: Int64? = nil,
            startTime: String? = nil,
            status: Int64? = nil,
            statusMessage: String? = nil,
            storyEventType: Int64? = nil,
            targetCpm: Int64? = nil,
            targetFrequency: Int64? = nil,
            targetFrequencyResetPeriod: Int64? = nil,
            targetSpec: Meta.Graph.Targeting? = nil,
            timeCreated: String? = nil,
            timeUpdated: String? = nil,
            timezoneId: Int64? = nil,
            timezoneName: String? = nil,
            toplineId: Int64? = nil,
            trendingTopicsSpec: Meta.Graph.TrendingTopicsSpec? = nil,
            videoViewLengthConstraint: Int64? = nil,
            viewtag: String? = nil
        ) {
            self.accountId = accountId
            self.activityStatus = activityStatus
            self.adFormats = adFormats
            self.auctionEntryOptionIndex = auctionEntryOptionIndex
            self.audienceSizeLowerBound = audienceSizeLowerBound
            self.audienceSizeUpperBound = audienceSizeUpperBound
            self.businessId = businessId
            self.buyingType = buyingType
            self.campaignGroupId = campaignGroupId
            self.campaignId = campaignId
            self.campaignTimeStart = campaignTimeStart
            self.campaignTimeStop = campaignTimeStop
            self.cpm = cpm
            self.currency = currency
            self.curveBudgetReach = curveBudgetReach
            self.curveReach = curveReach
            self.dailyGrpCurve = dailyGrpCurve
            self.dailyImpressionCurve = dailyImpressionCurve
            self.dailyImpressionCurveMap = dailyImpressionCurveMap
            self.dayPartingSchedule = dayPartingSchedule
            self.destinationId = destinationId
            self.endTime = endTime
            self.expirationTime = expirationTime
            self.externalBudget = externalBudget
            self.externalImpression = externalImpression
            self.externalMaximumBudget = externalMaximumBudget
            self.externalMaximumImpression = externalMaximumImpression
            self.externalMaximumReach = externalMaximumReach
            self.externalMinimumBudget = externalMinimumBudget
            self.externalMinimumImpression = externalMinimumImpression
            self.externalMinimumReach = externalMinimumReach
            self.externalReach = externalReach
            self.feedRatio0000 = feedRatio0000
            self.frequencyCap = frequencyCap
            self.frequencyDistributionMap = frequencyDistributionMap
            self.frequencyDistributionMapAgg = frequencyDistributionMapAgg
            self.grpAudienceSize = grpAudienceSize
            self.grpAvgProbabilityMap = grpAvgProbabilityMap
            self.grpCountryAudienceSize = grpCountryAudienceSize
            self.grpCurve = grpCurve
            self.grpDmasAudienceSize = grpDmasAudienceSize
            self.grpFilteringThreshold00 = grpFilteringThreshold00
            self.grpPoints = grpPoints
            self.grpRatio = grpRatio
            self.grpReachRatio = grpReachRatio
            self.grpStatus = grpStatus
            self.holdoutPercentage = holdoutPercentage
            self.id = id
            self.impressionCurve = impressionCurve
            self.instagramDestinationId = instagramDestinationId
            self.instreamPackages = instreamPackages
            self.intervalFrequencyCap = intervalFrequencyCap
            self.intervalFrequencyCapResetPeriod = intervalFrequencyCapResetPeriod
            self.isBalancedFrequency = isBalancedFrequency
            self.isBonusMedia = isBonusMedia
            self.isConversionGoal = isConversionGoal
            self.isHigherAverageFrequency = isHigherAverageFrequency
            self.isIo = isIo
            self.isReservedBuying = isReservedBuying
            self.isTrp = isTrp
            self.name = name
            self.objective = objective
            self.objectiveName = objectiveName
            self.odaxObjective = odaxObjective
            self.odaxObjectiveName = odaxObjectiveName
            self.optimizationGoal = optimizationGoal
            self.optimizationGoalName = optimizationGoalName
            self.pausePeriods = pausePeriods
            self.percentReachAtTargetFrequency = percentReachAtTargetFrequency
            self.placementBreakdown = placementBreakdown
            self.placementBreakdownMap = placementBreakdownMap
            self.planName = planName
            self.planType = planType
            self.predictionMode = predictionMode
            self.predictionProgress = predictionProgress
            self.productType = productType
            self.referenceId = referenceId
            self.reservationStatus = reservationStatus
            self.startTime = startTime
            self.status = status
            self.statusMessage = statusMessage
            self.storyEventType = storyEventType
            self.targetCpm = targetCpm
            self.targetFrequency = targetFrequency
            self.targetFrequencyResetPeriod = targetFrequencyResetPeriod
            self.targetSpec = targetSpec
            self.timeCreated = timeCreated
            self.timeUpdated = timeUpdated
            self.timezoneId = timezoneId
            self.timezoneName = timezoneName
            self.toplineId = toplineId
            self.trendingTopicsSpec = trendingTopicsSpec
            self.videoViewLengthConstraint = videoViewLengthConstraint
            self.viewtag = viewtag
        }
    }
}
