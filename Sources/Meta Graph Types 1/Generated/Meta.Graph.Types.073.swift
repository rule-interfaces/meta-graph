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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreditCard: Hashable, Sendable, JSON.Coded {
        public var billingAddress: JSON?
        public var cardCobadging: String?
        public var cardHolderName: String?
        public var cardType: String?
        public var credentialId: Int64?
        public var defaultReceivingMethodProducts: [String]?
        public var expiryMonth: String?
        public var expiryYear: String?
        public var id: String?
        public var isCvvTrickyBin: Bool?
        public var isEnabled: Bool?
        public var isLastUsed: Bool?
        public var isNetworkTokenizedInIndia: Bool?
        public var isSoftDisabled: Bool?
        public var isUserVerified: Bool?
        public var isZipVerified: Bool?
        public var last4: String?
        public var readableCardType: String?
        public var timeCreated: String?
        public var timeCreatedTs: Int64?
        public var type: String?

        public init(
            billingAddress: JSON? = nil,
            cardCobadging: String? = nil,
            cardHolderName: String? = nil,
            cardType: String? = nil,
            credentialId: Int64? = nil,
            defaultReceivingMethodProducts: [String]? = nil,
            expiryMonth: String? = nil,
            expiryYear: String? = nil,
            id: String? = nil,
            isCvvTrickyBin: Bool? = nil,
            isEnabled: Bool? = nil,
            isLastUsed: Bool? = nil,
            isNetworkTokenizedInIndia: Bool? = nil,
            isSoftDisabled: Bool? = nil,
            isUserVerified: Bool? = nil,
            isZipVerified: Bool? = nil,
            last4: String? = nil,
            readableCardType: String? = nil,
            timeCreated: String? = nil,
            timeCreatedTs: Int64? = nil,
            type: String? = nil
        ) {
            self.billingAddress = billingAddress
            self.cardCobadging = cardCobadging
            self.cardHolderName = cardHolderName
            self.cardType = cardType
            self.credentialId = credentialId
            self.defaultReceivingMethodProducts = defaultReceivingMethodProducts
            self.expiryMonth = expiryMonth
            self.expiryYear = expiryYear
            self.id = id
            self.isCvvTrickyBin = isCvvTrickyBin
            self.isEnabled = isEnabled
            self.isLastUsed = isLastUsed
            self.isNetworkTokenizedInIndia = isNetworkTokenizedInIndia
            self.isSoftDisabled = isSoftDisabled
            self.isUserVerified = isUserVerified
            self.isZipVerified = isZipVerified
            self.last4 = last4
            self.readableCardType = readableCardType
            self.timeCreated = timeCreated
            self.timeCreatedTs = timeCreatedTs
            self.type = type
        }
    }
}
