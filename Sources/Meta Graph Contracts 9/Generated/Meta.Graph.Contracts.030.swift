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

extension MetaGraphContracts9.ProductCatalog {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ProductGroups: ProductGroups.Interface, Sendable {
        public protocol Interface {
            func get(productCatalogId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(productCatalogId: String, _ request: MetaGraphContracts9.ProductCatalog.ProductGroups.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductGroup
            func productGroups(
                productCatalogProductGroupsId: String,
                _ request: MetaGraphContracts9.ProductCatalog.ProductGroups.Request.ProductGroups
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalogProductGroupsPost
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductGroups: HTTP.Interface {}

extension MetaGraphContracts9.ProductCatalog.ProductGroups.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productCatalogId
        "product_groups"
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductGroups.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "product_groups"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.ProductGroups.Request.Create.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductGroups.ProductGroups: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogProductGroupsId
        "product_groups"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.ProductGroups.Request.ProductGroups.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductGroups {
    public enum Request {}
}

extension MetaGraphContracts9.ProductCatalog.ProductGroups.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var retailerId: String?
        public var variants: Meta.Graph.Encoded<[JSON]>?

        public init(retailerId: String? = nil, variants: Meta.Graph.Encoded<[JSON]>? = nil) {
            self.retailerId = retailerId
            self.variants = variants
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductGroups.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ProductGroups: Hashable, Sendable, Form.Coded {
        public var fields: String?
        public var retailerId: String?
        public var retailerIdMode: String?
        public var variants: String?

        public init(fields: String? = nil, retailerId: String? = nil, retailerIdMode: String? = nil, variants: String? = nil) {
            self.fields = fields
            self.retailerId = retailerId
            self.retailerIdMode = retailerIdMode
            self.variants = variants
        }
    }
}
