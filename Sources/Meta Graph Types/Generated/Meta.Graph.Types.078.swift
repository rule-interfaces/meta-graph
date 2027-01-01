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
    public struct ExtendedCredit: Hashable, Sendable, JSON.Coded {
        public var allocatedAmount: Meta.Graph.CurrencyAmount?
        public var balance: Meta.Graph.CurrencyAmount?
        public var creditAvailable: Meta.Graph.CurrencyAmount?
        public var creditType: String?
        public var id: String?
        public var isAccessRevoked: Bool?
        public var isAutomatedExperience: Bool?
        public var legalEntityName: String?
        public var liableAddress: Meta.Graph.CRMAddress?
        public var liableBizName: String?
        public var maxBalance: Meta.Graph.CurrencyAmount?
        public var onlineMaxBalance: Meta.Graph.CurrencyAmount?
        public var ownerBusiness: Meta.Graph.Indirect<Meta.Graph.Business>?
        public var ownerBusinessName: String?
        public var partitionFrom: String?
        public var receivingCreditAllocationConfig: Meta.Graph.Indirect<Meta.Graph.ExtendedCreditAllocationConfig>?
        public var sendBillToAddress: Meta.Graph.CRMAddress?
        public var sendBillToBizName: String?
        public var soldToAddress: Meta.Graph.CRMAddress?

        @inline(never)
        public init(
            allocatedAmount: Meta.Graph.CurrencyAmount? = nil,
            balance: Meta.Graph.CurrencyAmount? = nil,
            creditAvailable: Meta.Graph.CurrencyAmount? = nil,
            creditType: String? = nil,
            id: String? = nil,
            isAccessRevoked: Bool? = nil,
            isAutomatedExperience: Bool? = nil,
            legalEntityName: String? = nil,
            liableAddress: Meta.Graph.CRMAddress? = nil,
            liableBizName: String? = nil,
            maxBalance: Meta.Graph.CurrencyAmount? = nil,
            onlineMaxBalance: Meta.Graph.CurrencyAmount? = nil,
            ownerBusiness: Meta.Graph.Indirect<Meta.Graph.Business>? = nil,
            ownerBusinessName: String? = nil,
            partitionFrom: String? = nil,
            receivingCreditAllocationConfig: Meta.Graph.Indirect<Meta.Graph.ExtendedCreditAllocationConfig>? = nil,
            sendBillToAddress: Meta.Graph.CRMAddress? = nil,
            sendBillToBizName: String? = nil,
            soldToAddress: Meta.Graph.CRMAddress? = nil
        ) {
            self.allocatedAmount = allocatedAmount
            self.balance = balance
            self.creditAvailable = creditAvailable
            self.creditType = creditType
            self.id = id
            self.isAccessRevoked = isAccessRevoked
            self.isAutomatedExperience = isAutomatedExperience
            self.legalEntityName = legalEntityName
            self.liableAddress = liableAddress
            self.liableBizName = liableBizName
            self.maxBalance = maxBalance
            self.onlineMaxBalance = onlineMaxBalance
            self.ownerBusiness = ownerBusiness
            self.ownerBusinessName = ownerBusinessName
            self.partitionFrom = partitionFrom
            self.receivingCreditAllocationConfig = receivingCreditAllocationConfig
            self.sendBillToAddress = sendBillToAddress
            self.sendBillToBizName = sendBillToBizName
            self.soldToAddress = soldToAddress
        }
    }
}
