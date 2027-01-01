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

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Activities: Activities.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Activities.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Activities: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Activities.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "activities"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Activities.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Activities {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Activities.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var addChildren: Bool?
        public var after: String?
        public var businessId: String?
        public var category: MetaGraphContracts1.Ad.Account.Activities.Request.GetQuery.Category?
        public var dataSource: MetaGraphContracts1.Ad.Account.Activities.Request.GetQuery.DataSource?
        public var extraOids: JSON.Text<[String]>?
        public var limit: Int64?
        public var oid: String?
        public var since: String?
        public var uid: Int64?
        public var until: String?

        public init(
            addChildren: Bool? = nil,
            after: String? = nil,
            businessId: String? = nil,
            category: MetaGraphContracts1.Ad.Account.Activities.Request.GetQuery.Category? = nil,
            dataSource: MetaGraphContracts1.Ad.Account.Activities.Request.GetQuery.DataSource? = nil,
            extraOids: JSON.Text<[String]>? = nil,
            limit: Int64? = nil,
            oid: String? = nil,
            since: String? = nil,
            uid: Int64? = nil,
            until: String? = nil
        ) {
            self.addChildren = addChildren
            self.after = after
            self.businessId = businessId
            self.category = category
            self.dataSource = dataSource
            self.extraOids = extraOids
            self.limit = limit
            self.oid = oid
            self.since = since
            self.uid = uid
            self.until = until
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Activities.Request.GetQuery.Category {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Activities.Request.GetQuery.DataSource {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Activities.Request.GetQuery {
    public enum Category: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case account = "ACCOUNT"
        case ad = "AD"
        case adKeywords = "AD_KEYWORDS"
        case adSet = "AD_SET"
        case audience = "AUDIENCE"
        case bid = "BID"
        case budget = "BUDGET"
        case campaign = "CAMPAIGN"
        case date = "DATE"
        case status = "STATUS"
        case targeting = "TARGETING"
    }
}

extension MetaGraphContracts1.Ad.Account.Activities.Request.GetQuery {
    public enum DataSource: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case calypso = "CALYPSO"
        case tao = "TAO"
        case taoAdAccount = "TAO_AD_ACCOUNT"
        case taoAdStatus = "TAO_AD_STATUS"
    }
}
