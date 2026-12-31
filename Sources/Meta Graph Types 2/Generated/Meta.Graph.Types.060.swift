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
    public struct OmegaCustomerTrx: Hashable, Sendable, JSON.Coded {
        public var adAccountIds: [String]?
        public var advertiserName: String?
        public var amount: String?
        public var amountDue: Meta.Graph.CurrencyAmount?
        public var billedAmountDetails: JSON?
        public var billingPeriod: String?
        public var cdnDownloadUri: String?
        public var currency: String?
        public var downloadUri: String?
        public var dueDate: String?
        public var entity: String?
        public var id: String?
        public var invoiceDate: String?
        public var invoiceId: String?
        public var invoiceType: String?
        public var liabilityType: String?
        public var paymentStatus: String?
        public var paymentTerm: String?
        public var type: String?

        public init(
            adAccountIds: [String]? = nil,
            advertiserName: String? = nil,
            amount: String? = nil,
            amountDue: Meta.Graph.CurrencyAmount? = nil,
            billedAmountDetails: JSON? = nil,
            billingPeriod: String? = nil,
            cdnDownloadUri: String? = nil,
            currency: String? = nil,
            downloadUri: String? = nil,
            dueDate: String? = nil,
            entity: String? = nil,
            id: String? = nil,
            invoiceDate: String? = nil,
            invoiceId: String? = nil,
            invoiceType: String? = nil,
            liabilityType: String? = nil,
            paymentStatus: String? = nil,
            paymentTerm: String? = nil,
            type: String? = nil
        ) {
            self.adAccountIds = adAccountIds
            self.advertiserName = advertiserName
            self.amount = amount
            self.amountDue = amountDue
            self.billedAmountDetails = billedAmountDetails
            self.billingPeriod = billingPeriod
            self.cdnDownloadUri = cdnDownloadUri
            self.currency = currency
            self.downloadUri = downloadUri
            self.dueDate = dueDate
            self.entity = entity
            self.id = id
            self.invoiceDate = invoiceDate
            self.invoiceId = invoiceId
            self.invoiceType = invoiceType
            self.liabilityType = liabilityType
            self.paymentStatus = paymentStatus
            self.paymentTerm = paymentTerm
            self.type = type
        }
    }
}
