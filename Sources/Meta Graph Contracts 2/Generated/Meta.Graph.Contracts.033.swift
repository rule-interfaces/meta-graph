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

extension MetaGraphContracts2.Ad.Async.RequestSet {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Requests: Requests.Interface, Sendable {
        public protocol Interface {
            func get(adAsyncRequestSetId: String, _ query: MetaGraphContracts2.Ad.Async.RequestSet.Requests.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts2.Ad.Async.RequestSet.Requests: HTTP.Interface {}

extension MetaGraphContracts2.Ad.Async.RequestSet.Requests.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAsyncRequestSetId
        "requests"
        HTTP.Query.form(MetaGraphContracts2.Ad.Async.RequestSet.Requests.Request.GetQuery.self)
    }
}

extension MetaGraphContracts2.Ad.Async.RequestSet.Requests {
    public enum Request {}
}

extension MetaGraphContracts2.Ad.Async.RequestSet.Requests.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var statuses: JSON.Text<[MetaGraphContracts2.Ad.Async.RequestSet.Requests.Request.GetQuery.Statuses]>?

        public init(statuses: JSON.Text<[MetaGraphContracts2.Ad.Async.RequestSet.Requests.Request.GetQuery.Statuses]>? = nil) {
            self.statuses = statuses
        }
    }
}

extension MetaGraphContracts2.Ad.Async.RequestSet.Requests.Request.GetQuery.Statuses {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CANCELED": .canceled
            case "CANCELED_DEPENDENCY": .canceledDependency
            case "ERROR": .error
            case "ERROR_CONFLICTS": .errorConflicts
            case "ERROR_DEPENDENCY": .errorDependency
            case "INITIAL": .initial
            case "IN_PROGRESS": .inProgress
            case "PENDING_DEPENDENCY": .pendingDependency
            case "PROCESS_BY_AD_ASYNC_ENGINE": .processByAdAsyncEngine
            case "PROCESS_BY_EVENT_PROCESSOR": .processByEventProcessor
            case "SUCCESS": .success
            case "USER_CANCELED": .userCanceled
            case "USER_CANCELED_DEPENDENCY": .userCanceledDependency
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .canceled: "CANCELED"
        case .canceledDependency: "CANCELED_DEPENDENCY"
        case .error: "ERROR"
        case .errorConflicts: "ERROR_CONFLICTS"
        case .errorDependency: "ERROR_DEPENDENCY"
        case .initial: "INITIAL"
        case .inProgress: "IN_PROGRESS"
        case .pendingDependency: "PENDING_DEPENDENCY"
        case .processByAdAsyncEngine: "PROCESS_BY_AD_ASYNC_ENGINE"
        case .processByEventProcessor: "PROCESS_BY_EVENT_PROCESSOR"
        case .success: "SUCCESS"
        case .userCanceled: "USER_CANCELED"
        case .userCanceledDependency: "USER_CANCELED_DEPENDENCY"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts2.Ad.Async.RequestSet.Requests.Request.GetQuery {
    public enum Statuses: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case canceled
        case canceledDependency
        case error
        case errorConflicts
        case errorDependency
        case initial
        case inProgress
        case pendingDependency
        case processByAdAsyncEngine
        case processByEventProcessor
        case success
        case userCanceled
        case userCanceledDependency
        case other(String)
    }
}
