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
    public struct ReachFrequencySpec: Hashable, Sendable, JSON.Coded {
        public var countries: [String]?
        public var defaultCreationData: JSON?
        public var globalIoMaxCampaignDuration: Int64?
        public var maxCampaignDuration: JSON?
        public var maxDaysToFinish: JSON?
        public var maxPauseWithoutPredictionRerun: JSON?
        public var minCampaignDuration: JSON?
        public var minReachLimits: JSON?

        public init(
            countries: [String]? = nil,
            defaultCreationData: JSON? = nil,
            globalIoMaxCampaignDuration: Int64? = nil,
            maxCampaignDuration: JSON? = nil,
            maxDaysToFinish: JSON? = nil,
            maxPauseWithoutPredictionRerun: JSON? = nil,
            minCampaignDuration: JSON? = nil,
            minReachLimits: JSON? = nil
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
