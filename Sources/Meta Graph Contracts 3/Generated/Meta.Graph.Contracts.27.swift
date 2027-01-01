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

extension MetaGraphContracts3.Business {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct BusinessInvoices: BusinessInvoices.Interface, Sendable {
        public protocol Interface {
            func get(businessId: String, _ query: MetaGraphContracts3.Business.BusinessInvoices.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts3.Business.BusinessInvoices: HTTP.Interface {}

extension MetaGraphContracts3.Business.BusinessInvoices.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessId
        "business_invoices"
        HTTP.Query.form(MetaGraphContracts3.Business.BusinessInvoices.Request.GetQuery.self)
    }
}

extension MetaGraphContracts3.Business.BusinessInvoices {
    public enum Request {}
}

extension MetaGraphContracts3.Business.BusinessInvoices.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var endDate: String?
        public var invoiceId: String?
        public var issueEndDate: String?
        public var issueStartDate: String?
        public var rootId: Int64?
        public var startDate: String?
        public var type: MetaGraphContracts3.Business.BusinessInvoices.Request.GetQuery.TypeValue?

        public init(
            endDate: String? = nil,
            invoiceId: String? = nil,
            issueEndDate: String? = nil,
            issueStartDate: String? = nil,
            rootId: Int64? = nil,
            startDate: String? = nil,
            type: MetaGraphContracts3.Business.BusinessInvoices.Request.GetQuery.TypeValue? = nil
        ) {
            self.endDate = endDate
            self.invoiceId = invoiceId
            self.issueEndDate = issueEndDate
            self.issueStartDate = issueStartDate
            self.rootId = rootId
            self.startDate = startDate
            self.type = type
        }
    }
}

extension MetaGraphContracts3.Business.BusinessInvoices.Request.GetQuery.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Business.BusinessInvoices.Request.GetQuery {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case cm = "CM"
        case dm = "DM"
        case inv = "INV"
        case proForma = "PRO_FORMA"
    }
}
