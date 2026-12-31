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
    public struct ReachFrequencySpecForm: Hashable, Sendable, Form.Coded {
        public var countries: [String]?
        public var defaultCreationData: [String: String]?
        public var globalIoMaxCampaignDuration: Int64?
        public var maxCampaignDuration: [String: String]?
        public var maxDaysToFinish: [String: String]?
        public var maxPauseWithoutPredictionRerun: [String: String]?
        public var minCampaignDuration: [String: String]?
        public var minReachLimits: [String: String]?

        public init(
            countries: [String]? = nil,
            defaultCreationData: [String: String]? = nil,
            globalIoMaxCampaignDuration: Int64? = nil,
            maxCampaignDuration: [String: String]? = nil,
            maxDaysToFinish: [String: String]? = nil,
            maxPauseWithoutPredictionRerun: [String: String]? = nil,
            minCampaignDuration: [String: String]? = nil,
            minReachLimits: [String: String]? = nil
        ) {
            self.countries = countries
            self.defaultCreationData = defaultCreationData
            self.globalIoMaxCampaignDuration = globalIoMaxCampaignDuration
            self.maxCampaignDuration = maxCampaignDuration
            self.maxDaysToFinish = maxDaysToFinish
            self.maxPauseWithoutPredictionRerun = maxPauseWithoutPredictionRerun
            self.minCampaignDuration = minCampaignDuration
            self.minReachLimits = minReachLimits
        }
    }
}
