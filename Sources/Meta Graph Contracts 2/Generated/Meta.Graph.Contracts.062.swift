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

extension MetaGraphContracts2.Ad.MonetizationProperty {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Adnetworkanalytics: Adnetworkanalytics.Interface, Sendable {
        public protocol Interface {
            func get(adMonetizationPropertyId: String, _ query: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(
                adMonetizationPropertyId: String,
                _ request: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdMonetizationProperty
        }
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics: HTTP.Interface {}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adMonetizationPropertyId
        "adnetworkanalytics"
        HTTP.Query.form(MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.self)
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adMonetizationPropertyId
        "adnetworkanalytics"
        HTTP.Body.form(MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.self)
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics {
    public enum Request {}
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var metrics: JSON.Text<[MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.Metrics]>
        public var aggregationPeriod: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.AggregationPeriod?
        public var breakdowns: JSON.Text<[MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.Breakdowns]>?
        public var filters: JSON.Text<[JSON]>?
        public var limit: Int64?
        public var orderingColumn: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.OrderingColumn?
        public var orderingType: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.OrderingType?
        public var shouldIncludeUntil: Bool?
        public var since: String?
        public var until: String?

        public init(
            metrics: JSON.Text<[MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.Metrics]>,
            aggregationPeriod: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.AggregationPeriod? = nil,
            breakdowns: JSON.Text<[MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.Breakdowns]>? = nil,
            filters: JSON.Text<[JSON]>? = nil,
            limit: Int64? = nil,
            orderingColumn: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.OrderingColumn? = nil,
            orderingType: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.OrderingType? = nil,
            shouldIncludeUntil: Bool? = nil,
            since: String? = nil,
            until: String? = nil
        ) {
            self.metrics = metrics
            self.aggregationPeriod = aggregationPeriod
            self.breakdowns = breakdowns
            self.filters = filters
            self.limit = limit
            self.orderingColumn = orderingColumn
            self.orderingType = orderingType
            self.shouldIncludeUntil = shouldIncludeUntil
            self.since = since
            self.until = until
        }
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var metrics: Meta.Graph.Encoded<[MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.Metrics]>
        public var aggregationPeriod: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.AggregationPeriod?
        public var breakdowns: Meta.Graph.Encoded<[MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.Breakdowns]>?
        public var filters: Meta.Graph.Encoded<[JSON]>?
        public var limit: Int64?
        public var orderingColumn: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.OrderingColumn?
        public var orderingType: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.OrderingType?
        public var since: String?
        public var until: String?

        public init(
            metrics: Meta.Graph.Encoded<[MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.Metrics]>,
            aggregationPeriod: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.AggregationPeriod? = nil,
            breakdowns: Meta.Graph.Encoded<[MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.Breakdowns]>? = nil,
            filters: Meta.Graph.Encoded<[JSON]>? = nil,
            limit: Int64? = nil,
            orderingColumn: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.OrderingColumn? = nil,
            orderingType: MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.OrderingType? = nil,
            since: String? = nil,
            until: String? = nil
        ) {
            self.metrics = metrics
            self.aggregationPeriod = aggregationPeriod
            self.breakdowns = breakdowns
            self.filters = filters
            self.limit = limit
            self.orderingColumn = orderingColumn
            self.orderingType = orderingType
            self.since = since
            self.until = until
        }
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.AggregationPeriod {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.Breakdowns {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AD_SERVER_CAMPAIGN_ID": .adServerCampaignId
            case "AD_SPACE": .adSpace
            case "AGE": .age
            case "APP": .app
            case "CLICKED_VIEW_TAG": .clickedViewTag
            case "COUNTRY": .country
            case "DEAL": .deal
            case "DEAL_AD": .dealAd
            case "DEAL_PAGE": .dealPage
            case "DELIVERY_METHOD": .deliveryMethod
            case "DISPLAY_FORMAT": .displayFormat
            case "FAIL_REASON": .failReason
            case "GENDER": .gender
            case "INSTANT_ARTICLE_ID": .instantArticleId
            case "INSTANT_ARTICLE_PAGE_ID": .instantArticlePageId
            case "IS_DEAL_BACKFILL": .isDealBackfill
            case "PLACEMENT": .placement
            case "PLACEMENT_NAME": .placementName
            case "PLATFORM": .platform
            case "PROPERTY": .property
            case "SDK_VERSION": .sdkVersion
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .adServerCampaignId: "AD_SERVER_CAMPAIGN_ID"
        case .adSpace: "AD_SPACE"
        case .age: "AGE"
        case .app: "APP"
        case .clickedViewTag: "CLICKED_VIEW_TAG"
        case .country: "COUNTRY"
        case .deal: "DEAL"
        case .dealAd: "DEAL_AD"
        case .dealPage: "DEAL_PAGE"
        case .deliveryMethod: "DELIVERY_METHOD"
        case .displayFormat: "DISPLAY_FORMAT"
        case .failReason: "FAIL_REASON"
        case .gender: "GENDER"
        case .instantArticleId: "INSTANT_ARTICLE_ID"
        case .instantArticlePageId: "INSTANT_ARTICLE_PAGE_ID"
        case .isDealBackfill: "IS_DEAL_BACKFILL"
        case .placement: "PLACEMENT"
        case .placementName: "PLACEMENT_NAME"
        case .platform: "PLATFORM"
        case .property: "PROPERTY"
        case .sdkVersion: "SDK_VERSION"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.Metrics {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "FB_AD_NETWORK_BIDDING_BID_RATE": .fbAdNetworkBiddingBidRate
            case "FB_AD_NETWORK_BIDDING_REQUEST": .fbAdNetworkBiddingRequest
            case "FB_AD_NETWORK_BIDDING_RESPONSE": .fbAdNetworkBiddingResponse
            case "FB_AD_NETWORK_BIDDING_REVENUE": .fbAdNetworkBiddingRevenue
            case "FB_AD_NETWORK_BIDDING_WIN_RATE": .fbAdNetworkBiddingWinRate
            case "FB_AD_NETWORK_CLICK": .fbAdNetworkClick
            case "FB_AD_NETWORK_CPM": .fbAdNetworkCpm
            case "FB_AD_NETWORK_CTR": .fbAdNetworkCtr
            case "FB_AD_NETWORK_FILLED_REQUEST": .fbAdNetworkFilledRequest
            case "FB_AD_NETWORK_FILL_RATE": .fbAdNetworkFillRate
            case "FB_AD_NETWORK_IMP": .fbAdNetworkImp
            case "FB_AD_NETWORK_IMPRESSION_RATE": .fbAdNetworkImpressionRate
            case "FB_AD_NETWORK_REQUEST": .fbAdNetworkRequest
            case "FB_AD_NETWORK_REVENUE": .fbAdNetworkRevenue
            case "FB_AD_NETWORK_SHOW_RATE": .fbAdNetworkShowRate
            case "FB_AD_NETWORK_VIDEO_GUARANTEE_REVENUE": .fbAdNetworkVideoGuaranteeRevenue
            case "FB_AD_NETWORK_VIDEO_MRC": .fbAdNetworkVideoMrc
            case "FB_AD_NETWORK_VIDEO_MRC_RATE": .fbAdNetworkVideoMrcRate
            case "FB_AD_NETWORK_VIDEO_VIEW": .fbAdNetworkVideoView
            case "FB_AD_NETWORK_VIDEO_VIEW_RATE": .fbAdNetworkVideoViewRate
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .fbAdNetworkBiddingBidRate: "FB_AD_NETWORK_BIDDING_BID_RATE"
        case .fbAdNetworkBiddingRequest: "FB_AD_NETWORK_BIDDING_REQUEST"
        case .fbAdNetworkBiddingResponse: "FB_AD_NETWORK_BIDDING_RESPONSE"
        case .fbAdNetworkBiddingRevenue: "FB_AD_NETWORK_BIDDING_REVENUE"
        case .fbAdNetworkBiddingWinRate: "FB_AD_NETWORK_BIDDING_WIN_RATE"
        case .fbAdNetworkClick: "FB_AD_NETWORK_CLICK"
        case .fbAdNetworkCpm: "FB_AD_NETWORK_CPM"
        case .fbAdNetworkCtr: "FB_AD_NETWORK_CTR"
        case .fbAdNetworkFilledRequest: "FB_AD_NETWORK_FILLED_REQUEST"
        case .fbAdNetworkFillRate: "FB_AD_NETWORK_FILL_RATE"
        case .fbAdNetworkImp: "FB_AD_NETWORK_IMP"
        case .fbAdNetworkImpressionRate: "FB_AD_NETWORK_IMPRESSION_RATE"
        case .fbAdNetworkRequest: "FB_AD_NETWORK_REQUEST"
        case .fbAdNetworkRevenue: "FB_AD_NETWORK_REVENUE"
        case .fbAdNetworkShowRate: "FB_AD_NETWORK_SHOW_RATE"
        case .fbAdNetworkVideoGuaranteeRevenue: "FB_AD_NETWORK_VIDEO_GUARANTEE_REVENUE"
        case .fbAdNetworkVideoMrc: "FB_AD_NETWORK_VIDEO_MRC"
        case .fbAdNetworkVideoMrcRate: "FB_AD_NETWORK_VIDEO_MRC_RATE"
        case .fbAdNetworkVideoView: "FB_AD_NETWORK_VIDEO_VIEW"
        case .fbAdNetworkVideoViewRate: "FB_AD_NETWORK_VIDEO_VIEW_RATE"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.OrderingColumn {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery.OrderingType {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery {
    public enum AggregationPeriod: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case day = "DAY"
        case total = "TOTAL"
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery {
    public enum Breakdowns: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case adServerCampaignId
        case adSpace
        case age
        case app
        case clickedViewTag
        case country
        case deal
        case dealAd
        case dealPage
        case deliveryMethod
        case displayFormat
        case failReason
        case gender
        case instantArticleId
        case instantArticlePageId
        case isDealBackfill
        case placement
        case placementName
        case platform
        case property
        case sdkVersion
        case other(String)
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery {
    public enum Metrics: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case fbAdNetworkBiddingBidRate
        case fbAdNetworkBiddingRequest
        case fbAdNetworkBiddingResponse
        case fbAdNetworkBiddingRevenue
        case fbAdNetworkBiddingWinRate
        case fbAdNetworkClick
        case fbAdNetworkCpm
        case fbAdNetworkCtr
        case fbAdNetworkFilledRequest
        case fbAdNetworkFillRate
        case fbAdNetworkImp
        case fbAdNetworkImpressionRate
        case fbAdNetworkRequest
        case fbAdNetworkRevenue
        case fbAdNetworkShowRate
        case fbAdNetworkVideoGuaranteeRevenue
        case fbAdNetworkVideoMrc
        case fbAdNetworkVideoMrcRate
        case fbAdNetworkVideoView
        case fbAdNetworkVideoViewRate
        case other(String)
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery {
    public enum OrderingColumn: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case metric = "METRIC"
        case time = "TIME"
        case value = "VALUE"
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.GetQuery {
    public enum OrderingType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ascending = "ASCENDING"
        case descending = "DESCENDING"
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.AggregationPeriod {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.Breakdowns {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AD_SERVER_CAMPAIGN_ID": .adServerCampaignId
            case "AD_SPACE": .adSpace
            case "AGE": .age
            case "APP": .app
            case "CLICKED_VIEW_TAG": .clickedViewTag
            case "COUNTRY": .country
            case "DEAL": .deal
            case "DEAL_AD": .dealAd
            case "DEAL_PAGE": .dealPage
            case "DELIVERY_METHOD": .deliveryMethod
            case "DISPLAY_FORMAT": .displayFormat
            case "FAIL_REASON": .failReason
            case "GENDER": .gender
            case "INSTANT_ARTICLE_ID": .instantArticleId
            case "INSTANT_ARTICLE_PAGE_ID": .instantArticlePageId
            case "IS_DEAL_BACKFILL": .isDealBackfill
            case "PLACEMENT": .placement
            case "PLACEMENT_NAME": .placementName
            case "PLATFORM": .platform
            case "PROPERTY": .property
            case "SDK_VERSION": .sdkVersion
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .adServerCampaignId: "AD_SERVER_CAMPAIGN_ID"
        case .adSpace: "AD_SPACE"
        case .age: "AGE"
        case .app: "APP"
        case .clickedViewTag: "CLICKED_VIEW_TAG"
        case .country: "COUNTRY"
        case .deal: "DEAL"
        case .dealAd: "DEAL_AD"
        case .dealPage: "DEAL_PAGE"
        case .deliveryMethod: "DELIVERY_METHOD"
        case .displayFormat: "DISPLAY_FORMAT"
        case .failReason: "FAIL_REASON"
        case .gender: "GENDER"
        case .instantArticleId: "INSTANT_ARTICLE_ID"
        case .instantArticlePageId: "INSTANT_ARTICLE_PAGE_ID"
        case .isDealBackfill: "IS_DEAL_BACKFILL"
        case .placement: "PLACEMENT"
        case .placementName: "PLACEMENT_NAME"
        case .platform: "PLATFORM"
        case .property: "PROPERTY"
        case .sdkVersion: "SDK_VERSION"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.Metrics {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "FB_AD_NETWORK_BIDDING_BID_RATE": .fbAdNetworkBiddingBidRate
            case "FB_AD_NETWORK_BIDDING_REQUEST": .fbAdNetworkBiddingRequest
            case "FB_AD_NETWORK_BIDDING_RESPONSE": .fbAdNetworkBiddingResponse
            case "FB_AD_NETWORK_BIDDING_REVENUE": .fbAdNetworkBiddingRevenue
            case "FB_AD_NETWORK_BIDDING_WIN_RATE": .fbAdNetworkBiddingWinRate
            case "FB_AD_NETWORK_CLICK": .fbAdNetworkClick
            case "FB_AD_NETWORK_CPM": .fbAdNetworkCpm
            case "FB_AD_NETWORK_CTR": .fbAdNetworkCtr
            case "FB_AD_NETWORK_FILLED_REQUEST": .fbAdNetworkFilledRequest
            case "FB_AD_NETWORK_FILL_RATE": .fbAdNetworkFillRate
            case "FB_AD_NETWORK_IMP": .fbAdNetworkImp
            case "FB_AD_NETWORK_IMPRESSION_RATE": .fbAdNetworkImpressionRate
            case "FB_AD_NETWORK_REQUEST": .fbAdNetworkRequest
            case "FB_AD_NETWORK_REVENUE": .fbAdNetworkRevenue
            case "FB_AD_NETWORK_SHOW_RATE": .fbAdNetworkShowRate
            case "FB_AD_NETWORK_VIDEO_GUARANTEE_REVENUE": .fbAdNetworkVideoGuaranteeRevenue
            case "FB_AD_NETWORK_VIDEO_MRC": .fbAdNetworkVideoMrc
            case "FB_AD_NETWORK_VIDEO_MRC_RATE": .fbAdNetworkVideoMrcRate
            case "FB_AD_NETWORK_VIDEO_VIEW": .fbAdNetworkVideoView
            case "FB_AD_NETWORK_VIDEO_VIEW_RATE": .fbAdNetworkVideoViewRate
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .fbAdNetworkBiddingBidRate: "FB_AD_NETWORK_BIDDING_BID_RATE"
        case .fbAdNetworkBiddingRequest: "FB_AD_NETWORK_BIDDING_REQUEST"
        case .fbAdNetworkBiddingResponse: "FB_AD_NETWORK_BIDDING_RESPONSE"
        case .fbAdNetworkBiddingRevenue: "FB_AD_NETWORK_BIDDING_REVENUE"
        case .fbAdNetworkBiddingWinRate: "FB_AD_NETWORK_BIDDING_WIN_RATE"
        case .fbAdNetworkClick: "FB_AD_NETWORK_CLICK"
        case .fbAdNetworkCpm: "FB_AD_NETWORK_CPM"
        case .fbAdNetworkCtr: "FB_AD_NETWORK_CTR"
        case .fbAdNetworkFilledRequest: "FB_AD_NETWORK_FILLED_REQUEST"
        case .fbAdNetworkFillRate: "FB_AD_NETWORK_FILL_RATE"
        case .fbAdNetworkImp: "FB_AD_NETWORK_IMP"
        case .fbAdNetworkImpressionRate: "FB_AD_NETWORK_IMPRESSION_RATE"
        case .fbAdNetworkRequest: "FB_AD_NETWORK_REQUEST"
        case .fbAdNetworkRevenue: "FB_AD_NETWORK_REVENUE"
        case .fbAdNetworkShowRate: "FB_AD_NETWORK_SHOW_RATE"
        case .fbAdNetworkVideoGuaranteeRevenue: "FB_AD_NETWORK_VIDEO_GUARANTEE_REVENUE"
        case .fbAdNetworkVideoMrc: "FB_AD_NETWORK_VIDEO_MRC"
        case .fbAdNetworkVideoMrcRate: "FB_AD_NETWORK_VIDEO_MRC_RATE"
        case .fbAdNetworkVideoView: "FB_AD_NETWORK_VIDEO_VIEW"
        case .fbAdNetworkVideoViewRate: "FB_AD_NETWORK_VIDEO_VIEW_RATE"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.OrderingColumn {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create.OrderingType {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create {
    public enum AggregationPeriod: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case day = "DAY"
        case total = "TOTAL"
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create {
    public enum Breakdowns: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case adServerCampaignId
        case adSpace
        case age
        case app
        case clickedViewTag
        case country
        case deal
        case dealAd
        case dealPage
        case deliveryMethod
        case displayFormat
        case failReason
        case gender
        case instantArticleId
        case instantArticlePageId
        case isDealBackfill
        case placement
        case placementName
        case platform
        case property
        case sdkVersion
        case other(String)
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create {
    public enum Metrics: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case fbAdNetworkBiddingBidRate
        case fbAdNetworkBiddingRequest
        case fbAdNetworkBiddingResponse
        case fbAdNetworkBiddingRevenue
        case fbAdNetworkBiddingWinRate
        case fbAdNetworkClick
        case fbAdNetworkCpm
        case fbAdNetworkCtr
        case fbAdNetworkFilledRequest
        case fbAdNetworkFillRate
        case fbAdNetworkImp
        case fbAdNetworkImpressionRate
        case fbAdNetworkRequest
        case fbAdNetworkRevenue
        case fbAdNetworkShowRate
        case fbAdNetworkVideoGuaranteeRevenue
        case fbAdNetworkVideoMrc
        case fbAdNetworkVideoMrcRate
        case fbAdNetworkVideoView
        case fbAdNetworkVideoViewRate
        case other(String)
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create {
    public enum OrderingColumn: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case metric = "METRIC"
        case time = "TIME"
        case value = "VALUE"
    }
}

extension MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Request.Create {
    public enum OrderingType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ascending = "ASCENDING"
        case descending = "DESCENDING"
    }
}
