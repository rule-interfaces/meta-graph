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
public import Meta_Graph_Types_2

extension MetaGraphContracts8.ProductCatalog {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Agencies: Agencies.Interface, Sendable {
        public protocol Interface {
            func get(productCatalogId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(productCatalogId: String, _ request: MetaGraphContracts8.ProductCatalog.Agencies.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog
            func delete(productCatalogId: String, _ query: MetaGraphContracts8.ProductCatalog.Agencies.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
            func agencies(
                productCatalogAgenciesId: String,
                _ request: MetaGraphContracts8.ProductCatalog.Agencies.Request.Agencies
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalogAgenciesPost
        }
    }
}

extension MetaGraphContracts8.ProductCatalog.Agencies: HTTP.Interface {}

extension MetaGraphContracts8.ProductCatalog.Agencies.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productCatalogId
        "agencies"
    }
}

extension MetaGraphContracts8.ProductCatalog.Agencies.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "agencies"
        HTTP.Body.form(MetaGraphContracts8.ProductCatalog.Agencies.Request.Create.self)
    }
}

extension MetaGraphContracts8.ProductCatalog.Agencies.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.productCatalogId
        "agencies"
        HTTP.Query.form(MetaGraphContracts8.ProductCatalog.Agencies.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts8.ProductCatalog.Agencies.Agencies: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogAgenciesId
        "agencies"
        HTTP.Body.form(MetaGraphContracts8.ProductCatalog.Agencies.Request.Agencies.self)
    }
}

extension MetaGraphContracts8.ProductCatalog.Agencies {
    public enum Request {}
}

extension MetaGraphContracts8.ProductCatalog.Agencies.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var business: String
        public var enabledCollabTerms: [MetaGraphContracts8.ProductCatalog.Agencies.Request.Create.EnabledCollabTerms]?
        public var permittedRoles: [MetaGraphContracts8.ProductCatalog.Agencies.Request.Create.PermittedRoles]?
        public var permittedTasks: [MetaGraphContracts8.ProductCatalog.Agencies.Request.Create.PermittedTasks]?
        public var skipDefaults: Bool?
        public var utmSettings: [String: String]?

        public init(
            business: String,
            enabledCollabTerms: [MetaGraphContracts8.ProductCatalog.Agencies.Request.Create.EnabledCollabTerms]? = nil,
            permittedRoles: [MetaGraphContracts8.ProductCatalog.Agencies.Request.Create.PermittedRoles]? = nil,
            permittedTasks: [MetaGraphContracts8.ProductCatalog.Agencies.Request.Create.PermittedTasks]? = nil,
            skipDefaults: Bool? = nil,
            utmSettings: [String: String]? = nil
        ) {
            self.business = business
            self.enabledCollabTerms = enabledCollabTerms
            self.permittedRoles = permittedRoles
            self.permittedTasks = permittedTasks
            self.skipDefaults = skipDefaults
            self.utmSettings = utmSettings
        }
    }
}

extension MetaGraphContracts8.ProductCatalog.Agencies.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var business: String

        public init(business: String) {
            self.business = business
        }
    }
}

extension MetaGraphContracts8.ProductCatalog.Agencies.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Agencies: Hashable, Sendable, Form.Coded {
        public var business: String?
        public var enabledCollabTerms: String?
        public var fields: String?
        public var permittedRoles: String?
        public var permittedTasks: String?
        public var skipDefaults: String?
        public var utmSettings: String?

        public init(
            business: String? = nil,
            enabledCollabTerms: String? = nil,
            fields: String? = nil,
            permittedRoles: String? = nil,
            permittedTasks: String? = nil,
            skipDefaults: String? = nil,
            utmSettings: String? = nil
        ) {
            self.business = business
            self.enabledCollabTerms = enabledCollabTerms
            self.fields = fields
            self.permittedRoles = permittedRoles
            self.permittedTasks = permittedTasks
            self.skipDefaults = skipDefaults
            self.utmSettings = utmSettings
        }
    }
}

extension MetaGraphContracts8.ProductCatalog.Agencies.Request.Create.EnabledCollabTerms {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.ProductCatalog.Agencies.Request.Create.PermittedRoles {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.ProductCatalog.Agencies.Request.Create.PermittedTasks {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.ProductCatalog.Agencies.Request.Create {
    public enum EnabledCollabTerms: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case enforceCreateNewAdAccount = "ENFORCE_CREATE_NEW_AD_ACCOUNT"
        case enforceShareAdPerformanceAccess = "ENFORCE_SHARE_AD_PERFORMANCE_ACCESS"
    }
}

extension MetaGraphContracts8.ProductCatalog.Agencies.Request.Create {
    public enum PermittedRoles: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case admin = "ADMIN"
        case advertiser = "ADVERTISER"
    }
}

extension MetaGraphContracts8.ProductCatalog.Agencies.Request.Create {
    public enum PermittedTasks: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case aaAnalyze = "AA_ANALYZE"
        case advertise = "ADVERTISE"
        case manage = "MANAGE"
        case manageAr = "MANAGE_AR"
    }
}
