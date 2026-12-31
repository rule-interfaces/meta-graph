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
    public struct AdRuleExecutionSpec: Hashable, Sendable, JSON.Coded {
        public var executionOptions: [Meta.Graph.AdRuleExecutionOptions]?
        public var executionType: Meta.Graph.AdRuleExecutionSpec.ExecutionType?
        public var isOnceOff: Bool?

        public init(executionOptions: [Meta.Graph.AdRuleExecutionOptions]? = nil, executionType: Meta.Graph.AdRuleExecutionSpec.ExecutionType? = nil, isOnceOff: Bool? = nil) {
            self.executionOptions = executionOptions
            self.executionType = executionType
            self.isOnceOff = isOnceOff
        }
    }
}

extension Meta.Graph.AdRuleExecutionSpec.ExecutionType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADD_INTEREST_RELAXATION": .addInterestRelaxation
            case "ADD_QUESTIONNAIRE_INTERESTS": .addQuestionnaireInterests
            case "AD_RECOMMENDATION_APPLY": .adRecommendationApply
            case "AUDIENCE_CONSOLIDATION": .audienceConsolidation
            case "AUDIENCE_CONSOLIDATION_ASK_FIRST": .audienceConsolidationAskFirst
            case "CHANGE_BID": .changeBid
            case "CHANGE_BUDGET": .changeBudget
            case "CHANGE_CAMPAIGN_BUDGET": .changeCampaignBudget
            case "DCO": .dco
            case "INCREASE_RADIUS": .increaseRadius
            case "NOTIFICATION": .notification
            case "PAUSE": .pause
            case "PING_ENDPOINT": .pingEndpoint
            case "REBALANCE_BUDGET": .rebalanceBudget
            case "ROTATE": .rotate
            case "UNPAUSE": .unpause
            case "UPDATE_CREATIVE": .updateCreative
            case "UPDATE_LAX_BUDGET": .updateLaxBudget
            case "UPDATE_LAX_DURATION": .updateLaxDuration
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .addInterestRelaxation: "ADD_INTEREST_RELAXATION"
        case .addQuestionnaireInterests: "ADD_QUESTIONNAIRE_INTERESTS"
        case .adRecommendationApply: "AD_RECOMMENDATION_APPLY"
        case .audienceConsolidation: "AUDIENCE_CONSOLIDATION"
        case .audienceConsolidationAskFirst: "AUDIENCE_CONSOLIDATION_ASK_FIRST"
        case .changeBid: "CHANGE_BID"
        case .changeBudget: "CHANGE_BUDGET"
        case .changeCampaignBudget: "CHANGE_CAMPAIGN_BUDGET"
        case .dco: "DCO"
        case .increaseRadius: "INCREASE_RADIUS"
        case .notification: "NOTIFICATION"
        case .pause: "PAUSE"
        case .pingEndpoint: "PING_ENDPOINT"
        case .rebalanceBudget: "REBALANCE_BUDGET"
        case .rotate: "ROTATE"
        case .unpause: "UNPAUSE"
        case .updateCreative: "UPDATE_CREATIVE"
        case .updateLaxBudget: "UPDATE_LAX_BUDGET"
        case .updateLaxDuration: "UPDATE_LAX_DURATION"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdRuleExecutionSpec {
    public enum ExecutionType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case addInterestRelaxation
        case addQuestionnaireInterests
        case adRecommendationApply
        case audienceConsolidation
        case audienceConsolidationAskFirst
        case changeBid
        case changeBudget
        case changeCampaignBudget
        case dco
        case increaseRadius
        case notification
        case pause
        case pingEndpoint
        case rebalanceBudget
        case rotate
        case unpause
        case updateCreative
        case updateLaxBudget
        case updateLaxDuration
        case other(String)
    }
}
