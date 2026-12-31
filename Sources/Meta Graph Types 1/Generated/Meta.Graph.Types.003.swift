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
    public struct ALMEvent: Hashable, Sendable, JSON.Coded {
        public var adAccountIds: [String]?
        public var campaignIds: [String]?
        public var channel: String?
        public var event: String?
        public var eventTime: String?
        public var guidance: String?
        public var guidanceDetail: String?
        public var guidanceType: String?
        public var id: String?
        public var parentAdvertiserIds: [String]?
        public var resellerBusinessId: String?
        public var solutionId: String?
        public var subChannel: String?
        public var userId: String?

        public init(
            adAccountIds: [String]? = nil,
            campaignIds: [String]? = nil,
            channel: String? = nil,
            event: String? = nil,
            eventTime: String? = nil,
            guidance: String? = nil,
            guidanceDetail: String? = nil,
            guidanceType: String? = nil,
            id: String? = nil,
            parentAdvertiserIds: [String]? = nil,
            resellerBusinessId: String? = nil,
            solutionId: String? = nil,
            subChannel: String? = nil,
            userId: String? = nil
        ) {
            self.adAccountIds = adAccountIds
            self.campaignIds = campaignIds
            self.channel = channel
            self.event = event
            self.eventTime = eventTime
            self.guidance = guidance
            self.guidanceDetail = guidanceDetail
            self.guidanceType = guidanceType
            self.id = id
            self.parentAdvertiserIds = parentAdvertiserIds
            self.resellerBusinessId = resellerBusinessId
            self.solutionId = solutionId
            self.subChannel = subChannel
            self.userId = userId
        }
    }
}
