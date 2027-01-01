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
public import Meta_Graph_Contracts_1
import Meta_Graph_Contracts_12
import Meta_Graph_Contracts_13

extension Meta.Graph.Path.Ad.AdAccount {
    public struct Reachfrequencypredictions: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountId: String
    }
}

extension Meta.Graph.Path.Ad.AdAccount {
    public var reachfrequencypredictions: Meta.Graph.Path.Ad.AdAccount.Reachfrequencypredictions { .init(contract: contract, adAccountId: adAccountId) }
}

extension Meta.Graph.Path.Ad.AdAccount.Reachfrequencypredictions {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.ad.account.reachfrequencypredictions.get(adAccountId: self.adAccountId) }

    public func create(
        action: MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create.Action? = nil,
        adFormats: Meta.Graph.Encoded<[JSON]>? = nil,
        auctionEntryOptionIndex: Int64? = nil,
        budget: Int64? = nil,
        buyingType: MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create.BuyingType? = nil,
        campaignGroupId: String? = nil,
        dayPartingSchedule: Meta.Graph.Encoded<[JSON]>? = nil,
        dealId: String? = nil,
        destinationId: Int64? = nil,
        destinationIds: Meta.Graph.Encoded<[String]>? = nil,
        endTime: Int64? = nil,
        exceptions: Bool? = nil,
        existingCampaignId: String? = nil,
        expirationTime: Int64? = nil,
        frequencyCap: Int64? = nil,
        grpBuying: Bool? = nil,
        impression: Int64? = nil,
        instreamPackages: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create.InstreamPackages]>? = nil,
        intervalFrequencyCapResetPeriod: Int64? = nil,
        isBalancedFrequency: Bool? = nil,
        isBonusMedia: Bool? = nil,
        isConversionGoal: Bool? = nil,
        isFullView: Bool? = nil,
        isHigherAverageFrequency: Bool? = nil,
        isReachAndFrequencyIoBuying: Bool? = nil,
        isReservedBuying: Bool? = nil,
        numCurvePoints: Int64? = nil,
        objective: String? = nil,
        optimizationGoal: String? = nil,
        predictionMode: Int64? = nil,
        productType: MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create.ProductType? = nil,
        reach: Int64? = nil,
        rfPredictionId: String? = nil,
        rfPredictionIdToRelease: String? = nil,
        rfPredictionIdToShare: String? = nil,
        startTime: Int64? = nil,
        stopTime: Int64? = nil,
        storyEventType: Int64? = nil,
        targetCpm: Int64? = nil,
        targetFrequency: Int64? = nil,
        targetFrequencyResetPeriod: Int64? = nil,
        targetSpec: Meta.Graph.Encoded<Meta.Graph.Targeting>? = nil,
        trendingTopicsSpec: Meta.Graph.Encoded<JSON>? = nil,
        videoViewLengthConstraint: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ReachFrequencyPrediction {
        try await self.contract.ad.account.reachfrequencypredictions.create(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create(
                action: action,
                adFormats: adFormats,
                auctionEntryOptionIndex: auctionEntryOptionIndex,
                budget: budget,
                buyingType: buyingType,
                campaignGroupId: campaignGroupId,
                dayPartingSchedule: dayPartingSchedule,
                dealId: dealId,
                destinationId: destinationId,
                destinationIds: destinationIds,
                endTime: endTime,
                exceptions: exceptions,
                existingCampaignId: existingCampaignId,
                expirationTime: expirationTime,
                frequencyCap: frequencyCap,
                grpBuying: grpBuying,
                impression: impression,
                instreamPackages: instreamPackages,
                intervalFrequencyCapResetPeriod: intervalFrequencyCapResetPeriod,
                isBalancedFrequency: isBalancedFrequency,
                isBonusMedia: isBonusMedia,
                isConversionGoal: isConversionGoal,
                isFullView: isFullView,
                isHigherAverageFrequency: isHigherAverageFrequency,
                isReachAndFrequencyIoBuying: isReachAndFrequencyIoBuying,
                isReservedBuying: isReservedBuying,
                numCurvePoints: numCurvePoints,
                objective: objective,
                optimizationGoal: optimizationGoal,
                predictionMode: predictionMode,
                productType: productType,
                reach: reach,
                rfPredictionId: rfPredictionId,
                rfPredictionIdToRelease: rfPredictionIdToRelease,
                rfPredictionIdToShare: rfPredictionIdToShare,
                startTime: startTime,
                stopTime: stopTime,
                storyEventType: storyEventType,
                targetCpm: targetCpm,
                targetFrequency: targetFrequency,
                targetFrequencyResetPeriod: targetFrequencyResetPeriod,
                targetSpec: targetSpec,
                trendingTopicsSpec: trendingTopicsSpec,
                videoViewLengthConstraint: videoViewLengthConstraint
            )
        )
    }
}
