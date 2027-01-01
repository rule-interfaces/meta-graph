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
    public struct BrandRequest: Hashable, Sendable, JSON.Coded {
        public var adCountries: [String]?
        public var additionalContacts: [String]?
        public var approvalLevel: Int64?
        public var cells: [JSON]?
        public var countries: [String]?
        public var denyReason: String?
        public var endTime: String?
        public var estimatedReach: Int64?
        public var id: String?
        public var isMulticell: Bool?
        public var locale: String?
        public var maxAge: Int64?
        public var minAge: Int64?
        public var questions: [JSON]?
        public var region: String?
        public var requestStatus: String?
        public var reviewDate: String?
        public var startTime: String?
        public var status: String?
        public var submitDate: String?
        public var totalBudget: Int64?

        public init(
            adCountries: [String]? = nil,
            additionalContacts: [String]? = nil,
            approvalLevel: Int64? = nil,
            cells: [JSON]? = nil,
            countries: [String]? = nil,
            denyReason: String? = nil,
            endTime: String? = nil,
            estimatedReach: Int64? = nil,
            id: String? = nil,
            isMulticell: Bool? = nil,
            locale: String? = nil,
            maxAge: Int64? = nil,
            minAge: Int64? = nil,
            questions: [JSON]? = nil,
            region: String? = nil,
            requestStatus: String? = nil,
            reviewDate: String? = nil,
            startTime: String? = nil,
            status: String? = nil,
            submitDate: String? = nil,
            totalBudget: Int64? = nil
        ) {
            self.adCountries = adCountries
            self.additionalContacts = additionalContacts
            self.approvalLevel = approvalLevel
            self.cells = cells
            self.countries = countries
            self.denyReason = denyReason
            self.endTime = endTime
            self.estimatedReach = estimatedReach
            self.id = id
            self.isMulticell = isMulticell
            self.locale = locale
            self.maxAge = maxAge
            self.minAge = minAge
            self.questions = questions
            self.region = region
            self.requestStatus = requestStatus
            self.reviewDate = reviewDate
            self.startTime = startTime
            self.status = status
            self.submitDate = submitDate
            self.totalBudget = totalBudget
        }
    }
}
