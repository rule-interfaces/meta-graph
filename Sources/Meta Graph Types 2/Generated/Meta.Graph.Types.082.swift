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
    public struct ThirdPartyPartnerPanelScheduled: Hashable, Sendable, JSON.Coded {
        public var adentitiesIds: [String]?
        public var cadence: String?
        public var country: String?
        public var createdTime: String?
        public var description: String?
        public var endTime: String?
        public var id: String?
        public var modifiedTime: String?
        public var ownerInstanceId: String?
        public var ownerPanelId: String?
        public var ownerPanelName: String?
        public var startTime: String?
        public var status: Meta.Graph.ThirdPartyPartnerPanelScheduled.Status?
        public var studyType: Meta.Graph.ThirdPartyPartnerPanelScheduled.StudyType?

        public init(
            adentitiesIds: [String]? = nil,
            cadence: String? = nil,
            country: String? = nil,
            createdTime: String? = nil,
            description: String? = nil,
            endTime: String? = nil,
            id: String? = nil,
            modifiedTime: String? = nil,
            ownerInstanceId: String? = nil,
            ownerPanelId: String? = nil,
            ownerPanelName: String? = nil,
            startTime: String? = nil,
            status: Meta.Graph.ThirdPartyPartnerPanelScheduled.Status? = nil,
            studyType: Meta.Graph.ThirdPartyPartnerPanelScheduled.StudyType? = nil
        ) {
            self.adentitiesIds = adentitiesIds
            self.cadence = cadence
            self.country = country
            self.createdTime = createdTime
            self.description = description
            self.endTime = endTime
            self.id = id
            self.modifiedTime = modifiedTime
            self.ownerInstanceId = ownerInstanceId
            self.ownerPanelId = ownerPanelId
            self.ownerPanelName = ownerPanelName
            self.startTime = startTime
            self.status = status
            self.studyType = studyType
        }
    }
}

extension Meta.Graph.ThirdPartyPartnerPanelScheduled.Status {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CANCELLED": .cancelled
            case "CREATED": .created
            case "FINISHED": .finished
            case "ONGOING": .ongoing
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .cancelled: "CANCELLED"
        case .created: "CREATED"
        case .finished: "FINISHED"
        case .ongoing: "ONGOING"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ThirdPartyPartnerPanelScheduled.StudyType {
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

extension Meta.Graph.ThirdPartyPartnerPanelScheduled {
    public enum Status: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case cancelled
        case created
        case finished
        case ongoing
        case other(String)
    }
}

extension Meta.Graph.ThirdPartyPartnerPanelScheduled {
    public enum StudyType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case brandLift
        case panelSalesAttribution
        case reach
        case other(String)
    }
}
