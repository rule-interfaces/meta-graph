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
    public struct PartnerStudy: Hashable, Sendable, JSON.Coded {
        public var additionalInfo: String?
        public var brand: String?
        public var clientName: String?
        public var emails: String?
        public var id: String?
        public var inputIds: [String]?
        public var isExport: Bool?
        public var liftStudy: Meta.Graph.Indirect<Meta.Graph.AdStudy>?
        public var location: String?
        public var matchFileDs: String?
        public var name: String?
        public var partnerDefinedId: String?
        public var partnerHouseholdGraphDatasetId: String?
        public var status: String?
        public var studyEndDate: String?
        public var studyStartDate: String?
        public var studyType: String?
        public var submitDate: String?

        public init(
            additionalInfo: String? = nil,
            brand: String? = nil,
            clientName: String? = nil,
            emails: String? = nil,
            id: String? = nil,
            inputIds: [String]? = nil,
            isExport: Bool? = nil,
            liftStudy: Meta.Graph.Indirect<Meta.Graph.AdStudy>? = nil,
            location: String? = nil,
            matchFileDs: String? = nil,
            name: String? = nil,
            partnerDefinedId: String? = nil,
            partnerHouseholdGraphDatasetId: String? = nil,
            status: String? = nil,
            studyEndDate: String? = nil,
            studyStartDate: String? = nil,
            studyType: String? = nil,
            submitDate: String? = nil
        ) {
            self.additionalInfo = additionalInfo
            self.brand = brand
            self.clientName = clientName
            self.emails = emails
            self.id = id
            self.inputIds = inputIds
            self.isExport = isExport
            self.liftStudy = liftStudy
            self.location = location
            self.matchFileDs = matchFileDs
            self.name = name
            self.partnerDefinedId = partnerDefinedId
            self.partnerHouseholdGraphDatasetId = partnerHouseholdGraphDatasetId
            self.status = status
            self.studyEndDate = studyEndDate
            self.studyStartDate = studyStartDate
            self.studyType = studyType
            self.submitDate = submitDate
        }
    }
}
