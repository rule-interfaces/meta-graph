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

extension MetaGraphContracts6.Ig.User {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct CreatorMarketplaceCreators: CreatorMarketplaceCreators.Interface, Sendable {
        public protocol Interface {
            func get(igUserId: String, _ query: MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators: HTTP.Interface {}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igUserId
        "creator_marketplace_creators"
        HTTP.Query.form(MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.self)
    }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators {
    public enum Request {}
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var creatorAgeBucket: [[String: String]]?
        public var creatorCountries: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorCountries]?
        public var creatorFollowerGrowth: [String: String]?
        public var creatorGender: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorGender]?
        public var creatorInterests: [[String: String]]?
        public var creatorLanguage: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorLanguage]?
        public var creatorLatestPostActivity: [String: String]?
        public var creatorMaxEngagedAccounts: Int64?
        public var creatorMaxFollowers: Int64?
        public var creatorMinEngagedAccounts: Int64?
        public var creatorMinFollowers: Int64?
        public var creatorStates: [String]?
        public var customAudienceId: String?
        public var excludeMessagedCreators: Bool?
        public var featuredInPaidAds: Bool?
        public var hasPortfolio: Bool?
        public var hasPublicContactEmail: Bool?
        public var isPaidPartnershipMessagesEnabled: Bool?
        public var majorAudienceAgeBucket: [[String: String]]?
        public var majorAudienceCountries: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.MajorAudienceCountries]?
        public var majorAudienceDeviceType: [[String: String]]?
        public var majorAudienceGender: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.MajorAudienceGender]?
        public var majorAudienceStates: [String]?
        public var pageName: String?
        public var platform: MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.Platform?
        public var query: String?
        public var recommendationType: MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.RecommendationType?
        public var reelsInteractionRate: [String: String]?
        public var showOnboardedCreatorsOnly: Bool?
        public var similarToCreators: [String]?
        public var username: String?
        public var usernames: [String]?
        public var verifiedAccount: Bool?

        public init(
            creatorAgeBucket: [[String: String]]? = nil,
            creatorCountries: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorCountries]? = nil,
            creatorFollowerGrowth: [String: String]? = nil,
            creatorGender: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorGender]? = nil,
            creatorInterests: [[String: String]]? = nil,
            creatorLanguage: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorLanguage]? = nil,
            creatorLatestPostActivity: [String: String]? = nil,
            creatorMaxEngagedAccounts: Int64? = nil,
            creatorMaxFollowers: Int64? = nil,
            creatorMinEngagedAccounts: Int64? = nil,
            creatorMinFollowers: Int64? = nil,
            creatorStates: [String]? = nil,
            customAudienceId: String? = nil,
            excludeMessagedCreators: Bool? = nil,
            featuredInPaidAds: Bool? = nil,
            hasPortfolio: Bool? = nil,
            hasPublicContactEmail: Bool? = nil,
            isPaidPartnershipMessagesEnabled: Bool? = nil,
            majorAudienceAgeBucket: [[String: String]]? = nil,
            majorAudienceCountries: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.MajorAudienceCountries]? = nil,
            majorAudienceDeviceType: [[String: String]]? = nil,
            majorAudienceGender: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.MajorAudienceGender]? = nil,
            majorAudienceStates: [String]? = nil,
            pageName: String? = nil,
            platform: MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.Platform? = nil,
            query: String? = nil,
            recommendationType: MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.RecommendationType? = nil,
            reelsInteractionRate: [String: String]? = nil,
            showOnboardedCreatorsOnly: Bool? = nil,
            similarToCreators: [String]? = nil,
            username: String? = nil,
            usernames: [String]? = nil,
            verifiedAccount: Bool? = nil
        ) {
            self.creatorAgeBucket = creatorAgeBucket
            self.creatorCountries = creatorCountries
            self.creatorFollowerGrowth = creatorFollowerGrowth
            self.creatorGender = creatorGender
            self.creatorInterests = creatorInterests
            self.creatorLanguage = creatorLanguage
            self.creatorLatestPostActivity = creatorLatestPostActivity
            self.creatorMaxEngagedAccounts = creatorMaxEngagedAccounts
            self.creatorMaxFollowers = creatorMaxFollowers
            self.creatorMinEngagedAccounts = creatorMinEngagedAccounts
            self.creatorMinFollowers = creatorMinFollowers
            self.creatorStates = creatorStates
            self.customAudienceId = customAudienceId
            self.excludeMessagedCreators = excludeMessagedCreators
            self.featuredInPaidAds = featuredInPaidAds
            self.hasPortfolio = hasPortfolio
            self.hasPublicContactEmail = hasPublicContactEmail
            self.isPaidPartnershipMessagesEnabled = isPaidPartnershipMessagesEnabled
            self.majorAudienceAgeBucket = majorAudienceAgeBucket
            self.majorAudienceCountries = majorAudienceCountries
            self.majorAudienceDeviceType = majorAudienceDeviceType
            self.majorAudienceGender = majorAudienceGender
            self.majorAudienceStates = majorAudienceStates
            self.pageName = pageName
            self.platform = platform
            self.query = query
            self.recommendationType = recommendationType
            self.reelsInteractionRate = reelsInteractionRate
            self.showOnboardedCreatorsOnly = showOnboardedCreatorsOnly
            self.similarToCreators = similarToCreators
            self.username = username
            self.usernames = usernames
            self.verifiedAccount = verifiedAccount
        }
    }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorCountries {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorGender {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorLanguage {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.MajorAudienceCountries {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.MajorAudienceGender {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.Platform {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.RecommendationType {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery {
    public enum CreatorCountries: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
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

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery {
    public enum CreatorGender: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case custom
        case female
        case male
        case unknown
    }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery {
    public enum CreatorLanguage: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ar
        case `as`
        case bn
        case de
        case en
        case es
        case fr
        case gu
        case hi
        case id
        case ja
        case kn
        case ko
        case ml
        case mr
        case nl
        case or
        case pa
        case pt
        case ta
        case te
        case tr
        case ur
        case zh
    }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery {
    public enum MajorAudienceCountries: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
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

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery {
    public enum MajorAudienceGender: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case custom
        case female
        case male
        case unknown
    }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery {
    public enum Platform: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case any
        case both
        case facebook
        case instagram
    }
}

extension MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery {
    public enum RecommendationType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case highAdPerformance = "high_ad_performance"
        case interestedInCollaboration = "interested_in_collaboration"
        case mostAdsExperience = "most_ads_experience"
        case mostRelevantForMe = "most_relevant_for_me"
        case similarAudience = "similar_audience"
        case similarBrands = "similar_brands"
    }
}
