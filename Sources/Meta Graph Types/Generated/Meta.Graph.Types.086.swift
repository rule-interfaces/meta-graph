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
    public struct PaymentEnginePayment: Hashable, Sendable, JSON.Coded {
        public var actions: [JSON]?
        public var application: Meta.Graph.Application?
        public var country: String?
        public var createdTime: String?
        public var disputes: [JSON]?
        public var fraudStatus: String?
        public var fulfillmentStatus: String?
        public var id: String?
        public var isFromAd: Bool?
        public var isFromPagePost: Bool?
        public var items: [JSON]?
        public var payoutForeignExchangeRate: Double?
        public var phoneSupportEligible: Bool?
        public var platform: String?
        public var refundableAmount: Meta.Graph.CurrencyAmount?
        public var requestId: String?
        public var tax: String?
        public var taxCountry: String?
        public var test: Int64?
        public var user: Meta.Graph.User?

        @inline(never)
        public init(
            actions: [JSON]? = nil,
            application: Meta.Graph.Application? = nil,
            country: String? = nil,
            createdTime: String? = nil,
            disputes: [JSON]? = nil,
            fraudStatus: String? = nil,
            fulfillmentStatus: String? = nil,
            id: String? = nil,
            isFromAd: Bool? = nil,
            isFromPagePost: Bool? = nil,
            items: [JSON]? = nil,
            payoutForeignExchangeRate: Double? = nil,
            phoneSupportEligible: Bool? = nil,
            platform: String? = nil,
            refundableAmount: Meta.Graph.CurrencyAmount? = nil,
            requestId: String? = nil,
            tax: String? = nil,
            taxCountry: String? = nil,
            test: Int64? = nil,
            user: Meta.Graph.User? = nil
        ) {
            self.actions = actions
            self.application = application
            self.country = country
            self.createdTime = createdTime
            self.disputes = disputes
            self.fraudStatus = fraudStatus
            self.fulfillmentStatus = fulfillmentStatus
            self.id = id
            self.isFromAd = isFromAd
            self.isFromPagePost = isFromPagePost
            self.items = items
            self.payoutForeignExchangeRate = payoutForeignExchangeRate
            self.phoneSupportEligible = phoneSupportEligible
            self.platform = platform
            self.refundableAmount = refundableAmount
            self.requestId = requestId
            self.tax = tax
            self.taxCountry = taxCountry
            self.test = test
            self.user = user
        }
    }
}
