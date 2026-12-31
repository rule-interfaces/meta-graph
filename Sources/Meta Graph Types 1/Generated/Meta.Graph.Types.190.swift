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

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdCampaignLearningStageInfoForm: Hashable, Sendable, Form.Coded {
        public var attributionWindows: [String]?
        public var conversions: Int64?
        public var currentBudgetPrediction: [String: String]?
        public var dynamicLpConversionsThreshold: Int64?
        public var dynamicLpDaysThreshold: Int64?
        public var dynamicLpStatus: String?
        public var isOneToOneCboBudget: Bool?
        public var lastSigEditTs: Int64?
        public var recommendedBudgetPrediction: [String: String]?
        public var sigeditRemoval: Bool?
        public var status: String?

        public init(
            attributionWindows: [String]? = nil,
            conversions: Int64? = nil,
            currentBudgetPrediction: [String: String]? = nil,
            dynamicLpConversionsThreshold: Int64? = nil,
            dynamicLpDaysThreshold: Int64? = nil,
            dynamicLpStatus: String? = nil,
            isOneToOneCboBudget: Bool? = nil,
            lastSigEditTs: Int64? = nil,
            recommendedBudgetPrediction: [String: String]? = nil,
            sigeditRemoval: Bool? = nil,
            status: String? = nil
        ) {
            self.attributionWindows = attributionWindows
            self.conversions = conversions
            self.currentBudgetPrediction = currentBudgetPrediction
            self.dynamicLpConversionsThreshold = dynamicLpConversionsThreshold
            self.dynamicLpDaysThreshold = dynamicLpDaysThreshold
            self.dynamicLpStatus = dynamicLpStatus
            self.isOneToOneCboBudget = isOneToOneCboBudget
            self.lastSigEditTs = lastSigEditTs
            self.recommendedBudgetPrediction = recommendedBudgetPrediction
            self.sigeditRemoval = sigeditRemoval
            self.status = status
        }
    }
}
