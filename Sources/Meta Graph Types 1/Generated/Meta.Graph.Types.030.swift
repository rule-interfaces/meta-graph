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
    public struct AdTopline: Hashable, Sendable, JSON.Coded {
        public var accountId: String?
        public var clientApprovalDate: String?
        public var createdBy: String?
        public var createdDate: String?
        public var description: String?
        public var flightEndDate: String?
        public var flightStartDate: String?
        public var funcCapAmount: String?
        public var funcCapAmountWithOffset: String?
        public var funcLineAmount: String?
        public var funcLineAmountWithOffset: String?
        public var funcPrice: String?
        public var funcPriceWithOffset: String?
        public var gender: String?
        public var id: String?
        public var impressions: Int64?
        public var ioNumber: Int64?
        public var isBonusLine: Int64?
        public var keywords: String?
        public var lastUpdatedBy: String?
        public var lastUpdatedDate: String?
        public var lineNumber: Int64?
        public var linePosition: Int64?
        public var lineType: String?
        public var location: String?
        public var maxAge: String?
        public var maxBudget: String?
        public var minAge: String?
        public var pricePerTrp: String?
        public var productType: String?
        public var revAssuranceApprovalDate: String?
        public var targets: String?
        public var trpUpdatedTime: Int64?
        public var trpValue: String?
        public var uom: String?

        public init(
            accountId: String? = nil,
            clientApprovalDate: String? = nil,
            createdBy: String? = nil,
            createdDate: String? = nil,
            description: String? = nil,
            flightEndDate: String? = nil,
            flightStartDate: String? = nil,
            funcCapAmount: String? = nil,
            funcCapAmountWithOffset: String? = nil,
            funcLineAmount: String? = nil,
            funcLineAmountWithOffset: String? = nil,
            funcPrice: String? = nil,
            funcPriceWithOffset: String? = nil,
            gender: String? = nil,
            id: String? = nil,
            impressions: Int64? = nil,
            ioNumber: Int64? = nil,
            isBonusLine: Int64? = nil,
            keywords: String? = nil,
            lastUpdatedBy: String? = nil,
            lastUpdatedDate: String? = nil,
            lineNumber: Int64? = nil,
            linePosition: Int64? = nil,
            lineType: String? = nil,
            location: String? = nil,
            maxAge: String? = nil,
            maxBudget: String? = nil,
            minAge: String? = nil,
            pricePerTrp: String? = nil,
            productType: String? = nil,
            revAssuranceApprovalDate: String? = nil,
            targets: String? = nil,
            trpUpdatedTime: Int64? = nil,
            trpValue: String? = nil,
            uom: String? = nil
        ) {
            self.accountId = accountId
            self.clientApprovalDate = clientApprovalDate
            self.createdBy = createdBy
            self.createdDate = createdDate
            self.description = description
            self.flightEndDate = flightEndDate
            self.flightStartDate = flightStartDate
            self.funcCapAmount = funcCapAmount
            self.funcCapAmountWithOffset = funcCapAmountWithOffset
            self.funcLineAmount = funcLineAmount
            self.funcLineAmountWithOffset = funcLineAmountWithOffset
            self.funcPrice = funcPrice
            self.funcPriceWithOffset = funcPriceWithOffset
            self.gender = gender
            self.id = id
            self.impressions = impressions
            self.ioNumber = ioNumber
            self.isBonusLine = isBonusLine
            self.keywords = keywords
            self.lastUpdatedBy = lastUpdatedBy
            self.lastUpdatedDate = lastUpdatedDate
            self.lineNumber = lineNumber
            self.linePosition = linePosition
            self.lineType = lineType
            self.location = location
            self.maxAge = maxAge
            self.maxBudget = maxBudget
            self.minAge = minAge
            self.pricePerTrp = pricePerTrp
            self.productType = productType
            self.revAssuranceApprovalDate = revAssuranceApprovalDate
            self.targets = targets
            self.trpUpdatedTime = trpUpdatedTime
            self.trpValue = trpValue
            self.uom = uom
        }
    }
}
