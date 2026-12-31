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
    public struct AgencyClientDeclarationForm: Hashable, Sendable, Form.Coded {
        public var agencyRepresentingClient: Int64?
        public var clientBasedInFrance: Int64?
        public var clientCity: String?
        public var clientCountryCode: String?
        public var clientEmailAddress: String?
        public var clientName: String?
        public var clientPostalCode: String?
        public var clientProvince: String?
        public var clientStreet: String?
        public var clientStreet2: String?
        public var hasWrittenMandateFromAdvertiser: Int64?
        public var isClientPayingInvoices: Int64?

        public init(
            agencyRepresentingClient: Int64? = nil,
            clientBasedInFrance: Int64? = nil,
            clientCity: String? = nil,
            clientCountryCode: String? = nil,
            clientEmailAddress: String? = nil,
            clientName: String? = nil,
            clientPostalCode: String? = nil,
            clientProvince: String? = nil,
            clientStreet: String? = nil,
            clientStreet2: String? = nil,
            hasWrittenMandateFromAdvertiser: Int64? = nil,
            isClientPayingInvoices: Int64? = nil
        ) {
            self.agencyRepresentingClient = agencyRepresentingClient
            self.clientBasedInFrance = clientBasedInFrance
            self.clientCity = clientCity
            self.clientCountryCode = clientCountryCode
            self.clientEmailAddress = clientEmailAddress
            self.clientName = clientName
            self.clientPostalCode = clientPostalCode
            self.clientProvince = clientProvince
            self.clientStreet = clientStreet
            self.clientStreet2 = clientStreet2
            self.hasWrittenMandateFromAdvertiser = hasWrittenMandateFromAdvertiser
            self.isClientPayingInvoices = isClientPayingInvoices
        }
    }
}
