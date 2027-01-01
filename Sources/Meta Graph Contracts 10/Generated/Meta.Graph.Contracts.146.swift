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

extension MetaGraphContracts10.User.ProductCatalogs {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ProductCatalogs: ProductCatalogs.Interface, Sendable {
        public protocol Interface {
            func get(userProductCatalogsId: String, _ query: MetaGraphContracts10.User.ProductCatalogs.ProductCatalogs.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts10.User.ProductCatalogs.ProductCatalogs: HTTP.Interface {}

extension MetaGraphContracts10.User.ProductCatalogs.ProductCatalogs.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.userProductCatalogsId
        "product_catalogs"
        HTTP.Query.form(MetaGraphContracts10.User.ProductCatalogs.ProductCatalogs.Request.GetQuery.self)
    }
}

extension MetaGraphContracts10.User.ProductCatalogs.ProductCatalogs {
    public enum Request {}
}

extension MetaGraphContracts10.User.ProductCatalogs.ProductCatalogs.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var after: String?
        public var before: String?
        public var businessCatalogsWithRoleFilter: String?
        public var dateFormat: String?
        public var excludeUserOwnedCatalogSegmentsFilter: String?
        public var fields: String?
        public var limit: Int64?
        public var nameFilter: String?
        public var ownerTypes: String?
        public var parentCatalogsOnly: String?
        public var sort: String?
        public var summary: String?

        public init(
            after: String? = nil,
            before: String? = nil,
            businessCatalogsWithRoleFilter: String? = nil,
            dateFormat: String? = nil,
            excludeUserOwnedCatalogSegmentsFilter: String? = nil,
            fields: String? = nil,
            limit: Int64? = nil,
            nameFilter: String? = nil,
            ownerTypes: String? = nil,
            parentCatalogsOnly: String? = nil,
            sort: String? = nil,
            summary: String? = nil
        ) {
            self.after = after
            self.before = before
            self.businessCatalogsWithRoleFilter = businessCatalogsWithRoleFilter
            self.dateFormat = dateFormat
            self.excludeUserOwnedCatalogSegmentsFilter = excludeUserOwnedCatalogSegmentsFilter
            self.fields = fields
            self.limit = limit
            self.nameFilter = nameFilter
            self.ownerTypes = ownerTypes
            self.parentCatalogsOnly = parentCatalogsOnly
            self.sort = sort
            self.summary = summary
        }
    }
}
