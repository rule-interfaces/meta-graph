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
public import Meta_Graph_Types_1

extension MetaGraphContracts8.Instagram.BusinessAsset {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct AssignedUsers: AssignedUsers.Interface, Sendable {
        public protocol Interface {
            func get(instagramBusinessAssetId: String, _ query: MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(
                instagramBusinessAssetId: String,
                _ request: MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Request.Create
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.InstagramBusinessAsset
            func delete(instagramBusinessAssetId: String, _ query: MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers: HTTP.Interface {}

extension MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.instagramBusinessAssetId
        "assigned_users"
        HTTP.Query.form(MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Request.GetQuery.self)
    }
}

extension MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.instagramBusinessAssetId
        "assigned_users"
        HTTP.Body.form(MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Request.Create.self)
    }
}

extension MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.instagramBusinessAssetId
        "assigned_users"
        HTTP.Query.form(MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers {
    public enum Request {}
}

extension MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var business: String

        public init(business: String) {
            self.business = business
        }
    }
}

extension MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var user: Int64
        public var tasks: Meta.Graph.Encoded<[MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Request.Create.Tasks]>?

        public init(user: Int64, tasks: Meta.Graph.Encoded<[MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Request.Create.Tasks]>? = nil) {
            self.user = user
            self.tasks = tasks
        }
    }
}

extension MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var user: Int64

        public init(user: Int64) {
            self.user = user
        }
    }
}

extension MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Request.Create.Tasks {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADVERTISE": .advertise
            case "ANALYZE": .analyze
            case "COMMUNITY_ACTIVITY": .communityActivity
            case "CONTENT": .content
            case "MESSAGES": .messages
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .advertise: "ADVERTISE"
        case .analyze: "ANALYZE"
        case .communityActivity: "COMMUNITY_ACTIVITY"
        case .content: "CONTENT"
        case .messages: "MESSAGES"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts8.Instagram.BusinessAsset.AssignedUsers.Request.Create {
    public enum Tasks: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case advertise
        case analyze
        case communityActivity
        case content
        case messages
        case other(String)
    }
}
