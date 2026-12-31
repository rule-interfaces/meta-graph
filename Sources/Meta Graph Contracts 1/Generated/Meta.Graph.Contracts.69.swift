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

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Targetingsuggestions: Targetingsuggestions.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "targetingsuggestions"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var appStore: MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.AppStore?
        public var countries: [String]?
        public var limitType: MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.LimitType?
        public var mode: MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.Mode?
        public var objective: MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.Objective?
        public var objects: [String: String]?
        public var regulatedCategories: [MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.RegulatedCategories]?
        public var regulatedCountries: [MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.RegulatedCountries]?
        public var sessionId: Int64?
        public var targetingList: [[String: String]]?
        public var whitelistedTypes: [MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.WhitelistedTypes]?

        public init(
            appStore: MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.AppStore? = nil,
            countries: [String]? = nil,
            limitType: MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.LimitType? = nil,
            mode: MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.Mode? = nil,
            objective: MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.Objective? = nil,
            objects: [String: String]? = nil,
            regulatedCategories: [MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.RegulatedCategories]? = nil,
            regulatedCountries: [MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.RegulatedCountries]? = nil,
            sessionId: Int64? = nil,
            targetingList: [[String: String]]? = nil,
            whitelistedTypes: [MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.WhitelistedTypes]? = nil
        ) {
            self.appStore = appStore
            self.countries = countries
            self.limitType = limitType
            self.mode = mode
            self.objective = objective
            self.objects = objects
            self.regulatedCategories = regulatedCategories
            self.regulatedCountries = regulatedCountries
            self.sessionId = sessionId
            self.targetingList = targetingList
            self.whitelistedTypes = whitelistedTypes
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.AppStore {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.LimitType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.Mode {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.Objective {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.RegulatedCategories {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.RegulatedCountries {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery.WhitelistedTypes {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery {
    public enum AppStore: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case allAppStoresForAndroidAndIos = "all_app_stores_for_android_and_ios"
        case amazonAppStore = "amazon_app_store"
        case apkMirror = "apk_mirror"
        case apkMonk = "apk_monk"
        case apkPure = "apk_pure"
        case aptoideA1Store = "aptoide_a1_store"
        case bemobiMobileStore = "bemobi_mobile_store"
        case digitalTurbineStore = "digital_turbine_store"
        case doesNotExist = "does_not_exist"
        case fbAndroidStore = "fb_android_store"
        case fbCanvas = "fb_canvas"
        case fbGameroom = "fb_gameroom"
        case galaxyStore = "galaxy_store"
        case googlePlay = "google_play"
        case horizonWorld = "horizon_world"
        case instantGame = "instant_game"
        case itunes
        case itunesIpad = "itunes_ipad"
        case neonAndroidStore = "neon_android_store"
        case none
        case oculusAppStore = "oculus_app_store"
        case oppo
        case rokuChannelStore = "roku_channel_store"
        case uptodown
        case vivo
        case windows10Store = "windows_10_store"
        case windowsStore = "windows_store"
        case xiaomi
    }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery {
    public enum LimitType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case behaviors
        case collegeYears = "college_years"
        case educationMajors = "education_majors"
        case educationSchools = "education_schools"
        case educationStatuses = "education_statuses"
        case familyStatuses = "family_statuses"
        case homeValue = "home_value"
        case income
        case industries
        case interestedIn = "interested_in"
        case interests
        case lifeEvents = "life_events"
        case locationCategories = "location_categories"
        case relationshipStatuses = "relationship_statuses"
        case userAdclusters = "user_adclusters"
        case workEmployers = "work_employers"
        case workPositions = "work_positions"
    }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery {
    public enum Mode: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case bestPerforming = "best_performing"
        case recentlyUsed = "recently_used"
        case related
        case suggestions
    }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery {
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

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery {
    public enum RegulatedCategories: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case credit = "CREDIT"
        case employment = "EMPLOYMENT"
        case financialProductsServices = "FINANCIAL_PRODUCTS_SERVICES"
        case housing = "HOUSING"
        case issuesElectionsPolitics = "ISSUES_ELECTIONS_POLITICS"
        case none = "NONE"
        case onlineGamblingAndGaming = "ONLINE_GAMBLING_AND_GAMING"
    }
}

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery {
    public enum RegulatedCountries: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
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

extension MetaGraphContracts1.Ad.Account.Targetingsuggestions.Request.GetQuery {
    public enum WhitelistedTypes: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case behaviors
        case collegeYears = "college_years"
        case educationMajors = "education_majors"
        case educationSchools = "education_schools"
        case educationStatuses = "education_statuses"
        case familyStatuses = "family_statuses"
        case homeValue = "home_value"
        case income
        case industries
        case interestedIn = "interested_in"
        case interests
        case lifeEvents = "life_events"
        case locationCategories = "location_categories"
        case relationshipStatuses = "relationship_statuses"
        case userAdclusters = "user_adclusters"
        case workEmployers = "work_employers"
        case workPositions = "work_positions"
    }
}
