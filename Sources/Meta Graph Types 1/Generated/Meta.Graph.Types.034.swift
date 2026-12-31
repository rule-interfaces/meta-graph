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
    public struct AnalyticsSegment: Hashable, Sendable, JSON.Coded {
        public var customAudienceIneligiblityReasons: [String]?
        public var description: String?
        public var estimatedCustomAudienceSize: Int64?
        public var eventInfoRules: [JSON]?
        public var eventRules: [JSON]?
        public var filterSet: String?
        public var hasDemographicRules: Bool?
        public var id: String?
        public var isAllUser: Bool?
        public var isEligibleForPushCampaign: Bool?
        public var isInternal: Bool?
        public var name: String?
        public var percentileRules: [JSON]?
        public var timeLastSeen: Int64?
        public var timeLastUpdated: Int64?
        public var userPropertyRules: [JSON]?
        public var webParamRules: [JSON]?

        public init(
            customAudienceIneligiblityReasons: [String]? = nil,
            description: String? = nil,
            estimatedCustomAudienceSize: Int64? = nil,
            eventInfoRules: [JSON]? = nil,
            eventRules: [JSON]? = nil,
            filterSet: String? = nil,
            hasDemographicRules: Bool? = nil,
            id: String? = nil,
            isAllUser: Bool? = nil,
            isEligibleForPushCampaign: Bool? = nil,
            isInternal: Bool? = nil,
            name: String? = nil,
            percentileRules: [JSON]? = nil,
            timeLastSeen: Int64? = nil,
            timeLastUpdated: Int64? = nil,
            userPropertyRules: [JSON]? = nil,
            webParamRules: [JSON]? = nil
        ) {
            self.customAudienceIneligiblityReasons = customAudienceIneligiblityReasons
            self.description = description
            self.estimatedCustomAudienceSize = estimatedCustomAudienceSize
            self.eventInfoRules = eventInfoRules
            self.eventRules = eventRules
            self.filterSet = filterSet
            self.hasDemographicRules = hasDemographicRules
            self.id = id
            self.isAllUser = isAllUser
            self.isEligibleForPushCampaign = isEligibleForPushCampaign
            self.isInternal = isInternal
            self.name = name
            self.percentileRules = percentileRules
            self.timeLastSeen = timeLastSeen
            self.timeLastUpdated = timeLastUpdated
            self.userPropertyRules = userPropertyRules
            self.webParamRules = webParamRules
        }
    }
}
