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
    public struct LiveVideoAdBreakConfig: Hashable, Sendable, JSON.Coded {
        public var defaultAdBreakDuration: Int64?
        public var failureReasonPollingInterval: Int64?
        public var firstBreakEligibleSecs: Int64?
        public var guideUrl: String?
        public var isEligibleToOnboard: Bool?
        public var isEnabled: Bool?
        public var onboardingUrl: String?
        public var preparingDuration: Int64?
        public var timeBetweenAdBreaksSecs: Int64?
        public var viewerCountThreshold: Int64?

        public init(
            defaultAdBreakDuration: Int64? = nil,
            failureReasonPollingInterval: Int64? = nil,
            firstBreakEligibleSecs: Int64? = nil,
            guideUrl: String? = nil,
            isEligibleToOnboard: Bool? = nil,
            isEnabled: Bool? = nil,
            onboardingUrl: String? = nil,
            preparingDuration: Int64? = nil,
            timeBetweenAdBreaksSecs: Int64? = nil,
            viewerCountThreshold: Int64? = nil
        ) {
            self.defaultAdBreakDuration = defaultAdBreakDuration
            self.failureReasonPollingInterval = failureReasonPollingInterval
            self.firstBreakEligibleSecs = firstBreakEligibleSecs
            self.guideUrl = guideUrl
            self.isEligibleToOnboard = isEligibleToOnboard
            self.isEnabled = isEnabled
            self.onboardingUrl = onboardingUrl
            self.preparingDuration = preparingDuration
            self.timeBetweenAdBreaksSecs = timeBetweenAdBreaksSecs
            self.viewerCountThreshold = viewerCountThreshold
        }
    }
}
