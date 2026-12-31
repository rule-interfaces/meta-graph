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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct FundingSourceDetailsCouponForm: Hashable, Sendable, Form.Coded {
        public var amount: Int64?
        public var campaignIds: [Int64]?
        public var childAdAccountId: String?
        public var childBmId: String?
        public var couponId: String?
        public var couponTiering: Meta.Graph.FundingSourceDetailsCouponTieringForm?
        public var currency: String?
        public var displayAmount: String?
        public var expiration: String?
        public var originalAmount: Int64?
        public var originalDisplayAmount: String?
        public var startDate: String?
        public var vendorId: String?

        public init(
            amount: Int64? = nil,
            campaignIds: [Int64]? = nil,
            childAdAccountId: String? = nil,
            childBmId: String? = nil,
            couponId: String? = nil,
            couponTiering: Meta.Graph.FundingSourceDetailsCouponTieringForm? = nil,
            currency: String? = nil,
            displayAmount: String? = nil,
            expiration: String? = nil,
            originalAmount: Int64? = nil,
            originalDisplayAmount: String? = nil,
            startDate: String? = nil,
            vendorId: String? = nil
        ) {
            self.amount = amount
            self.campaignIds = campaignIds
            self.childAdAccountId = childAdAccountId
            self.childBmId = childBmId
            self.couponId = couponId
            self.couponTiering = couponTiering
            self.currency = currency
            self.displayAmount = displayAmount
            self.expiration = expiration
            self.originalAmount = originalAmount
            self.originalDisplayAmount = originalDisplayAmount
            self.startDate = startDate
            self.vendorId = vendorId
        }
    }
}
