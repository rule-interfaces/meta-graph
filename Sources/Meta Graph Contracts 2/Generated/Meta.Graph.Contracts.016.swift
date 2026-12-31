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
public import Meta_Graph_Types_2

extension MetaGraphContracts2.Business {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct AdsDataset: AdsDataset.Interface, Sendable {
        public protocol Interface {
            func get(businessId: String, _ query: MetaGraphContracts2.Business.AdsDataset.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(businessId: String, _ request: MetaGraphContracts2.Business.AdsDataset.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Business
        }
    }
}

extension MetaGraphContracts2.Business.AdsDataset: HTTP.Interface {}

extension MetaGraphContracts2.Business.AdsDataset.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessId
        "ads_dataset"
        HTTP.Query.form(MetaGraphContracts2.Business.AdsDataset.Request.GetQuery.self)
    }
}

extension MetaGraphContracts2.Business.AdsDataset.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "ads_dataset"
        HTTP.Body.form(MetaGraphContracts2.Business.AdsDataset.Request.Create.self)
    }
}

extension MetaGraphContracts2.Business.AdsDataset {
    public enum Request {}
}

extension MetaGraphContracts2.Business.AdsDataset.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var idFilter: String?
        public var nameFilter: String?
        public var sortBy: MetaGraphContracts2.Business.AdsDataset.Request.GetQuery.SortBy?

        public init(idFilter: String? = nil, nameFilter: String? = nil, sortBy: MetaGraphContracts2.Business.AdsDataset.Request.GetQuery.SortBy? = nil) {
            self.idFilter = idFilter
            self.nameFilter = nameFilter
            self.sortBy = sortBy
        }
    }
}

extension MetaGraphContracts2.Business.AdsDataset.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var name: String
        public var adAccountId: String?
        public var appId: String?
        public var isCrm: Bool?

        public init(name: String, adAccountId: String? = nil, appId: String? = nil, isCrm: Bool? = nil) {
            self.name = name
            self.adAccountId = adAccountId
            self.appId = appId
            self.isCrm = isCrm
        }
    }
}

extension MetaGraphContracts2.Business.AdsDataset.Request.GetQuery.SortBy {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Business.AdsDataset.Request.GetQuery {
    public enum SortBy: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case lastFiredTime = "LAST_FIRED_TIME"
        case name = "NAME"
    }
}
