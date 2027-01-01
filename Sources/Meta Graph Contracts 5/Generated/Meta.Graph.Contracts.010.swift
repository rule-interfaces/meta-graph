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

extension MetaGraphContracts5 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Adgroup: Adgroup.Interface, Sendable {
        public protocol Interface {
            var facebookFeedback: MetaGraphContracts5.Adgroup.FacebookFeedback { get }
            func get(adgroupId: String, _ query: MetaGraphContracts5.Adgroup.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.AdgroupGet
        }
    }
}

extension MetaGraphContracts5.Adgroup: HTTP.Interface {}

extension MetaGraphContracts5.Adgroup.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adgroupId
        HTTP.Query.form(MetaGraphContracts5.Adgroup.Request.GetQuery.self)
    }
}

extension MetaGraphContracts5.Adgroup {
    public enum Request {}
}

extension MetaGraphContracts5.Adgroup.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var amCallTags: JSON.Text<[String: String]>?
        public var datePreset: MetaGraphContracts5.Adgroup.Request.GetQuery.DatePreset?
        public var fields: String?
        public var fromAdtable: Bool?
        public var reviewFeedbackBreakdown: Bool?
        public var timeRange: JSON.Text<[String: String]>?

        public init(
            amCallTags: JSON.Text<[String: String]>? = nil,
            datePreset: MetaGraphContracts5.Adgroup.Request.GetQuery.DatePreset? = nil,
            fields: String? = nil,
            fromAdtable: Bool? = nil,
            reviewFeedbackBreakdown: Bool? = nil,
            timeRange: JSON.Text<[String: String]>? = nil
        ) {
            self.amCallTags = amCallTags
            self.datePreset = datePreset
            self.fields = fields
            self.fromAdtable = fromAdtable
            self.reviewFeedbackBreakdown = reviewFeedbackBreakdown
            self.timeRange = timeRange
        }
    }
}

extension MetaGraphContracts5.Adgroup.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Adgroup.Request.GetQuery {
    public enum DatePreset: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case dataMaximum = "DATA_MAXIMUM"
        case last12M = "LAST_12M"
        case last14D = "LAST_14D"
        case last14Days = "LAST_14_DAYS"
        case last180D = "LAST_180D"
        case last180Days = "LAST_180_DAYS"
        case last24M = "LAST_24M"
        case last28D = "LAST_28D"
        case last28Days = "LAST_28_DAYS"
        case last2D = "LAST_2D"
        case last2Days = "LAST_2_DAYS"
        case last30D = "LAST_30D"
        case last30Days = "LAST_30_DAYS"
        case last3D = "LAST_3D"
        case last3Days = "LAST_3_DAYS"
        case last3Months = "LAST_3_MONTHS"
        case last40D = "LAST_40D"
        case last60D = "LAST_60D"
        case last7D = "LAST_7D"
        case last7Days = "LAST_7_DAYS"
        case last8Days = "LAST_8_DAYS"
        case last90D = "LAST_90D"
        case last90Days = "LAST_90_DAYS"
        case lastMonth = "LAST_MONTH"
        case lastNd32 = "LAST_ND_3_2"
        case lastNd43 = "LAST_ND_4_3"
        case lastNd54 = "LAST_ND_5_4"
        case lastNd65 = "LAST_ND_6_5"
        case lastNd76 = "LAST_ND_7_6"
        case lastNd87 = "LAST_ND_8_7"
        case lastNm10 = "LAST_NM_1_0"
        case lastNm20 = "LAST_NM_2_0"
        case lastNm30 = "LAST_NM_3_0"
        case lastNm32 = "LAST_NM_3_2"
        case lastNm43 = "LAST_NM_4_3"
        case lastNm54 = "LAST_NM_5_4"
        case lastNq20 = "LAST_NQ_2_0"
        case lastNq21 = "LAST_NQ_2_1"
        case lastNq30 = "LAST_NQ_3_0"
        case lastNq31 = "LAST_NQ_3_1"
        case lastQuarter = "LAST_QUARTER"
        case lastWeek = "LAST_WEEK"
        case lastWeekMonSun = "LAST_WEEK_MON_SUN"
        case lastWeekSunSat = "LAST_WEEK_SUN_SAT"
        case lastYear = "LAST_YEAR"
        case lifetime = "LIFETIME"
        case maximum = "MAXIMUM"
        case none = "NONE"
        case thisMonth = "THIS_MONTH"
        case thisMonthNoToday = "THIS_MONTH_NO_TODAY"
        case thisQuarter = "THIS_QUARTER"
        case thisWeek = "THIS_WEEK"
        case thisWeekMonNoToday = "THIS_WEEK_MON_NO_TODAY"
        case thisWeekMonToday = "THIS_WEEK_MON_TODAY"
        case thisWeekSunNoToday = "THIS_WEEK_SUN_NO_TODAY"
        case thisWeekSunToday = "THIS_WEEK_SUN_TODAY"
        case thisYear = "THIS_YEAR"
        case today = "TODAY"
        case yesterday = "YESTERDAY"
    }
}
