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
    public struct Reachfrequencypredictions: Reachfrequencypredictions.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.ReachFrequencyPrediction
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Reachfrequencypredictions: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "reachfrequencypredictions"
    }
}

extension MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "reachfrequencypredictions"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Reachfrequencypredictions {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var action: MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create.Action?
        public var adFormats: Meta.Graph.Encoded<[JSON]>?
        public var auctionEntryOptionIndex: Int64?
        public var budget: Int64?
        public var buyingType: MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create.BuyingType?
        public var campaignGroupId: String?
        public var dayPartingSchedule: Meta.Graph.Encoded<[JSON]>?
        public var dealId: String?
        public var destinationId: Int64?
        public var destinationIds: Meta.Graph.Encoded<[String]>?
        public var endTime: Int64?
        public var exceptions: Bool?
        public var existingCampaignId: String?
        public var expirationTime: Int64?
        public var frequencyCap: Int64?
        public var grpBuying: Bool?
        public var impression: Int64?
        public var instreamPackages: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create.InstreamPackages]>?
        public var intervalFrequencyCapResetPeriod: Int64?
        public var isBalancedFrequency: Bool?
        public var isBonusMedia: Bool?
        public var isConversionGoal: Bool?
        public var isFullView: Bool?
        public var isHigherAverageFrequency: Bool?
        public var isReachAndFrequencyIoBuying: Bool?
        public var isReservedBuying: Bool?
        public var numCurvePoints: Int64?
        public var objective: String?
        public var optimizationGoal: String?
        public var predictionMode: Int64?
        public var productType: MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create.ProductType?
        public var reach: Int64?
        public var rfPredictionId: String?
        public var rfPredictionIdToRelease: String?
        public var rfPredictionIdToShare: String?
        public var startTime: Int64?
        public var stopTime: Int64?
        public var storyEventType: Int64?
        public var targetCpm: Int64?
        public var targetFrequency: Int64?
        public var targetFrequencyResetPeriod: Int64?
        public var targetSpec: Meta.Graph.Encoded<Meta.Graph.Targeting>?
        public var trendingTopicsSpec: Meta.Graph.Encoded<JSON>?
        public var videoViewLengthConstraint: Int64?

        @inline(never)
        public init(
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
        ) {
            self.action = action
            self.adFormats = adFormats
            self.auctionEntryOptionIndex = auctionEntryOptionIndex
            self.budget = budget
            self.buyingType = buyingType
            self.campaignGroupId = campaignGroupId
            self.dayPartingSchedule = dayPartingSchedule
            self.dealId = dealId
            self.destinationId = destinationId
            self.destinationIds = destinationIds
            self.endTime = endTime
            self.exceptions = exceptions
            self.existingCampaignId = existingCampaignId
            self.expirationTime = expirationTime
            self.frequencyCap = frequencyCap
            self.grpBuying = grpBuying
            self.impression = impression
            self.instreamPackages = instreamPackages
            self.intervalFrequencyCapResetPeriod = intervalFrequencyCapResetPeriod
            self.isBalancedFrequency = isBalancedFrequency
            self.isBonusMedia = isBonusMedia
            self.isConversionGoal = isConversionGoal
            self.isFullView = isFullView
            self.isHigherAverageFrequency = isHigherAverageFrequency
            self.isReachAndFrequencyIoBuying = isReachAndFrequencyIoBuying
            self.isReservedBuying = isReservedBuying
            self.numCurvePoints = numCurvePoints
            self.objective = objective
            self.optimizationGoal = optimizationGoal
            self.predictionMode = predictionMode
            self.productType = productType
            self.reach = reach
            self.rfPredictionId = rfPredictionId
            self.rfPredictionIdToRelease = rfPredictionIdToRelease
            self.rfPredictionIdToShare = rfPredictionIdToShare
            self.startTime = startTime
            self.stopTime = stopTime
            self.storyEventType = storyEventType
            self.targetCpm = targetCpm
            self.targetFrequency = targetFrequency
            self.targetFrequencyResetPeriod = targetFrequencyResetPeriod
            self.targetSpec = targetSpec
            self.trendingTopicsSpec = trendingTopicsSpec
            self.videoViewLengthConstraint = videoViewLengthConstraint
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create.Action {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create.BuyingType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create.InstreamPackages {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BEAUTY": .beauty
            case "ENTERTAINMENT": .entertainment
            case "FOOD": .food
            case "NORMAL": .normal
            case "PREMIUM": .premium
            case "REGULAR_ANIMALS_PETS": .regularAnimalsPets
            case "REGULAR_FOOD": .regularFood
            case "REGULAR_GAMES": .regularGames
            case "REGULAR_POLITICS": .regularPolitics
            case "REGULAR_SPORTS": .regularSports
            case "REGULAR_STYLE": .regularStyle
            case "REGULAR_TV_MOVIES": .regularTvMovies
            case "SPANISH": .spanish
            case "SPORTS": .sports
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .beauty: "BEAUTY"
        case .entertainment: "ENTERTAINMENT"
        case .food: "FOOD"
        case .normal: "NORMAL"
        case .premium: "PREMIUM"
        case .regularAnimalsPets: "REGULAR_ANIMALS_PETS"
        case .regularFood: "REGULAR_FOOD"
        case .regularGames: "REGULAR_GAMES"
        case .regularPolitics: "REGULAR_POLITICS"
        case .regularSports: "REGULAR_SPORTS"
        case .regularStyle: "REGULAR_STYLE"
        case .regularTvMovies: "REGULAR_TV_MOVIES"
        case .spanish: "SPANISH"
        case .sports: "SPORTS"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create.ProductType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create {
    public enum Action: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case cancel
        case quote
        case reserve
    }
}

extension MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create {
    public enum BuyingType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case auction = "AUCTION"
        case deprecatedReachBlock = "DEPRECATED_REACH_BLOCK"
        case fixedCpm = "FIXED_CPM"
        case mixed = "MIXED"
        case reachblock = "REACHBLOCK"
        case researchPoll = "RESEARCH_POLL"
        case reserved = "RESERVED"
    }
}

extension MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create {
    public enum InstreamPackages: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case beauty
        case entertainment
        case food
        case normal
        case premium
        case regularAnimalsPets
        case regularFood
        case regularGames
        case regularPolitics
        case regularSports
        case regularStyle
        case regularTvMovies
        case spanish
        case sports
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Request.Create {
    public enum ProductType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case adsBurst = "ADS_BURST"
        case adsSuperBurst = "ADS_SUPER_BURST"
        case reelsTrendingAds = "REELS_TRENDING_ADS"
        case standard = "STANDARD"
    }
}
