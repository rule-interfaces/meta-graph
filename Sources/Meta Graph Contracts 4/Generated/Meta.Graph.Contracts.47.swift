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

extension MetaGraphContracts4.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Insights: Insights.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts4.Page.Insights.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Page.Insights: HTTP.Interface {}

extension MetaGraphContracts4.Page.Insights.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "insights"
        HTTP.Query.form(MetaGraphContracts4.Page.Insights.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Page.Insights {
    public enum Request {}
}

extension MetaGraphContracts4.Page.Insights.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var breakdown: JSON.Text<[JSON]>?
        public var datePreset: MetaGraphContracts4.Page.Insights.Request.GetQuery.DatePreset?
        public var metric: JSON.Text<[JSON]>?
        public var period: MetaGraphContracts4.Page.Insights.Request.GetQuery.Period?
        public var showDescriptionFromApiDoc: Bool?
        public var since: String?
        public var until: String?

        public init(
            breakdown: JSON.Text<[JSON]>? = nil,
            datePreset: MetaGraphContracts4.Page.Insights.Request.GetQuery.DatePreset? = nil,
            metric: JSON.Text<[JSON]>? = nil,
            period: MetaGraphContracts4.Page.Insights.Request.GetQuery.Period? = nil,
            showDescriptionFromApiDoc: Bool? = nil,
            since: String? = nil,
            until: String? = nil
        ) {
            self.breakdown = breakdown
            self.datePreset = datePreset
            self.metric = metric
            self.period = period
            self.showDescriptionFromApiDoc = showDescriptionFromApiDoc
            self.since = since
            self.until = until
        }
    }
}

extension MetaGraphContracts4.Page.Insights.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Insights.Request.GetQuery.Period {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Insights.Request.GetQuery {
    public enum DatePreset: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case dataMaximum = "data_maximum"
        case last14D = "last_14d"
        case last28D = "last_28d"
        case last30D = "last_30d"
        case last3D = "last_3d"
        case last7D = "last_7d"
        case last90D = "last_90d"
        case lastMonth = "last_month"
        case lastQuarter = "last_quarter"
        case lastWeekMonSun = "last_week_mon_sun"
        case lastWeekSunSat = "last_week_sun_sat"
        case lastYear = "last_year"
        case maximum
        case thisMonth = "this_month"
        case thisQuarter = "this_quarter"
        case thisWeekMonToday = "this_week_mon_today"
        case thisWeekSunToday = "this_week_sun_today"
        case thisYear = "this_year"
        case today
        case yesterday
    }
}

extension MetaGraphContracts4.Page.Insights.Request.GetQuery {
    public enum Period: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case day
        case days28 = "days_28"
        case lifetime
        case month
        case totalOverRange = "total_over_range"
        case week
    }
}
