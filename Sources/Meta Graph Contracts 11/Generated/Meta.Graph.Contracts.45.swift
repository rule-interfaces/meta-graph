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

extension MetaGraphContracts11.Whats.App.Business.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct TemplateAnalytics: TemplateAnalytics.Interface, Sendable {
        public protocol Interface {
            func get(whatsAppBusinessAccountId: String, _ query: MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics: HTTP.Interface {}

extension MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessAccountId
        "template_analytics"
        HTTP.Query.form(MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics.Request.GetQuery.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics {
    public enum Request {}
}

extension MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var end: String
        public let granularity: MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics.Request.GetQuery.Granularity
        public var start: String
        public var templateIds: JSON.Text<[String]>
        public var metricTypes: JSON.Text<[String]>?
        public var productType: MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics.Request.GetQuery.ProductType?
        public var useWabaTimezone: Bool?

        public init(
            end: String,
            start: String,
            templateIds: JSON.Text<[String]>,
            metricTypes: JSON.Text<[String]>? = nil,
            productType: MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics.Request.GetQuery.ProductType? = nil,
            useWabaTimezone: Bool? = nil
        ) {
            self.end = end
            self.start = start
            self.templateIds = templateIds
            self.metricTypes = metricTypes
            self.productType = productType
            self.useWabaTimezone = useWabaTimezone
            self.granularity = .daily
        }

        private init(
            end: String,
            granularity: MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics.Request.GetQuery.Granularity,
            start: String,
            templateIds: JSON.Text<[String]>,
            metricTypes: JSON.Text<[String]>?,
            productType: MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics.Request.GetQuery.ProductType?,
            useWabaTimezone: Bool?
        ) {
            self.end = end
            self.granularity = granularity
            self.start = start
            self.templateIds = templateIds
            self.metricTypes = metricTypes
            self.productType = productType
            self.useWabaTimezone = useWabaTimezone
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics.Request.GetQuery.Granularity {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics.Request.GetQuery.ProductType {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics.Request.GetQuery {
    public enum Granularity: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case daily = "DAILY"
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics.Request.GetQuery {
    public enum ProductType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case campaignInsights = "CAMPAIGN_INSIGHTS"
        case cloudApi = "CLOUD_API"
        case marketingMessagesLiteApi = "MARKETING_MESSAGES_LITE_API"
    }
}
