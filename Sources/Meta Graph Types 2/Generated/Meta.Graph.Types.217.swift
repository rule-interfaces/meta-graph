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
    public struct ExtendedCreditInvoiceGroupForm: Hashable, Sendable, Form.Coded {
        public var autoEnroll: Bool?
        public var billToAddress: Meta.Graph.CRMAddressForm?
        public var customerPoNumber: String?
        public var email: Meta.Graph.ExtendedCreditEmailForm?
        public var emails: [String]?
        public var id: String?
        public var liableAddress: Meta.Graph.CRMAddressForm?
        public var name: String?
        public var soldToAddress: Meta.Graph.CRMAddressForm?

        @inline(never)
        public init(
            autoEnroll: Bool? = nil,
            billToAddress: Meta.Graph.CRMAddressForm? = nil,
            customerPoNumber: String? = nil,
            email: Meta.Graph.ExtendedCreditEmailForm? = nil,
            emails: [String]? = nil,
            id: String? = nil,
            liableAddress: Meta.Graph.CRMAddressForm? = nil,
            name: String? = nil,
            soldToAddress: Meta.Graph.CRMAddressForm? = nil
        ) {
            self.autoEnroll = autoEnroll
            self.billToAddress = billToAddress
            self.customerPoNumber = customerPoNumber
            self.email = email
            self.emails = emails
            self.id = id
            self.liableAddress = liableAddress
            self.name = name
            self.soldToAddress = soldToAddress
        }
    }
}
