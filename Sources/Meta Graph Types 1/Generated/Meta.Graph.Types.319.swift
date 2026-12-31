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

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct CRMAddressForm: Hashable, Sendable, Form.Coded {
        public var city: String?
        public var cnpjTaxId: String?
        public var country: String?
        public var id: String?
        public var postalCode: String?
        public var registrationLabel: String?
        public var registrationNumber: String?
        public var state: String?
        public var street1: String?
        public var street2: String?
        public var street3: String?
        public var street4: String?
        public var validationStatus: String?
        public var vatTaxId: String?

        public init(
            city: String? = nil,
            cnpjTaxId: String? = nil,
            country: String? = nil,
            id: String? = nil,
            postalCode: String? = nil,
            registrationLabel: String? = nil,
            registrationNumber: String? = nil,
            state: String? = nil,
            street1: String? = nil,
            street2: String? = nil,
            street3: String? = nil,
            street4: String? = nil,
            validationStatus: String? = nil,
            vatTaxId: String? = nil
        ) {
            self.city = city
            self.cnpjTaxId = cnpjTaxId
            self.country = country
            self.id = id
            self.postalCode = postalCode
            self.registrationLabel = registrationLabel
            self.registrationNumber = registrationNumber
            self.state = state
            self.street1 = street1
            self.street2 = street2
            self.street3 = street3
            self.street4 = street4
            self.validationStatus = validationStatus
            self.vatTaxId = vatTaxId
        }
    }
}
