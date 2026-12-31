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
    public struct ExtendedCreditForm: Hashable, Sendable, Form.Coded {
        public var allocatedAmount: Meta.Graph.CurrencyAmountForm?
        public var balance: Meta.Graph.CurrencyAmountForm?
        public var creditAvailable: Meta.Graph.CurrencyAmountForm?
        public var creditType: String?
        public var id: String?
        public var isAccessRevoked: Bool?
        public var isAutomatedExperience: Bool?
        public var legalEntityName: String?
        public var liableAddress: Meta.Graph.CRMAddressForm?
        public var liableBizName: String?
        public var maxBalance: Meta.Graph.CurrencyAmountForm?
        public var onlineMaxBalance: Meta.Graph.CurrencyAmountForm?
        public var ownerBusiness: Meta.Graph.Looped<Meta.Graph.BusinessForm>?
        public var ownerBusinessName: String?
        public var partitionFrom: String?
        public var receivingCreditAllocationConfig: Meta.Graph.Looped<Meta.Graph.ExtendedCreditAllocationConfigForm>?
        public var sendBillToAddress: Meta.Graph.CRMAddressForm?
        public var sendBillToBizName: String?
        public var soldToAddress: Meta.Graph.CRMAddressForm?

        @inline(never)
        public init(
            allocatedAmount: Meta.Graph.CurrencyAmountForm? = nil,
            balance: Meta.Graph.CurrencyAmountForm? = nil,
            creditAvailable: Meta.Graph.CurrencyAmountForm? = nil,
            creditType: String? = nil,
            id: String? = nil,
            isAccessRevoked: Bool? = nil,
            isAutomatedExperience: Bool? = nil,
            legalEntityName: String? = nil,
            liableAddress: Meta.Graph.CRMAddressForm? = nil,
            liableBizName: String? = nil,
            maxBalance: Meta.Graph.CurrencyAmountForm? = nil,
            onlineMaxBalance: Meta.Graph.CurrencyAmountForm? = nil,
            ownerBusiness: Meta.Graph.Looped<Meta.Graph.BusinessForm>? = nil,
            ownerBusinessName: String? = nil,
            partitionFrom: String? = nil,
            receivingCreditAllocationConfig: Meta.Graph.Looped<Meta.Graph.ExtendedCreditAllocationConfigForm>? = nil,
            sendBillToAddress: Meta.Graph.CRMAddressForm? = nil,
            sendBillToBizName: String? = nil,
            soldToAddress: Meta.Graph.CRMAddressForm? = nil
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
