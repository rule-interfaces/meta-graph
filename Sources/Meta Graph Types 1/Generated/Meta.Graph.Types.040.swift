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
    public struct BCPCampaign: Hashable, Sendable, JSON.Coded {
        public var adsPermissionRequired: Bool?
        public var applicationDeadline: String?
        public var campaignGoal: String?
        public var campaignGoalOther: String?
        public var contentDeliveryDeadline: String?
        public var contentDeliveryStartDate: String?
        public var contentRequirements: [[String: Int64]]?
        public var contentRequirementsDescription: String?
        public var currency: String?
        public var dealNegotiationType: String?
        public var description: String?
        public var hasFreeProduct: Bool?
        public var id: String?
        public var name: String?
        public var paymentAmountForAds: Int64?
        public var paymentAmountForContent: Int64?
        public var paymentDescription: String?

        public init(
            adsPermissionRequired: Bool? = nil,
            applicationDeadline: String? = nil,
            campaignGoal: String? = nil,
            campaignGoalOther: String? = nil,
            contentDeliveryDeadline: String? = nil,
            contentDeliveryStartDate: String? = nil,
            contentRequirements: [[String: Int64]]? = nil,
            contentRequirementsDescription: String? = nil,
            currency: String? = nil,
            dealNegotiationType: String? = nil,
            description: String? = nil,
            hasFreeProduct: Bool? = nil,
            id: String? = nil,
            name: String? = nil,
            paymentAmountForAds: Int64? = nil,
            paymentAmountForContent: Int64? = nil,
            paymentDescription: String? = nil
        ) {
            self.adsPermissionRequired = adsPermissionRequired
            self.applicationDeadline = applicationDeadline
            self.campaignGoal = campaignGoal
            self.campaignGoalOther = campaignGoalOther
            self.contentDeliveryDeadline = contentDeliveryDeadline
            self.contentDeliveryStartDate = contentDeliveryStartDate
            self.contentRequirements = contentRequirements
            self.contentRequirementsDescription = contentRequirementsDescription
            self.currency = currency
            self.dealNegotiationType = dealNegotiationType
            self.description = description
            self.hasFreeProduct = hasFreeProduct
            self.id = id
            self.name = name
            self.paymentAmountForAds = paymentAmountForAds
            self.paymentAmountForContent = paymentAmountForContent
            self.paymentDescription = paymentDescription
        }
    }
}
