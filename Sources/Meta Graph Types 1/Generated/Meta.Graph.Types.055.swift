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
    public struct CTXPartnerAppWelcomeMessageFlow: Hashable, Sendable, JSON.Coded {
        public var compatiblePlatforms: [String]?
        public var eligiblePlatforms: [String]?
        public var id: String?
        public var isIgOnlyFlow: Bool?
        public var isUsedInAd: Bool?
        public var lastUpdateTime: String?
        public var name: String?
        public var welcomeMessageFlow: String?
        public var welcomeMessageSequence: String?

        public init(
            compatiblePlatforms: [String]? = nil,
            eligiblePlatforms: [String]? = nil,
            id: String? = nil,
            isIgOnlyFlow: Bool? = nil,
            isUsedInAd: Bool? = nil,
            lastUpdateTime: String? = nil,
            name: String? = nil,
            welcomeMessageFlow: String? = nil,
            welcomeMessageSequence: String? = nil
        ) {
            self.compatiblePlatforms = compatiblePlatforms
            self.eligiblePlatforms = eligiblePlatforms
            self.id = id
            self.isIgOnlyFlow = isIgOnlyFlow
            self.isUsedInAd = isUsedInAd
            self.lastUpdateTime = lastUpdateTime
            self.name = name
            self.welcomeMessageFlow = welcomeMessageFlow
            self.welcomeMessageSequence = welcomeMessageSequence
        }
    }
}
