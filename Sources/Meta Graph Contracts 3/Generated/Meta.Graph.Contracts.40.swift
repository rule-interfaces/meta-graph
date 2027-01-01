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
public import Form_JSON
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts3.Business {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct CollaborativeAdsCollaborationRequests: CollaborativeAdsCollaborationRequests.Interface, Sendable {
        public protocol Interface {
            func get(businessId: String, _ query: MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests: HTTP.Interface {}

extension MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessId
        "collaborative_ads_collaboration_requests"
        HTTP.Query.form(MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Request.GetQuery.self)
    }
}

extension MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests {
    public enum Request {}
}

extension MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var requestRole: MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Request.GetQuery.RequestRole?
        public var since: String?
        public var source: JSON.Text<[MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Request.GetQuery.Source]>?
        public var status: String?
        public var until: String?

        public init(
            requestRole: MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Request.GetQuery.RequestRole? = nil,
            since: String? = nil,
            source: JSON.Text<[MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Request.GetQuery.Source]>? = nil,
            status: String? = nil,
            until: String? = nil
        ) {
            self.requestRole = requestRole
            self.since = since
            self.source = source
            self.status = status
            self.until = until
        }
    }
}

extension MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Request.GetQuery.RequestRole {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Request.GetQuery.Source {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "EXTERNAL": .external
            case "INTERNAL": .`internal`
            case "SELF_SERVE": .selfServe
            case "SELF_SERVE_ADS_MANAGER": .selfServeAdsManager
            case "SELF_SERVE_CONTACT_FORM": .selfServeContactForm
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .external: "EXTERNAL"
        case .`internal`: "INTERNAL"
        case .selfServe: "SELF_SERVE"
        case .selfServeAdsManager: "SELF_SERVE_ADS_MANAGER"
        case .selfServeContactForm: "SELF_SERVE_CONTACT_FORM"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Request.GetQuery {
    public enum RequestRole: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case receiver = "RECEIVER"
        case sender = "SENDER"
    }
}

extension MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Request.GetQuery {
    public enum Source: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case external
        case `internal`
        case selfServe
        case selfServeAdsManager
        case selfServeContactForm
        case other(String)
    }
}
