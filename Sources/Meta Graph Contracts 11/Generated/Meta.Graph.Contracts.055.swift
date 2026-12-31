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

extension MetaGraphContracts11.Ad.Set {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Activities: Activities.Interface, Sendable {
        public protocol Interface {
            func get(adSetId: String, _ query: MetaGraphContracts11.Ad.Set.Activities.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts11.Ad.Set.Activities: HTTP.Interface {}

extension MetaGraphContracts11.Ad.Set.Activities.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adSetId
        "activities"
        HTTP.Query.form(MetaGraphContracts11.Ad.Set.Activities.Request.GetQuery.self)
    }
}

extension MetaGraphContracts11.Ad.Set.Activities {
    public enum Request {}
}

extension MetaGraphContracts11.Ad.Set.Activities.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var after: String?
        public var businessId: String?
        public var category: MetaGraphContracts11.Ad.Set.Activities.Request.GetQuery.Category?
        public var limit: Int64?
        public var since: String?
        public var uid: Int64?
        public var until: String?

        public init(
            after: String? = nil,
            businessId: String? = nil,
            category: MetaGraphContracts11.Ad.Set.Activities.Request.GetQuery.Category? = nil,
            limit: Int64? = nil,
            since: String? = nil,
            uid: Int64? = nil,
            until: String? = nil
        ) {
            self.after = after
            self.businessId = businessId
            self.category = category
            self.limit = limit
            self.since = since
            self.uid = uid
            self.until = until
        }
    }
}

extension MetaGraphContracts11.Ad.Set.Activities.Request.GetQuery.Category {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Set.Activities.Request.GetQuery {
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
