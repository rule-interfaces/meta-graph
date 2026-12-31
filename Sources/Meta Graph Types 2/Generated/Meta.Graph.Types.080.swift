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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ThirdPartyPartnerLiftRequest: Hashable, Sendable, JSON.Coded {
        public var adEntities: [String]?
        public var country: String?
        public var createdTime: String?
        public var description: String?
        public var holdoutSize: Double?
        public var id: String?
        public var legacyAdsDataPartnerId: String?
        public var legacyAdsDataPartnerName: String?
        public var modifiedTime: String?
        public var ownerInstanceId: String?
        public var partnerHouseholdGraphDatasetId: String?
        public var region: String?
        public var status: Meta.Graph.ThirdPartyPartnerLiftRequest.Status?
        public var studyCells: [String]?
        public var studyEndTime: String?
        public var studyStartTime: String?

        public init(
            adEntities: [String]? = nil,
            country: String? = nil,
            createdTime: String? = nil,
            description: String? = nil,
            holdoutSize: Double? = nil,
            id: String? = nil,
            legacyAdsDataPartnerId: String? = nil,
            legacyAdsDataPartnerName: String? = nil,
            modifiedTime: String? = nil,
            ownerInstanceId: String? = nil,
            partnerHouseholdGraphDatasetId: String? = nil,
            region: String? = nil,
            status: Meta.Graph.ThirdPartyPartnerLiftRequest.Status? = nil,
            studyCells: [String]? = nil,
            studyEndTime: String? = nil,
            studyStartTime: String? = nil
        ) {
            self.adEntities = adEntities
            self.country = country
            self.createdTime = createdTime
            self.description = description
            self.holdoutSize = holdoutSize
            self.id = id
            self.legacyAdsDataPartnerId = legacyAdsDataPartnerId
            self.legacyAdsDataPartnerName = legacyAdsDataPartnerName
            self.modifiedTime = modifiedTime
            self.ownerInstanceId = ownerInstanceId
            self.partnerHouseholdGraphDatasetId = partnerHouseholdGraphDatasetId
            self.region = region
            self.status = status
            self.studyCells = studyCells
            self.studyEndTime = studyEndTime
            self.studyStartTime = studyStartTime
        }
    }
}

extension Meta.Graph.ThirdPartyPartnerLiftRequest.Status {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CREATED": .created
            case "FAILURE": .failure
            case "IN_PROGRESS": .inProgress
            case "SCHEDULED": .scheduled
            case "SUCCESS": .success
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .created: "CREATED"
        case .failure: "FAILURE"
        case .inProgress: "IN_PROGRESS"
        case .scheduled: "SCHEDULED"
        case .success: "SUCCESS"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ThirdPartyPartnerLiftRequest {
    public enum Status: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case created
        case failure
        case inProgress
        case scheduled
        case success
        case other(String)
    }
}
