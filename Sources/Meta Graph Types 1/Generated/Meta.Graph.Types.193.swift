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
    public struct RegionalRegulationIdentitiesForm: Hashable, Sendable, Form.Coded {
        public var australiaFinservBeneficiary: String?
        public var australiaFinservPayer: String?
        public var indiaFinservBeneficiary: String?
        public var indiaFinservPayer: String?
        public var singaporeUniversalBeneficiary: String?
        public var singaporeUniversalPayer: String?
        public var taiwanFinservBeneficiary: String?
        public var taiwanFinservPayer: String?
        public var taiwanUniversalBeneficiary: String?
        public var taiwanUniversalPayer: String?
        public var universalBeneficiary: String?
        public var universalPayer: String?

        public init(
            australiaFinservBeneficiary: String? = nil,
            australiaFinservPayer: String? = nil,
            indiaFinservBeneficiary: String? = nil,
            indiaFinservPayer: String? = nil,
            singaporeUniversalBeneficiary: String? = nil,
            singaporeUniversalPayer: String? = nil,
            taiwanFinservBeneficiary: String? = nil,
            taiwanFinservPayer: String? = nil,
            taiwanUniversalBeneficiary: String? = nil,
            taiwanUniversalPayer: String? = nil,
            universalBeneficiary: String? = nil,
            universalPayer: String? = nil
        ) {
            self.australiaFinservBeneficiary = australiaFinservBeneficiary
            self.australiaFinservPayer = australiaFinservPayer
            self.indiaFinservBeneficiary = indiaFinservBeneficiary
            self.indiaFinservPayer = indiaFinservPayer
            self.singaporeUniversalBeneficiary = singaporeUniversalBeneficiary
            self.singaporeUniversalPayer = singaporeUniversalPayer
            self.taiwanFinservBeneficiary = taiwanFinservBeneficiary
            self.taiwanFinservPayer = taiwanFinservPayer
            self.taiwanUniversalBeneficiary = taiwanUniversalBeneficiary
            self.taiwanUniversalPayer = taiwanUniversalPayer
            self.universalBeneficiary = universalBeneficiary
            self.universalPayer = universalPayer
        }
    }
}
