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
    public struct ExtendedCreditApplication: Hashable, Sendable, JSON.Coded {
        public var billingCountry: String?
        public var city: String?
        public var cnpj: String?
        public var country: String?
        public var displayCurrency: String?
        public var dunsNumber: String?
        public var id: String?
        public var invoiceEmailAddress: String?
        public var isUmi: Bool?
        public var legalEntityName: String?
        public var originalOnlineLimit: Meta.Graph.CurrencyAmount?
        public var phoneNumber: String?
        public var postalCode: String?
        public var productTypes: [String]?
        public var proposedCreditLimit: Meta.Graph.CurrencyAmount?
        public var registrationNumber: String?
        public var runId: String?
        public var state: String?
        public var status: String?
        public var street1: String?
        public var street2: String?
        public var submitter: Meta.Graph.User?
        public var taxExemptStatus: String?
        public var taxId: String?
        public var terms: String?

        @inline(never)
        public init(
            billingCountry: String? = nil,
            city: String? = nil,
            cnpj: String? = nil,
            country: String? = nil,
            displayCurrency: String? = nil,
            dunsNumber: String? = nil,
            id: String? = nil,
            invoiceEmailAddress: String? = nil,
            isUmi: Bool? = nil,
            legalEntityName: String? = nil,
            originalOnlineLimit: Meta.Graph.CurrencyAmount? = nil,
            phoneNumber: String? = nil,
            postalCode: String? = nil,
            productTypes: [String]? = nil,
            proposedCreditLimit: Meta.Graph.CurrencyAmount? = nil,
            registrationNumber: String? = nil,
            runId: String? = nil,
            state: String? = nil,
            status: String? = nil,
            street1: String? = nil,
            street2: String? = nil,
            submitter: Meta.Graph.User? = nil,
            taxExemptStatus: String? = nil,
            taxId: String? = nil,
            terms: String? = nil
        ) {
            self.billingCountry = billingCountry
            self.city = city
            self.cnpj = cnpj
            self.country = country
            self.displayCurrency = displayCurrency
            self.dunsNumber = dunsNumber
            self.id = id
            self.invoiceEmailAddress = invoiceEmailAddress
            self.isUmi = isUmi
            self.legalEntityName = legalEntityName
            self.originalOnlineLimit = originalOnlineLimit
            self.phoneNumber = phoneNumber
            self.postalCode = postalCode
            self.productTypes = productTypes
            self.proposedCreditLimit = proposedCreditLimit
            self.registrationNumber = registrationNumber
            self.runId = runId
            self.state = state
            self.status = status
            self.street1 = street1
            self.street2 = street2
            self.submitter = submitter
            self.taxExemptStatus = taxExemptStatus
            self.taxId = taxId
            self.terms = terms
        }
    }
}
