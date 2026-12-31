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
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PaymentSubscription: Hashable, Sendable, JSON.Coded {
        public var amount: String?
        public var appParamData: String?
        public var application: Meta.Graph.Application?
        public var billingPeriod: String?
        public var canceledReason: String?
        public var createdTime: String?
        public var currency: String?
        public var id: String?
        public var lastPayment: Meta.Graph.Indirect<Meta.Graph.PaymentEnginePayment>?
        public var nextBillTime: String?
        public var nextPeriodAmount: String?
        public var nextPeriodCurrency: String?
        public var nextPeriodProduct: String?
        public var paymentStatus: String?
        public var pendingCancel: Bool?
        public var periodStartTime: String?
        public var product: String?
        public var status: String?
        public var test: Int64?
        public var trialAmount: String?
        public var trialCurrency: String?
        public var trialExpiryTime: String?
        public var updatedTime: String?
        public var user: Meta.Graph.User?

        @inline(never)
        public init(
            amount: String? = nil,
            appParamData: String? = nil,
            application: Meta.Graph.Application? = nil,
            billingPeriod: String? = nil,
            canceledReason: String? = nil,
            createdTime: String? = nil,
            currency: String? = nil,
            id: String? = nil,
            lastPayment: Meta.Graph.Indirect<Meta.Graph.PaymentEnginePayment>? = nil,
            nextBillTime: String? = nil,
            nextPeriodAmount: String? = nil,
            nextPeriodCurrency: String? = nil,
            nextPeriodProduct: String? = nil,
            paymentStatus: String? = nil,
            pendingCancel: Bool? = nil,
            periodStartTime: String? = nil,
            product: String? = nil,
            status: String? = nil,
            test: Int64? = nil,
            trialAmount: String? = nil,
            trialCurrency: String? = nil,
            trialExpiryTime: String? = nil,
            updatedTime: String? = nil,
            user: Meta.Graph.User? = nil
        ) {
            self.amount = amount
            self.appParamData = appParamData
            self.application = application
            self.billingPeriod = billingPeriod
            self.canceledReason = canceledReason
            self.createdTime = createdTime
            self.currency = currency
            self.id = id
            self.lastPayment = lastPayment
            self.nextBillTime = nextBillTime
            self.nextPeriodAmount = nextPeriodAmount
            self.nextPeriodCurrency = nextPeriodCurrency
            self.nextPeriodProduct = nextPeriodProduct
            self.paymentStatus = paymentStatus
            self.pendingCancel = pendingCancel
            self.periodStartTime = periodStartTime
            self.product = product
            self.status = status
            self.test = test
            self.trialAmount = trialAmount
            self.trialCurrency = trialCurrency
            self.trialExpiryTime = trialExpiryTime
            self.updatedTime = updatedTime
            self.user = user
        }
    }
}
