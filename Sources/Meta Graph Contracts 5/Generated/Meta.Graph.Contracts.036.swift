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

extension MetaGraphContracts5 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Campaign: Campaign.Interface, Sendable {
        public protocol Interface {
            var adStudies: MetaGraphContracts5.Campaign.AdStudies { get }
            var adrulesGoverned: MetaGraphContracts5.Campaign.AdrulesGoverned { get }
            var ads: MetaGraphContracts5.Campaign.Ads { get }
            var adsets: MetaGraphContracts5.Campaign.Adsets { get }
            var budgetSchedules: MetaGraphContracts5.Campaign.BudgetSchedules { get }
            var copies: MetaGraphContracts5.Campaign.Copies { get }
            var insights: MetaGraphContracts5.Campaign.Insights { get }
            func get(campaignId: String, _ query: MetaGraphContracts5.Campaign.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.Campaign
            func update(campaignId: String, _ request: MetaGraphContracts5.Campaign.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.Campaign
            func delete(campaignId: String) async throws(Meta.Graph.Failure) -> JSON
            func adlabels(campaignId: String, _ request: MetaGraphContracts5.Campaign.Request.Adlabels) async throws(Meta.Graph.Failure) -> Meta.Graph.Campaign
        }
    }
}

extension MetaGraphContracts5.Campaign: HTTP.Interface {}

extension MetaGraphContracts5.Campaign.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.campaignId
        HTTP.Query.form(MetaGraphContracts5.Campaign.Request.GetQuery.self)
    }
}

extension MetaGraphContracts5.Campaign.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.campaignId
        HTTP.Body.form(MetaGraphContracts5.Campaign.Request.Update.self)
    }
}

extension MetaGraphContracts5.Campaign.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.campaignId
    }
}

extension MetaGraphContracts5.Campaign.Adlabels: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.campaignId
        "adlabels"
        HTTP.Body.form(MetaGraphContracts5.Campaign.Request.Adlabels.self)
    }
}

extension MetaGraphContracts5.Campaign {
    public enum Request {}
}

extension MetaGraphContracts5.Campaign.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var amCallTags: [String: String]?
        public var datePreset: MetaGraphContracts5.Campaign.Request.GetQuery.DatePreset?
        public var fromAdtable: Bool?
        public var timeRange: [String: String]?

        public init(amCallTags: [String: String]? = nil, datePreset: MetaGraphContracts5.Campaign.Request.GetQuery.DatePreset? = nil, fromAdtable: Bool? = nil, timeRange: [String: String]? = nil) {
            self.amCallTags = amCallTags
            self.datePreset = datePreset
            self.fromAdtable = fromAdtable
            self.timeRange = timeRange
        }
    }
}

extension MetaGraphContracts5.Campaign.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var adlabels: [[String: String]]?
        public var adsetBidAmounts: [String: String]?
        public var adsetBudgets: [[String: String]]?
        public var bidStrategy: MetaGraphContracts5.Campaign.Request.Update.BidStrategy?
        public var budgetRebalanceFlag: Bool?
        public var budgetScheduleSpecs: [[String: String]]?
        public var dailyBudget: Int64?
        public var executionOptions: [MetaGraphContracts5.Campaign.Request.Update.ExecutionOptions]?
        public var frequencyControlSpecs: [[String: String]]?
        public var isAdsetBudgetSharingEnabled: Bool?
        public var isBudgetScheduleEnabled: Bool?
        public var isDirectSendCampaign: Bool?
        public var isMessageCampaign: Bool?
        public var isMetaMomentMakerEnabled: Bool?
        public var isPcaUnified: Bool?
        public var isReelsTrendingAdsEnabled: Bool?
        public var isSkadnetworkAttribution: Bool?
        public var iterativeSplitTestConfigs: [[String: String]]?
        public var lifetimeBudget: Int64?
        public var migrateToAdvantagePlus: Bool?
        public var name: String?
        public var objective: MetaGraphContracts5.Campaign.Request.Update.Objective?
        public var pacingType: [String]?
        public var promotedObject: [String: String]?
        public var smartPromotionType: MetaGraphContracts5.Campaign.Request.Update.SmartPromotionType?
        public var specialAdCategories: [MetaGraphContracts5.Campaign.Request.Update.SpecialAdCategories]?
        public var specialAdCategory: MetaGraphContracts5.Campaign.Request.Update.SpecialAdCategory?
        public var specialAdCategoryCountry: [MetaGraphContracts5.Campaign.Request.Update.SpecialAdCategoryCountry]?
        public var spendCap: Int64?
        public var startTime: String?
        public var status: MetaGraphContracts5.Campaign.Request.Update.Status?
        public var stopTime: String?

        public init(
            adlabels: [[String: String]]? = nil,
            adsetBidAmounts: [String: String]? = nil,
            adsetBudgets: [[String: String]]? = nil,
            bidStrategy: MetaGraphContracts5.Campaign.Request.Update.BidStrategy? = nil,
            budgetRebalanceFlag: Bool? = nil,
            budgetScheduleSpecs: [[String: String]]? = nil,
            dailyBudget: Int64? = nil,
            executionOptions: [MetaGraphContracts5.Campaign.Request.Update.ExecutionOptions]? = nil,
            frequencyControlSpecs: [[String: String]]? = nil,
            isAdsetBudgetSharingEnabled: Bool? = nil,
            isBudgetScheduleEnabled: Bool? = nil,
            isDirectSendCampaign: Bool? = nil,
            isMessageCampaign: Bool? = nil,
            isMetaMomentMakerEnabled: Bool? = nil,
            isPcaUnified: Bool? = nil,
            isReelsTrendingAdsEnabled: Bool? = nil,
            isSkadnetworkAttribution: Bool? = nil,
            iterativeSplitTestConfigs: [[String: String]]? = nil,
            lifetimeBudget: Int64? = nil,
            migrateToAdvantagePlus: Bool? = nil,
            name: String? = nil,
            objective: MetaGraphContracts5.Campaign.Request.Update.Objective? = nil,
            pacingType: [String]? = nil,
            promotedObject: [String: String]? = nil,
            smartPromotionType: MetaGraphContracts5.Campaign.Request.Update.SmartPromotionType? = nil,
            specialAdCategories: [MetaGraphContracts5.Campaign.Request.Update.SpecialAdCategories]? = nil,
            specialAdCategory: MetaGraphContracts5.Campaign.Request.Update.SpecialAdCategory? = nil,
            specialAdCategoryCountry: [MetaGraphContracts5.Campaign.Request.Update.SpecialAdCategoryCountry]? = nil,
            spendCap: Int64? = nil,
            startTime: String? = nil,
            status: MetaGraphContracts5.Campaign.Request.Update.Status? = nil,
            stopTime: String? = nil
        ) {
            self.adlabels = adlabels
            self.adsetBidAmounts = adsetBidAmounts
            self.adsetBudgets = adsetBudgets
            self.bidStrategy = bidStrategy
            self.budgetRebalanceFlag = budgetRebalanceFlag
            self.budgetScheduleSpecs = budgetScheduleSpecs
            self.dailyBudget = dailyBudget
            self.executionOptions = executionOptions
            self.frequencyControlSpecs = frequencyControlSpecs
            self.isAdsetBudgetSharingEnabled = isAdsetBudgetSharingEnabled
            self.isBudgetScheduleEnabled = isBudgetScheduleEnabled
            self.isDirectSendCampaign = isDirectSendCampaign
            self.isMessageCampaign = isMessageCampaign
            self.isMetaMomentMakerEnabled = isMetaMomentMakerEnabled
            self.isPcaUnified = isPcaUnified
            self.isReelsTrendingAdsEnabled = isReelsTrendingAdsEnabled
            self.isSkadnetworkAttribution = isSkadnetworkAttribution
            self.iterativeSplitTestConfigs = iterativeSplitTestConfigs
            self.lifetimeBudget = lifetimeBudget
            self.migrateToAdvantagePlus = migrateToAdvantagePlus
            self.name = name
            self.objective = objective
            self.pacingType = pacingType
            self.promotedObject = promotedObject
            self.smartPromotionType = smartPromotionType
            self.specialAdCategories = specialAdCategories
            self.specialAdCategory = specialAdCategory
            self.specialAdCategoryCountry = specialAdCategoryCountry
            self.spendCap = spendCap
            self.startTime = startTime
            self.status = status
            self.stopTime = stopTime
        }
    }
}

extension MetaGraphContracts5.Campaign.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Adlabels: Hashable, Sendable, Form.Coded {
        public var adlabels: [[String: String]]
        public var executionOptions: [String]?

        public init(adlabels: [[String: String]], executionOptions: [String]? = nil) {
            self.adlabels = adlabels
            self.executionOptions = executionOptions
        }
    }
}

extension MetaGraphContracts5.Campaign.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Campaign.Request.GetQuery {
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

extension MetaGraphContracts5.Campaign.Request.Update.BidStrategy {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Campaign.Request.Update.ExecutionOptions {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Campaign.Request.Update.Objective {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Campaign.Request.Update.SmartPromotionType {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Campaign.Request.Update.SpecialAdCategories {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Campaign.Request.Update.SpecialAdCategory {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Campaign.Request.Update.SpecialAdCategoryCountry {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Campaign.Request.Update.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Campaign.Request.Update {
    public enum BidStrategy: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case costCap = "COST_CAP"
        case lowestCostWithoutCap = "LOWEST_COST_WITHOUT_CAP"
        case lowestCostWithBidCap = "LOWEST_COST_WITH_BID_CAP"
        case lowestCostWithMinRoas = "LOWEST_COST_WITH_MIN_ROAS"
    }
}

extension MetaGraphContracts5.Campaign.Request.Update {
    public enum ExecutionOptions: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case includeRecommendations = "include_recommendations"
        case validateOnly = "validate_only"
    }
}

extension MetaGraphContracts5.Campaign.Request.Update {
    public enum Objective: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case appInstalls = "APP_INSTALLS"
        case brandAwareness = "BRAND_AWARENESS"
        case conversions = "CONVERSIONS"
        case eventResponses = "EVENT_RESPONSES"
        case leadGeneration = "LEAD_GENERATION"
        case linkClicks = "LINK_CLICKS"
        case localAwareness = "LOCAL_AWARENESS"
        case messages = "MESSAGES"
        case offerClaims = "OFFER_CLAIMS"
        case outcomeAppPromotion = "OUTCOME_APP_PROMOTION"
        case outcomeAwareness = "OUTCOME_AWARENESS"
        case outcomeEngagement = "OUTCOME_ENGAGEMENT"
        case outcomeLeads = "OUTCOME_LEADS"
        case outcomeSales = "OUTCOME_SALES"
        case outcomeTraffic = "OUTCOME_TRAFFIC"
        case pageLikes = "PAGE_LIKES"
        case postEngagement = "POST_ENGAGEMENT"
        case productCatalogSales = "PRODUCT_CATALOG_SALES"
        case reach = "REACH"
        case storeVisits = "STORE_VISITS"
        case videoViews = "VIDEO_VIEWS"
    }
}

extension MetaGraphContracts5.Campaign.Request.Update {
    public enum SmartPromotionType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case guidedCreation = "GUIDED_CREATION"
        case smartAppPromotion = "SMART_APP_PROMOTION"
    }
}

extension MetaGraphContracts5.Campaign.Request.Update {
    public enum SpecialAdCategories: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case credit = "CREDIT"
        case employment = "EMPLOYMENT"
        case financialProductsServices = "FINANCIAL_PRODUCTS_SERVICES"
        case housing = "HOUSING"
        case issuesElectionsPolitics = "ISSUES_ELECTIONS_POLITICS"
        case none = "NONE"
        case onlineGamblingAndGaming = "ONLINE_GAMBLING_AND_GAMING"
    }
}

extension MetaGraphContracts5.Campaign.Request.Update {
    public enum SpecialAdCategory: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case credit = "CREDIT"
        case employment = "EMPLOYMENT"
        case financialProductsServices = "FINANCIAL_PRODUCTS_SERVICES"
        case housing = "HOUSING"
        case issuesElectionsPolitics = "ISSUES_ELECTIONS_POLITICS"
        case none = "NONE"
        case onlineGamblingAndGaming = "ONLINE_GAMBLING_AND_GAMING"
    }
}

extension MetaGraphContracts5.Campaign.Request.Update {
    public enum SpecialAdCategoryCountry: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ac = "AC"
        case ad = "AD"
        case ae = "AE"
        case af = "AF"
        case ag = "AG"
        case ai = "AI"
        case al = "AL"
        case am = "AM"
        case an = "AN"
        case ao = "AO"
        case aq = "AQ"
        case ar = "AR"
        case `as` = "AS"
        case at = "AT"
        case au = "AU"
        case aw = "AW"
        case ax = "AX"
        case az = "AZ"
        case ba = "BA"
        case bb = "BB"
        case bd = "BD"
        case be = "BE"
        case bf = "BF"
        case bg = "BG"
        case bh = "BH"
        case bi = "BI"
        case bj = "BJ"
        case bl = "BL"
        case bm = "BM"
        case bn = "BN"
        case bo = "BO"
        case bq = "BQ"
        case br = "BR"
        case bs = "BS"
        case bt = "BT"
        case bv = "BV"
        case bw = "BW"
        case by = "BY"
        case bz = "BZ"
        case ca = "CA"
        case cc = "CC"
        case cd = "CD"
        case cf = "CF"
        case cg = "CG"
        case ch = "CH"
        case ci = "CI"
        case ck = "CK"
        case cl = "CL"
        case cm = "CM"
        case cn = "CN"
        case co = "CO"
        case cr = "CR"
        case cu = "CU"
        case cv = "CV"
        case cw = "CW"
        case cx = "CX"
        case cy = "CY"
        case cz = "CZ"
        case de = "DE"
        case dj = "DJ"
        case dk = "DK"
        case dm = "DM"
        case `do` = "DO"
        case dz = "DZ"
        case ec = "EC"
        case ee = "EE"
        case eg = "EG"
        case eh = "EH"
        case er = "ER"
        case es = "ES"
        case et = "ET"
        case fi = "FI"
        case fj = "FJ"
        case fk = "FK"
        case fm = "FM"
        case fo = "FO"
        case fr = "FR"
        case ga = "GA"
        case gb = "GB"
        case gd = "GD"
        case ge = "GE"
        case gf = "GF"
        case gg = "GG"
        case gh = "GH"
        case gi = "GI"
        case gl = "GL"
        case gm = "GM"
        case gn = "GN"
        case gp = "GP"
        case gq = "GQ"
        case gr = "GR"
        case gs = "GS"
        case gt = "GT"
        case gu = "GU"
        case gw = "GW"
        case gy = "GY"
        case hk = "HK"
        case hm = "HM"
        case hn = "HN"
        case hr = "HR"
        case ht = "HT"
        case hu = "HU"
        case id = "ID"
        case ie = "IE"
        case il = "IL"
        case im = "IM"
        case `in` = "IN"
        case io = "IO"
        case iq = "IQ"
        case ir = "IR"
        case `is` = "IS"
        case it = "IT"
        case je = "JE"
        case jm = "JM"
        case jo = "JO"
        case jp = "JP"
        case ke = "KE"
        case kg = "KG"
        case kh = "KH"
        case ki = "KI"
        case km = "KM"
        case kn = "KN"
        case kp = "KP"
        case kr = "KR"
        case kw = "KW"
        case ky = "KY"
        case kz = "KZ"
        case la = "LA"
        case lb = "LB"
        case lc = "LC"
        case li = "LI"
        case lk = "LK"
        case lr = "LR"
        case ls = "LS"
        case lt = "LT"
        case lu = "LU"
        case lv = "LV"
        case ly = "LY"
        case ma = "MA"
        case mc = "MC"
        case md = "MD"
        case me = "ME"
        case mf = "MF"
        case mg = "MG"
        case mh = "MH"
        case mk = "MK"
        case ml = "ML"
        case mm = "MM"
        case mn = "MN"
        case mo = "MO"
        case mp = "MP"
        case mq = "MQ"
        case mr = "MR"
        case ms = "MS"
        case mt = "MT"
        case mu = "MU"
        case mv = "MV"
        case mw = "MW"
        case mx = "MX"
        case my = "MY"
        case mz = "MZ"
        case na = "NA"
        case nc = "NC"
        case ne = "NE"
        case nf = "NF"
        case ng = "NG"
        case ni = "NI"
        case nl = "NL"
        case no = "NO"
        case np = "NP"
        case nr = "NR"
        case nu = "NU"
        case nz = "NZ"
        case om = "OM"
        case pa = "PA"
        case pe = "PE"
        case pf = "PF"
        case pg = "PG"
        case ph = "PH"
        case pk = "PK"
        case pl = "PL"
        case pm = "PM"
        case pn = "PN"
        case pr = "PR"
        case ps = "PS"
        case pt = "PT"
        case pw = "PW"
        case py = "PY"
        case qa = "QA"
        case re = "RE"
        case ro = "RO"
        case rs = "RS"
        case ru = "RU"
        case rw = "RW"
        case sa = "SA"
        case sb = "SB"
        case sc = "SC"
        case sd = "SD"
        case se = "SE"
        case sg = "SG"
        case sh = "SH"
        case si = "SI"
        case sj = "SJ"
        case sk = "SK"
        case sl = "SL"
        case sm = "SM"
        case sn = "SN"
        case so = "SO"
        case sr = "SR"
        case ss = "SS"
        case st = "ST"
        case sv = "SV"
        case sx = "SX"
        case sy = "SY"
        case sz = "SZ"
        case tc = "TC"
        case td = "TD"
        case tf = "TF"
        case tg = "TG"
        case th = "TH"
        case tj = "TJ"
        case tk = "TK"
        case tl = "TL"
        case tm = "TM"
        case tn = "TN"
        case to = "TO"
        case tr = "TR"
        case tt = "TT"
        case tv = "TV"
        case tw = "TW"
        case tz = "TZ"
        case ua = "UA"
        case ug = "UG"
        case um = "UM"
        case us = "US"
        case uy = "UY"
        case uz = "UZ"
        case va = "VA"
        case vc = "VC"
        case ve = "VE"
        case vg = "VG"
        case vi = "VI"
        case vn = "VN"
        case vu = "VU"
        case wf = "WF"
        case ws = "WS"
        case xk = "XK"
        case ye = "YE"
        case yt = "YT"
        case za = "ZA"
        case zm = "ZM"
        case zw = "ZW"
    }
}

extension MetaGraphContracts5.Campaign.Request.Update {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case archived = "ARCHIVED"
        case deleted = "DELETED"
        case paused = "PAUSED"
    }
}
