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
    public struct CommerceMerchantSettingsForm: Hashable, Sendable, Form.Coded {
        public var checkoutConfig: String?
        public var contactEmail: String?
        public var displayName: String?
        public var facebookChannel: [String: String]?
        public var id: String?
        public var instagramChannel: [String: String]?
        public var koreaFtcListing: String?
        public var merchantPage: Meta.Graph.ProfileForm?
        public var merchantStatus: String?
        public var offsiteIabCheckoutEnabledCountries: [String]?
        public var paymentProvider: String?
        public var privacyPolicyLocalized: String?
        public var shopsAdsSetup: [String: String]?
        public var terms: String?

        public init(
            checkoutConfig: String? = nil,
            contactEmail: String? = nil,
            displayName: String? = nil,
            facebookChannel: [String: String]? = nil,
            id: String? = nil,
            instagramChannel: [String: String]? = nil,
            koreaFtcListing: String? = nil,
            merchantPage: Meta.Graph.ProfileForm? = nil,
            merchantStatus: String? = nil,
            offsiteIabCheckoutEnabledCountries: [String]? = nil,
            paymentProvider: String? = nil,
            privacyPolicyLocalized: String? = nil,
            shopsAdsSetup: [String: String]? = nil,
            terms: String? = nil
        ) {
            self.checkoutConfig = checkoutConfig
            self.contactEmail = contactEmail
            self.displayName = displayName
            self.facebookChannel = facebookChannel
            self.id = id
            self.instagramChannel = instagramChannel
            self.koreaFtcListing = koreaFtcListing
            self.merchantPage = merchantPage
            self.merchantStatus = merchantStatus
            self.offsiteIabCheckoutEnabledCountries = offsiteIabCheckoutEnabledCountries
            self.paymentProvider = paymentProvider
            self.privacyPolicyLocalized = privacyPolicyLocalized
            self.shopsAdsSetup = shopsAdsSetup
            self.terms = terms
        }
    }
}
