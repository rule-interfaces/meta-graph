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
    public struct FundraiserPersonToCharity: Hashable, Sendable, JSON.Coded {
        public var amountRaised: Int64?
        public var charityId: String?
        public var currency: String?
        public var description: String?
        public var donationsCount: Int64?
        public var donorsCount: Int64?
        public var endTime: String?
        public var externalAmountRaised: Int64?
        public var externalDonationsCount: Int64?
        public var externalDonorsCount: Int64?
        public var externalEventName: String?
        public var externalEventStartTime: String?
        public var externalEventUri: String?
        public var externalFundraiserUri: String?
        public var externalId: String?
        public var goalAmount: Int64?
        public var id: String?
        public var internalAmountRaised: Int64?
        public var internalDonationsCount: Int64?
        public var internalDonorsCount: Int64?
        public var name: String?
        public var uri: String?

        public init(
            amountRaised: Int64? = nil,
            charityId: String? = nil,
            currency: String? = nil,
            description: String? = nil,
            donationsCount: Int64? = nil,
            donorsCount: Int64? = nil,
            endTime: String? = nil,
            externalAmountRaised: Int64? = nil,
            externalDonationsCount: Int64? = nil,
            externalDonorsCount: Int64? = nil,
            externalEventName: String? = nil,
            externalEventStartTime: String? = nil,
            externalEventUri: String? = nil,
            externalFundraiserUri: String? = nil,
            externalId: String? = nil,
            goalAmount: Int64? = nil,
            id: String? = nil,
            internalAmountRaised: Int64? = nil,
            internalDonationsCount: Int64? = nil,
            internalDonorsCount: Int64? = nil,
            name: String? = nil,
            uri: String? = nil
        ) {
            self.amountRaised = amountRaised
            self.charityId = charityId
            self.currency = currency
            self.description = description
            self.donationsCount = donationsCount
            self.donorsCount = donorsCount
            self.endTime = endTime
            self.externalAmountRaised = externalAmountRaised
            self.externalDonationsCount = externalDonationsCount
            self.externalDonorsCount = externalDonorsCount
            self.externalEventName = externalEventName
            self.externalEventStartTime = externalEventStartTime
            self.externalEventUri = externalEventUri
            self.externalFundraiserUri = externalFundraiserUri
            self.externalId = externalId
            self.goalAmount = goalAmount
            self.id = id
            self.internalAmountRaised = internalAmountRaised
            self.internalDonationsCount = internalDonationsCount
            self.internalDonorsCount = internalDonorsCount
            self.name = name
            self.uri = uri
        }
    }
}
