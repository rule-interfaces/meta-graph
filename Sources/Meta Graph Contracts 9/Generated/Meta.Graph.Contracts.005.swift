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

extension MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct CheckBatchRequestStatus: CheckBatchRequestStatus.Interface, Sendable {
        public protocol Interface {
            func get(
                productCatalogCheckBatchRequestStatusId: String,
                _ query: MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.CheckBatchRequestStatus.Request.GetQuery
            ) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.CheckBatchRequestStatus: HTTP.Interface {}

extension MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.CheckBatchRequestStatus.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productCatalogCheckBatchRequestStatusId
        "check_batch_request_status"
        HTTP.Query.form(MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.CheckBatchRequestStatus.Request.GetQuery.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.CheckBatchRequestStatus {
    public enum Request {}
}

extension MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.CheckBatchRequestStatus.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var handle: String
        public var after: String?
        public var before: String?
        public var errorPriority: MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.CheckBatchRequestStatus.Request.GetQuery.ErrorPriority?
        public var fields: String?
        public var limit: Int64?
        public var loadIdsOfInvalidRequests: Bool?

        public init(
            handle: String,
            after: String? = nil,
            before: String? = nil,
            errorPriority: MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.CheckBatchRequestStatus.Request.GetQuery.ErrorPriority? = nil,
            fields: String? = nil,
            limit: Int64? = nil,
            loadIdsOfInvalidRequests: Bool? = nil
        ) {
            self.handle = handle
            self.after = after
            self.before = before
            self.errorPriority = errorPriority
            self.fields = fields
            self.limit = limit
            self.loadIdsOfInvalidRequests = loadIdsOfInvalidRequests
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.CheckBatchRequestStatus.Request.GetQuery.ErrorPriority {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.CheckBatchRequestStatus.Request.GetQuery {
    public enum ErrorPriority: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case high = "HIGH"
        case low = "LOW"
        case medium = "MEDIUM"
    }
}
