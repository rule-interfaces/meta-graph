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

extension MetaGraphContracts10 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ProductGroup: ProductGroup.Interface, Sendable {
        public protocol Interface {
            var products: MetaGraphContracts10.ProductGroup.Products { get }
            func get(productGroupId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductGroup
            func update(productGroupId: String, _ request: MetaGraphContracts10.ProductGroup.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductGroup
            func delete(productGroupId: String, _ query: MetaGraphContracts10.ProductGroup.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts10.ProductGroup: HTTP.Interface {}

extension MetaGraphContracts10.ProductGroup.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productGroupId
    }
}

extension MetaGraphContracts10.ProductGroup.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productGroupId
        HTTP.Body.form(MetaGraphContracts10.ProductGroup.Request.Update.self)
    }
}

extension MetaGraphContracts10.ProductGroup.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.productGroupId
        HTTP.Query.form(MetaGraphContracts10.ProductGroup.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts10.ProductGroup {
    public enum Request {}
}

extension MetaGraphContracts10.ProductGroup.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var defaultProductId: String?
        public var variants: Meta.Graph.Encoded<[JSON]>?

        public init(defaultProductId: String? = nil, variants: Meta.Graph.Encoded<[JSON]>? = nil) {
            self.defaultProductId = defaultProductId
            self.variants = variants
        }
    }
}

extension MetaGraphContracts10.ProductGroup.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var deletionMethod: MetaGraphContracts10.ProductGroup.Request.DeleteQuery.DeletionMethod?

        public init(deletionMethod: MetaGraphContracts10.ProductGroup.Request.DeleteQuery.DeletionMethod? = nil) {
            self.deletionMethod = deletionMethod
        }
    }
}

extension MetaGraphContracts10.ProductGroup.Request.DeleteQuery.DeletionMethod {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.ProductGroup.Request.DeleteQuery {
    public enum DeletionMethod: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case deleteItems = "DELETE_ITEMS"
        case onlyIfEmpty = "ONLY_IF_EMPTY"
    }
}
