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
    public struct AsyncRequests: AsyncRequests.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.AsyncRequests.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.AsyncRequests: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.AsyncRequests.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "async_requests"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.AsyncRequests.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.AsyncRequests {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.AsyncRequests.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var status: MetaGraphContracts1.Ad.Account.AsyncRequests.Request.GetQuery.Status?
        public var type: MetaGraphContracts1.Ad.Account.AsyncRequests.Request.GetQuery.TypeValue?

        public init(status: MetaGraphContracts1.Ad.Account.AsyncRequests.Request.GetQuery.Status? = nil, type: MetaGraphContracts1.Ad.Account.AsyncRequests.Request.GetQuery.TypeValue? = nil) {
            self.status = status
            self.type = type
        }
    }
}

extension MetaGraphContracts1.Ad.Account.AsyncRequests.Request.GetQuery.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.AsyncRequests.Request.GetQuery.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.AsyncRequests.Request.GetQuery {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case error = "ERROR"
        case executing = "EXECUTING"
        case finished = "FINISHED"
        case initialized = "INITIALIZED"
    }
}

extension MetaGraphContracts1.Ad.Account.AsyncRequests.Request.GetQuery {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case asyncAdgroupCreation = "ASYNC_ADGROUP_CREATION"
        case batchApi = "BATCH_API"
        case drafts = "DRAFTS"
    }
}
