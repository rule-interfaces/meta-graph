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

extension MetaGraphContracts8.ProductFeed.ArticlesAndPublications {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ArticlesAndPublications: ArticlesAndPublications.Interface, Sendable {
        public protocol Interface {
            func get(
                productFeedArticlesAndPublicationsId: String,
                _ query: MetaGraphContracts8.ProductFeed.ArticlesAndPublications.ArticlesAndPublications.Request.GetQuery
            ) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts8.ProductFeed.ArticlesAndPublications.ArticlesAndPublications: HTTP.Interface {}

extension MetaGraphContracts8.ProductFeed.ArticlesAndPublications.ArticlesAndPublications.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productFeedArticlesAndPublicationsId
        "articles_and_publications"
        HTTP.Query.form(MetaGraphContracts8.ProductFeed.ArticlesAndPublications.ArticlesAndPublications.Request.GetQuery.self)
    }
}

extension MetaGraphContracts8.ProductFeed.ArticlesAndPublications.ArticlesAndPublications {
    public enum Request {}
}

extension MetaGraphContracts8.ProductFeed.ArticlesAndPublications.ArticlesAndPublications.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var after: String?
        public var before: String?
        public var displayFormat: MetaGraphContracts8.ProductFeed.ArticlesAndPublications.ArticlesAndPublications.Request.GetQuery.DisplayFormat?
        public var limit: Int64?
        public var summary: Bool?

        public init(
            after: String? = nil,
            before: String? = nil,
            displayFormat: MetaGraphContracts8.ProductFeed.ArticlesAndPublications.ArticlesAndPublications.Request.GetQuery.DisplayFormat? = nil,
            limit: Int64? = nil,
            summary: Bool? = nil
        ) {
            self.after = after
            self.before = before
            self.displayFormat = displayFormat
            self.limit = limit
            self.summary = summary
        }
    }
}

extension MetaGraphContracts8.ProductFeed.ArticlesAndPublications.ArticlesAndPublications.Request.GetQuery.DisplayFormat {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.ProductFeed.ArticlesAndPublications.ArticlesAndPublications.Request.GetQuery {
    public enum DisplayFormat: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case carouselAd = "CAROUSEL_AD"
        case shopsPdp = "SHOPS_PDP"
        case singleAd = "SINGLE_AD"
    }
}
