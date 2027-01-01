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
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
import IETF_RFC_9110
public import Interface
public import Meta_Graph_Types

extension MetaGraphContracts5.Ads.Pixel.Activities {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Activities: Activities.Interface, Sendable {
        public protocol Interface {
            func head(adsPixelActivitiesId: String, _ query: MetaGraphContracts5.Ads.Pixel.Activities.Activities.Request.HeadQuery) async throws(Meta.Graph.Failure)
        }
    }
}

extension MetaGraphContracts5.Ads.Pixel.Activities.Activities: HTTP.Interface {}

extension MetaGraphContracts5.Ads.Pixel.Activities.Activities.Head: HTTP.Acknowledged {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .head
        "v27.0"
        \.adsPixelActivitiesId
        "activities"
        HTTP.Query.form(MetaGraphContracts5.Ads.Pixel.Activities.Activities.Request.HeadQuery.self)
    }
}

extension MetaGraphContracts5.Ads.Pixel.Activities.Activities {
    public enum Request {}
}

extension MetaGraphContracts5.Ads.Pixel.Activities.Activities.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct HeadQuery: Hashable, Sendable, Form.Coded {
        public var business: Int64
        public var dateFormat: String?
        public var endTime: String?
        public var eventType: MetaGraphContracts5.Ads.Pixel.Activities.Activities.Request.HeadQuery.EventType?
        public var fields: String?
        public var startTime: String?

        public init(
            business: Int64,
            dateFormat: String? = nil,
            endTime: String? = nil,
            eventType: MetaGraphContracts5.Ads.Pixel.Activities.Activities.Request.HeadQuery.EventType? = nil,
            fields: String? = nil,
            startTime: String? = nil
        ) {
            self.business = business
            self.dateFormat = dateFormat
            self.endTime = endTime
            self.eventType = eventType
            self.fields = fields
            self.startTime = startTime
        }
    }
}

extension MetaGraphContracts5.Ads.Pixel.Activities.Activities.Request.HeadQuery.EventType {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Ads.Pixel.Activities.Activities.Request.HeadQuery {
    public enum EventType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case addDatasetToBusiness = "ADD_DATASET_TO_BUSINESS"
        case addUserToDataset = "ADD_USER_TO_DATASET"
        case createCustomAudience = "CREATE_CUSTOM_AUDIENCE"
        case createCustomConversion = "CREATE_CUSTOM_CONVERSION"
        case datasetAssignToAdacct = "DATASET_ASSIGN_TO_ADACCT"
        case datasetAutotrackOnAdacct = "DATASET_AUTOTRACK_ON_ADACCT"
        case datasetDisableAutotrackOnAdacct = "DATASET_DISABLE_AUTOTRACK_ON_ADACCT"
        case datasetUnassignFromAdacct = "DATASET_UNASSIGN_FROM_ADACCT"
        case removeUserFromDataset = "REMOVE_USER_FROM_DATASET"
        case shareCustomAudience = "SHARE_CUSTOM_AUDIENCE"
        case unshareCustomAudience = "UNSHARE_CUSTOM_AUDIENCE"
        case updateCustomConversion = "UPDATE_CUSTOM_CONVERSION"
        case updateUserRoleOnDataset = "UPDATE_USER_ROLE_ON_DATASET"
    }
}
