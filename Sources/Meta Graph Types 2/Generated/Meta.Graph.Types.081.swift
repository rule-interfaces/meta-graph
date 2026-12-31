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
    public struct ThirdPartyPartnerPanelRequest: Hashable, Sendable, JSON.Coded {
        public var adentitiesIds: [String]?
        public var country: String?
        public var createdTime: String?
        public var description: String?
        public var id: String?
        public var modifiedTime: String?
        public var ownerInstanceId: String?
        public var ownerPanelId: String?
        public var ownerPanelName: String?
        public var status: Meta.Graph.ThirdPartyPartnerPanelRequest.Status?
        public var studyEndTime: String?
        public var studyStartTime: String?
        public var studyType: Meta.Graph.ThirdPartyPartnerPanelRequest.StudyType?

        public init(
            adentitiesIds: [String]? = nil,
            country: String? = nil,
            createdTime: String? = nil,
            description: String? = nil,
            id: String? = nil,
            modifiedTime: String? = nil,
            ownerInstanceId: String? = nil,
            ownerPanelId: String? = nil,
            ownerPanelName: String? = nil,
            status: Meta.Graph.ThirdPartyPartnerPanelRequest.Status? = nil,
            studyEndTime: String? = nil,
            studyStartTime: String? = nil,
            studyType: Meta.Graph.ThirdPartyPartnerPanelRequest.StudyType? = nil
        ) {
            self.adentitiesIds = adentitiesIds
            self.country = country
            self.createdTime = createdTime
            self.description = description
            self.id = id
            self.modifiedTime = modifiedTime
            self.ownerInstanceId = ownerInstanceId
            self.ownerPanelId = ownerPanelId
            self.ownerPanelName = ownerPanelName
            self.status = status
            self.studyEndTime = studyEndTime
            self.studyStartTime = studyStartTime
            self.studyType = studyType
        }
    }
}

extension Meta.Graph.ThirdPartyPartnerPanelRequest.Status {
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

extension Meta.Graph.ThirdPartyPartnerPanelRequest.StudyType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BRAND_LIFT": .brandLift
            case "PANEL_SALES_ATTRIBUTION": .panelSalesAttribution
            case "REACH": .reach
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .brandLift: "BRAND_LIFT"
        case .panelSalesAttribution: "PANEL_SALES_ATTRIBUTION"
        case .reach: "REACH"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ThirdPartyPartnerPanelRequest {
    public enum Status: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case created
        case failure
        case inProgress
        case scheduled
        case success
        case other(String)
    }
}

extension Meta.Graph.ThirdPartyPartnerPanelRequest {
    public enum StudyType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case brandLift
        case panelSalesAttribution
        case reach
        case other(String)
    }
}
