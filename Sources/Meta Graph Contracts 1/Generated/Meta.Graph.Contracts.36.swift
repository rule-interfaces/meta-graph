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

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Campaigns: Campaigns.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Campaign
            func delete(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Campaigns.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Campaigns.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "campaigns"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "campaigns"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.adAccountId
        "campaigns"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Campaigns.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var datePreset: MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery.DatePreset?
        public var effectiveStatus: [MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery.EffectiveStatus]?
        public var isCompleted: Bool?
        public var timeRange: [String: String]?

        public init(
            datePreset: MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery.DatePreset? = nil,
            effectiveStatus: [MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery.EffectiveStatus]? = nil,
            isCompleted: Bool? = nil,
            timeRange: [String: String]? = nil
        ) {
            self.datePreset = datePreset
            self.effectiveStatus = effectiveStatus
            self.isCompleted = isCompleted
            self.timeRange = timeRange
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var specialAdCategories: [MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategories]
        public var adlabels: [[String: String]]?
        public var bidStrategy: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.BidStrategy?
        public var budgetScheduleSpecs: [[String: String]]?
        public var buyingType: String?
        public var dailyBudget: Int64?
        public var executionOptions: [MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.ExecutionOptions]?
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
        public var name: String?
        public var objective: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.Objective?
        public var pacingType: [String]?
        public var promotedObject: [String: String]?
        public var smartPromotionType: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SmartPromotionType?
        public var sourceCampaignId: String?
        public var specialAdCategoryCountry: [MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategoryCountry]?
        public var spendCap: Int64?
        public var startTime: String?
        public var status: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.Status?
        public var stopTime: String?
        public var toplineId: String?

        public init(
            specialAdCategories: [MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategories],
            adlabels: [[String: String]]? = nil,
            bidStrategy: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.BidStrategy? = nil,
            budgetScheduleSpecs: [[String: String]]? = nil,
            buyingType: String? = nil,
            dailyBudget: Int64? = nil,
            executionOptions: [MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.ExecutionOptions]? = nil,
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
            name: String? = nil,
            objective: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.Objective? = nil,
            pacingType: [String]? = nil,
            promotedObject: [String: String]? = nil,
            smartPromotionType: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SmartPromotionType? = nil,
            sourceCampaignId: String? = nil,
            specialAdCategoryCountry: [MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategoryCountry]? = nil,
            spendCap: Int64? = nil,
            startTime: String? = nil,
            status: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.Status? = nil,
            stopTime: String? = nil,
            toplineId: String? = nil
        ) {
            self.specialAdCategories = specialAdCategories
            self.adlabels = adlabels
            self.bidStrategy = bidStrategy
            self.budgetScheduleSpecs = budgetScheduleSpecs
            self.buyingType = buyingType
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
            self.name = name
            self.objective = objective
            self.pacingType = pacingType
            self.promotedObject = promotedObject
            self.smartPromotionType = smartPromotionType
            self.sourceCampaignId = sourceCampaignId
            self.specialAdCategoryCountry = specialAdCategoryCountry
            self.spendCap = spendCap
            self.startTime = startTime
            self.status = status
            self.stopTime = stopTime
            self.toplineId = toplineId
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var deleteStrategy: MetaGraphContracts1.Ad.Account.Campaigns.Request.DeleteQuery.DeleteStrategy
        public var beforeDate: String?
        public var deleteOffset: Int64?
        public var objectCount: Int64?

        public init(deleteStrategy: MetaGraphContracts1.Ad.Account.Campaigns.Request.DeleteQuery.DeleteStrategy, beforeDate: String? = nil, deleteOffset: Int64? = nil, objectCount: Int64? = nil) {
            self.deleteStrategy = deleteStrategy
            self.beforeDate = beforeDate
            self.deleteOffset = deleteOffset
            self.objectCount = objectCount
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery.EffectiveStatus {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery {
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

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery {
    public enum EffectiveStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case adsetPaused = "ADSET_PAUSED"
        case archived = "ARCHIVED"
        case campaignPaused = "CAMPAIGN_PAUSED"
        case deleted = "DELETED"
        case disapproved = "DISAPPROVED"
        case inProcess = "IN_PROCESS"
        case paused = "PAUSED"
        case pendingBillingInfo = "PENDING_BILLING_INFO"
        case pendingReview = "PENDING_REVIEW"
        case preapproved = "PREAPPROVED"
        case withIssues = "WITH_ISSUES"
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.BidStrategy {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.ExecutionOptions {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.Objective {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SmartPromotionType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategories {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategoryCountry {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create {
    public enum BidStrategy: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case costCap = "COST_CAP"
        case lowestCostWithoutCap = "LOWEST_COST_WITHOUT_CAP"
        case lowestCostWithBidCap = "LOWEST_COST_WITH_BID_CAP"
        case lowestCostWithMinRoas = "LOWEST_COST_WITH_MIN_ROAS"
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create {
    public enum ExecutionOptions: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case includeRecommendations = "include_recommendations"
        case validateOnly = "validate_only"
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create {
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

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create {
    public enum SmartPromotionType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case guidedCreation = "GUIDED_CREATION"
        case smartAppPromotion = "SMART_APP_PROMOTION"
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create {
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

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create {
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

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case archived = "ARCHIVED"
        case deleted = "DELETED"
        case paused = "PAUSED"
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.DeleteQuery.DeleteStrategy {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.DeleteQuery {
    public enum DeleteStrategy: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case deleteAny = "DELETE_ANY"
        case deleteArchivedBefore = "DELETE_ARCHIVED_BEFORE"
        case deleteOldest = "DELETE_OLDEST"
    }
}
