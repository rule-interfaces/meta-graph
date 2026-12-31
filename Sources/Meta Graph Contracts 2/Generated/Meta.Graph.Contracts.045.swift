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
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts2.Business {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct InitiatedAudienceSharingRequests: InitiatedAudienceSharingRequests.Interface, Sendable {
        public protocol Interface {
            func get(businessId: String, _ query: MetaGraphContracts2.Business.InitiatedAudienceSharingRequests.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts2.Business.InitiatedAudienceSharingRequests: HTTP.Interface {}

extension MetaGraphContracts2.Business.InitiatedAudienceSharingRequests.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessId
        "initiated_audience_sharing_requests"
        HTTP.Query.form(MetaGraphContracts2.Business.InitiatedAudienceSharingRequests.Request.GetQuery.self)
    }
}

extension MetaGraphContracts2.Business.InitiatedAudienceSharingRequests {
    public enum Request {}
}

extension MetaGraphContracts2.Business.InitiatedAudienceSharingRequests.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var recipientId: String?
        public var requestStatus: MetaGraphContracts2.Business.InitiatedAudienceSharingRequests.Request.GetQuery.RequestStatus?

        public init(recipientId: String? = nil, requestStatus: MetaGraphContracts2.Business.InitiatedAudienceSharingRequests.Request.GetQuery.RequestStatus? = nil) {
            self.recipientId = recipientId
            self.requestStatus = requestStatus
        }
    }
}

extension MetaGraphContracts2.Business.InitiatedAudienceSharingRequests.Request.GetQuery.RequestStatus {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Business.InitiatedAudienceSharingRequests.Request.GetQuery {
    public enum RequestStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case approve = "APPROVE"
        case canceled = "CANCELED"
        case decline = "DECLINE"
        case expired = "EXPIRED"
        case inProgress = "IN_PROGRESS"
        case mmaDirectAssetsApproved = "MMA_DIRECT_ASSETS_APPROVED"
        case mmaDirectAssetsDeclined = "MMA_DIRECT_ASSETS_DECLINED"
        case mmaDirectAssetsExpired = "MMA_DIRECT_ASSETS_EXPIRED"
        case mmaDirectAssetsPending = "MMA_DIRECT_ASSETS_PENDING"
        case pending = "PENDING"
        case pendingEmailVerification = "PENDING_EMAIL_VERIFICATION"
        case pendingIntegrityReview = "PENDING_INTEGRITY_REVIEW"
    }
}
