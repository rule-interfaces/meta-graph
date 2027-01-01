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
    public struct LookalikeSpec: Hashable, Sendable, JSON.Coded {
        public var country: String?
        public var isCreatedByRecommendedDfca: Bool?
        public var isFinancialService: Bool?
        public var isParentLal: Bool?
        public var origin: [JSON]?
        public var originEventName: String?
        public var originEventSourceName: String?
        public var originEventSourceType: String?
        public var productSetName: String?
        public var ratio: Double?
        public var startingRatio: Double?
        public var targetCountries: [String]?
        public var targetCountryNames: [JSON]?
        public var type: String?

        public init(
            country: String? = nil,
            isCreatedByRecommendedDfca: Bool? = nil,
            isFinancialService: Bool? = nil,
            isParentLal: Bool? = nil,
            origin: [JSON]? = nil,
            originEventName: String? = nil,
            originEventSourceName: String? = nil,
            originEventSourceType: String? = nil,
            productSetName: String? = nil,
            ratio: Double? = nil,
            startingRatio: Double? = nil,
            targetCountries: [String]? = nil,
            targetCountryNames: [JSON]? = nil,
            type: String? = nil
        ) {
            self.country = country
            self.isCreatedByRecommendedDfca = isCreatedByRecommendedDfca
            self.isFinancialService = isFinancialService
            self.isParentLal = isParentLal
            self.origin = origin
            self.originEventName = originEventName
            self.originEventSourceName = originEventSourceName
            self.originEventSourceType = originEventSourceType
            self.productSetName = productSetName
            self.ratio = ratio
            self.startingRatio = startingRatio
            self.targetCountries = targetCountries
            self.targetCountryNames = targetCountryNames
            self.type = type
        }
    }
}
