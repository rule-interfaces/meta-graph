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

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Agencies: Agencies.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.Agencies.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Business
            func delete(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Agencies.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Agencies: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Agencies.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "agencies"
    }
}

extension MetaGraphContracts1.Ad.Account.Agencies.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "agencies"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.Agencies.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Agencies.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.adAccountId
        "agencies"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Agencies.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Agencies {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Agencies.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var business: String
        public var permittedTasks: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Agencies.Request.Create.PermittedTasks]>?

        public init(business: String, permittedTasks: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Agencies.Request.Create.PermittedTasks]>? = nil) {
            self.business = business
            self.permittedTasks = permittedTasks
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Agencies.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var business: String

        public init(business: String) {
            self.business = business
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Agencies.Request.Create.PermittedTasks {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AA_ANALYZE": .aaAnalyze
            case "ADVERTISE": .advertise
            case "ANALYZE": .analyze
            case "DRAFT": .draft
            case "MANAGE": .manage
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .aaAnalyze: "AA_ANALYZE"
        case .advertise: "ADVERTISE"
        case .analyze: "ANALYZE"
        case .draft: "DRAFT"
        case .manage: "MANAGE"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Agencies.Request.Create {
    public enum PermittedTasks: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case aaAnalyze
        case advertise
        case analyze
        case draft
        case manage
        case other(String)
    }
}
