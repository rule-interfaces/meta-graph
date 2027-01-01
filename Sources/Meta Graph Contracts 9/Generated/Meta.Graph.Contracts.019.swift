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
public import Meta_Graph_Types_1

extension MetaGraphContracts9.ProductCatalog {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ExternalEventSources: ExternalEventSources.Interface, Sendable {
        public protocol Interface {
            func get(productCatalogId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(productCatalogId: String, _ request: MetaGraphContracts9.ProductCatalog.ExternalEventSources.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog
            func delete(productCatalogId: String, _ query: MetaGraphContracts9.ProductCatalog.ExternalEventSources.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
            func externalEventSources(
                productCatalogExternalEventSourcesId: String,
                _ request: MetaGraphContracts9.ProductCatalog.ExternalEventSources.Request.ExternalEventSources
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalogExternalEventSourcesPost
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.ExternalEventSources: HTTP.Interface {}

extension MetaGraphContracts9.ProductCatalog.ExternalEventSources.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productCatalogId
        "external_event_sources"
    }
}

extension MetaGraphContracts9.ProductCatalog.ExternalEventSources.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "external_event_sources"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.ExternalEventSources.Request.Create.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.ExternalEventSources.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.productCatalogId
        "external_event_sources"
        HTTP.Query.form(MetaGraphContracts9.ProductCatalog.ExternalEventSources.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.ExternalEventSources.ExternalEventSources: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogExternalEventSourcesId
        "external_event_sources"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.ExternalEventSources.Request.ExternalEventSources.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.ExternalEventSources {
    public enum Request {}
}

extension MetaGraphContracts9.ProductCatalog.ExternalEventSources.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var externalEventSources: Meta.Graph.Encoded<JSON>?

        public init(externalEventSources: Meta.Graph.Encoded<JSON>? = nil) {
            self.externalEventSources = externalEventSources
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.ExternalEventSources.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var externalEventSources: JSON.Text<JSON>?

        public init(externalEventSources: JSON.Text<JSON>? = nil) {
            self.externalEventSources = externalEventSources
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.ExternalEventSources.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ExternalEventSources: Hashable, Sendable, Form.Coded {
        public var externalEventSources: String?
        public var fields: String?

        public init(externalEventSources: String? = nil, fields: String? = nil) {
            self.externalEventSources = externalEventSources
            self.fields = fields
        }
    }
}
