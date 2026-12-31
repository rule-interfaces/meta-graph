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
    public struct UserPageOneTimeOptInTokenSettings: Hashable, Sendable, JSON.Coded {
        public var creationTimestamp: Int64?
        public var customAudienceIds: [String]?
        public var isPreviouslyMessaged: Bool?
        public var nextEligibleTime: Int64?
        public var nextEligibleTimeForPaidMessaging: Int64?
        public var notificationMessagesFrequency: String?
        public var notificationMessagesReoptin: String?
        public var notificationMessagesTimezone: String?
        public var notificationMessagesToken: String?
        public var recipientId: String?
        public var tokenExpiryTimestamp: Int64?
        public var topicTitle: String?
        public var userTokenStatus: String?

        public init(
            creationTimestamp: Int64? = nil,
            customAudienceIds: [String]? = nil,
            isPreviouslyMessaged: Bool? = nil,
            nextEligibleTime: Int64? = nil,
            nextEligibleTimeForPaidMessaging: Int64? = nil,
            notificationMessagesFrequency: String? = nil,
            notificationMessagesReoptin: String? = nil,
            notificationMessagesTimezone: String? = nil,
            notificationMessagesToken: String? = nil,
            recipientId: String? = nil,
            tokenExpiryTimestamp: Int64? = nil,
            topicTitle: String? = nil,
            userTokenStatus: String? = nil
        ) {
            self.creationTimestamp = creationTimestamp
            self.customAudienceIds = customAudienceIds
            self.isPreviouslyMessaged = isPreviouslyMessaged
            self.nextEligibleTime = nextEligibleTime
            self.nextEligibleTimeForPaidMessaging = nextEligibleTimeForPaidMessaging
            self.notificationMessagesFrequency = notificationMessagesFrequency
            self.notificationMessagesReoptin = notificationMessagesReoptin
            self.notificationMessagesTimezone = notificationMessagesTimezone
            self.notificationMessagesToken = notificationMessagesToken
            self.recipientId = recipientId
            self.tokenExpiryTimestamp = tokenExpiryTimestamp
            self.topicTitle = topicTitle
            self.userTokenStatus = userTokenStatus
        }
    }
}
