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

extension MetaGraphContracts2.Ad.Account.Light.Adsets {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct LightAdsets: LightAdsets.Interface, Sendable {
        public protocol Interface {
            func get(adAccountLightAdsetsId: String, _ query: MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets: HTTP.Interface {}

extension MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountLightAdsetsId
        "light_adsets"
        HTTP.Query.form(MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Request.GetQuery.self)
    }
}

extension MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets {
    public enum Request {}
}

extension MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var adDraftId: Int64?
        public var after: String?
        public var amCallTags: String?
        public var before: String?
        public var comparisonTimeRanges: String?
        public var datePreset: MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Request.GetQuery.DatePreset?
        public var effectiveStatus: JSON.Text<[String]>?
        public var fields: String?
        public var filtering: String?
        public var fromAdtable: Bool?
        public var includeDeleted: Bool?
        public var includeDrafts: Bool?
        public var isCompleted: Bool?
        public var limit: Int64?
        public var offset: Int64?
        public var sort: JSON.Text<[String]>?
        public var summary: String?
        public var timeRange: String?
        public var updatedSince: Int64?
        public var useEmployeeDraft: Bool?

        public init(
            adDraftId: Int64? = nil,
            after: String? = nil,
            amCallTags: String? = nil,
            before: String? = nil,
            comparisonTimeRanges: String? = nil,
            datePreset: MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Request.GetQuery.DatePreset? = nil,
            effectiveStatus: JSON.Text<[String]>? = nil,
            fields: String? = nil,
            filtering: String? = nil,
            fromAdtable: Bool? = nil,
            includeDeleted: Bool? = nil,
            includeDrafts: Bool? = nil,
            isCompleted: Bool? = nil,
            limit: Int64? = nil,
            offset: Int64? = nil,
            sort: JSON.Text<[String]>? = nil,
            summary: String? = nil,
            timeRange: String? = nil,
            updatedSince: Int64? = nil,
            useEmployeeDraft: Bool? = nil
        ) {
            self.adDraftId = adDraftId
            self.after = after
            self.amCallTags = amCallTags
            self.before = before
            self.comparisonTimeRanges = comparisonTimeRanges
            self.datePreset = datePreset
            self.effectiveStatus = effectiveStatus
            self.fields = fields
            self.filtering = filtering
            self.fromAdtable = fromAdtable
            self.includeDeleted = includeDeleted
            self.includeDrafts = includeDrafts
            self.isCompleted = isCompleted
            self.limit = limit
            self.offset = offset
            self.sort = sort
            self.summary = summary
            self.timeRange = timeRange
            self.updatedSince = updatedSince
            self.useEmployeeDraft = useEmployeeDraft
        }
    }
}

extension MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Request.GetQuery {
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
