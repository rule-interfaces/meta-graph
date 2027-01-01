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

extension MetaGraphContracts3.Business {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct OwnedBusinesses: OwnedBusinesses.Interface, Sendable {
        public protocol Interface {
            func get(businessId: String, _ query: MetaGraphContracts3.Business.OwnedBusinesses.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(businessId: String, _ request: MetaGraphContracts3.Business.OwnedBusinesses.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Business
            func delete(businessId: String, _ query: MetaGraphContracts3.Business.OwnedBusinesses.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts3.Business.OwnedBusinesses: HTTP.Interface {}

extension MetaGraphContracts3.Business.OwnedBusinesses.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessId
        "owned_businesses"
        HTTP.Query.form(MetaGraphContracts3.Business.OwnedBusinesses.Request.GetQuery.self)
    }
}

extension MetaGraphContracts3.Business.OwnedBusinesses.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "owned_businesses"
        HTTP.Body.form(MetaGraphContracts3.Business.OwnedBusinesses.Request.Create.self)
    }
}

extension MetaGraphContracts3.Business.OwnedBusinesses.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.businessId
        "owned_businesses"
        HTTP.Query.form(MetaGraphContracts3.Business.OwnedBusinesses.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts3.Business.OwnedBusinesses {
    public enum Request {}
}

extension MetaGraphContracts3.Business.OwnedBusinesses.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var childBusinessExternalId: String?
        public var clientUserId: Int64?

        public init(childBusinessExternalId: String? = nil, clientUserId: Int64? = nil) {
            self.childBusinessExternalId = childBusinessExternalId
            self.clientUserId = clientUserId
        }
    }
}

extension MetaGraphContracts3.Business.OwnedBusinesses.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var name: String
        public var vertical: MetaGraphContracts3.Business.OwnedBusinesses.Request.Create.Vertical
        public var childBusinessExternalId: String?
        public var pagePermittedTasks: Meta.Graph.Encoded<[MetaGraphContracts3.Business.OwnedBusinesses.Request.Create.PagePermittedTasks]>?
        public var salesRepEmail: String?
        public var sharedPageId: String?
        public var shouldGenerateName: Bool?
        public var surveyBusinessType: MetaGraphContracts3.Business.OwnedBusinesses.Request.Create.SurveyBusinessType?
        public var surveyNumAssets: Int64?
        public var surveyNumPeople: Int64?
        public var timezoneId: MetaGraphContracts3.Business.OwnedBusinesses.Request.Create.TimezoneId?

        public init(
            name: String,
            vertical: MetaGraphContracts3.Business.OwnedBusinesses.Request.Create.Vertical,
            childBusinessExternalId: String? = nil,
            pagePermittedTasks: Meta.Graph.Encoded<[MetaGraphContracts3.Business.OwnedBusinesses.Request.Create.PagePermittedTasks]>? = nil,
            salesRepEmail: String? = nil,
            sharedPageId: String? = nil,
            shouldGenerateName: Bool? = nil,
            surveyBusinessType: MetaGraphContracts3.Business.OwnedBusinesses.Request.Create.SurveyBusinessType? = nil,
            surveyNumAssets: Int64? = nil,
            surveyNumPeople: Int64? = nil,
            timezoneId: MetaGraphContracts3.Business.OwnedBusinesses.Request.Create.TimezoneId? = nil
        ) {
            self.name = name
            self.vertical = vertical
            self.childBusinessExternalId = childBusinessExternalId
            self.pagePermittedTasks = pagePermittedTasks
            self.salesRepEmail = salesRepEmail
            self.sharedPageId = sharedPageId
            self.shouldGenerateName = shouldGenerateName
            self.surveyBusinessType = surveyBusinessType
            self.surveyNumAssets = surveyNumAssets
            self.surveyNumPeople = surveyNumPeople
            self.timezoneId = timezoneId
        }
    }
}

extension MetaGraphContracts3.Business.OwnedBusinesses.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var clientId: String

        public init(clientId: String) {
            self.clientId = clientId
        }
    }
}

extension MetaGraphContracts3.Business.OwnedBusinesses.Request.Create.PagePermittedTasks {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADVERTISE": .advertise
            case "ANALYZE": .analyze
            case "CREATE_CONTENT": .createContent
            case "GLOBAL_STRUCTURE_MANAGEMENT": .globalStructureManagement
            case "MANAGE": .manage
            case "MANAGE_LEADS": .manageLeads
            case "MESSAGING": .messaging
            case "MODERATE": .moderate
            case "MODERATE_COMMUNITY": .moderateCommunity
            case "PAGES_MESSAGING": .pagesMessaging
            case "PAGES_MESSAGING_SUBSCRIPTIONS": .pagesMessagingSubscriptions
            case "PROFILE_PLUS_ADVERTISE": .profilePlusAdvertise
            case "PROFILE_PLUS_ANALYZE": .profilePlusAnalyze
            case "PROFILE_PLUS_CREATE_CONTENT": .profilePlusCreateContent
            case "PROFILE_PLUS_CREATIVE_MANAGEMENT": .profilePlusCreativeManagement
            case "PROFILE_PLUS_CREATOR_MANAGEMENT": .profilePlusCreatorManagement
            case "PROFILE_PLUS_FACEBOOK_ACCESS": .profilePlusFacebookAccess
            case "PROFILE_PLUS_FULL_CONTROL": .profilePlusFullControl
            case "PROFILE_PLUS_GLOBAL_STRUCTURE_MANAGEMENT": .profilePlusGlobalStructureManagement
            case "PROFILE_PLUS_MANAGE": .profilePlusManage
            case "PROFILE_PLUS_MANAGE_LEADS": .profilePlusManageLeads
            case "PROFILE_PLUS_MESSAGING": .profilePlusMessaging
            case "PROFILE_PLUS_MODERATE": .profilePlusModerate
            case "PROFILE_PLUS_MODERATE_DELEGATE_COMMUNITY": .profilePlusModerateDelegateCommunity
            case "PROFILE_PLUS_REVENUE": .profilePlusRevenue
            case "READ_PAGE_MAILBOXES": .readPageMailboxes
            case "VIEW_MONETIZATION_INSIGHTS": .viewMonetizationInsights
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .advertise: "ADVERTISE"
        case .analyze: "ANALYZE"
        case .createContent: "CREATE_CONTENT"
        case .globalStructureManagement: "GLOBAL_STRUCTURE_MANAGEMENT"
        case .manage: "MANAGE"
        case .manageLeads: "MANAGE_LEADS"
        case .messaging: "MESSAGING"
        case .moderate: "MODERATE"
        case .moderateCommunity: "MODERATE_COMMUNITY"
        case .pagesMessaging: "PAGES_MESSAGING"
        case .pagesMessagingSubscriptions: "PAGES_MESSAGING_SUBSCRIPTIONS"
        case .profilePlusAdvertise: "PROFILE_PLUS_ADVERTISE"
        case .profilePlusAnalyze: "PROFILE_PLUS_ANALYZE"
        case .profilePlusCreateContent: "PROFILE_PLUS_CREATE_CONTENT"
        case .profilePlusCreativeManagement: "PROFILE_PLUS_CREATIVE_MANAGEMENT"
        case .profilePlusCreatorManagement: "PROFILE_PLUS_CREATOR_MANAGEMENT"
        case .profilePlusFacebookAccess: "PROFILE_PLUS_FACEBOOK_ACCESS"
        case .profilePlusFullControl: "PROFILE_PLUS_FULL_CONTROL"
        case .profilePlusGlobalStructureManagement: "PROFILE_PLUS_GLOBAL_STRUCTURE_MANAGEMENT"
        case .profilePlusManage: "PROFILE_PLUS_MANAGE"
        case .profilePlusManageLeads: "PROFILE_PLUS_MANAGE_LEADS"
        case .profilePlusMessaging: "PROFILE_PLUS_MESSAGING"
        case .profilePlusModerate: "PROFILE_PLUS_MODERATE"
        case .profilePlusModerateDelegateCommunity: "PROFILE_PLUS_MODERATE_DELEGATE_COMMUNITY"
        case .profilePlusRevenue: "PROFILE_PLUS_REVENUE"
        case .readPageMailboxes: "READ_PAGE_MAILBOXES"
        case .viewMonetizationInsights: "VIEW_MONETIZATION_INSIGHTS"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts3.Business.OwnedBusinesses.Request.Create.SurveyBusinessType {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Business.OwnedBusinesses.Request.Create.TimezoneId {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Business.OwnedBusinesses.Request.Create.Vertical {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Business.OwnedBusinesses.Request.Create {
    public enum PagePermittedTasks: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case advertise
        case analyze
        case createContent
        case globalStructureManagement
        case manage
        case manageLeads
        case messaging
        case moderate
        case moderateCommunity
        case pagesMessaging
        case pagesMessagingSubscriptions
        case profilePlusAdvertise
        case profilePlusAnalyze
        case profilePlusCreateContent
        case profilePlusCreativeManagement
        case profilePlusCreatorManagement
        case profilePlusFacebookAccess
        case profilePlusFullControl
        case profilePlusGlobalStructureManagement
        case profilePlusManage
        case profilePlusManageLeads
        case profilePlusMessaging
        case profilePlusModerate
        case profilePlusModerateDelegateCommunity
        case profilePlusRevenue
        case readPageMailboxes
        case viewMonetizationInsights
        case other(String)
    }
}

extension MetaGraphContracts3.Business.OwnedBusinesses.Request.Create {
    public enum SurveyBusinessType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case advertiser = "ADVERTISER"
        case agency = "AGENCY"
        case appDeveloper = "APP_DEVELOPER"
        case publisher = "PUBLISHER"
    }
}

extension MetaGraphContracts3.Business.OwnedBusinesses.Request.Create {
    public enum TimezoneId: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case _0 = "0"
        case _1 = "1"
        case _2 = "2"
        case _3 = "3"
        case _4 = "4"
        case _5 = "5"
        case _6 = "6"
        case _7 = "7"
        case _8 = "8"
        case _9 = "9"
        case _10 = "10"
        case _11 = "11"
        case _12 = "12"
        case _13 = "13"
        case _14 = "14"
        case _15 = "15"
        case _16 = "16"
        case _17 = "17"
        case _18 = "18"
        case _19 = "19"
        case _20 = "20"
        case _21 = "21"
        case _22 = "22"
        case _23 = "23"
        case _24 = "24"
        case _25 = "25"
        case _26 = "26"
        case _27 = "27"
        case _28 = "28"
        case _29 = "29"
        case _30 = "30"
        case _31 = "31"
        case _32 = "32"
        case _33 = "33"
        case _34 = "34"
        case _35 = "35"
        case _36 = "36"
        case _37 = "37"
        case _38 = "38"
        case _39 = "39"
        case _40 = "40"
        case _41 = "41"
        case _42 = "42"
        case _43 = "43"
        case _44 = "44"
        case _45 = "45"
        case _46 = "46"
        case _47 = "47"
        case _48 = "48"
        case _49 = "49"
        case _50 = "50"
        case _51 = "51"
        case _52 = "52"
        case _53 = "53"
        case _54 = "54"
        case _55 = "55"
        case _56 = "56"
        case _57 = "57"
        case _58 = "58"
        case _59 = "59"
        case _60 = "60"
        case _61 = "61"
        case _62 = "62"
        case _63 = "63"
        case _64 = "64"
        case _65 = "65"
        case _66 = "66"
        case _67 = "67"
        case _68 = "68"
        case _69 = "69"
        case _70 = "70"
        case _71 = "71"
        case _72 = "72"
        case _73 = "73"
        case _74 = "74"
        case _75 = "75"
        case _76 = "76"
        case _77 = "77"
        case _78 = "78"
        case _79 = "79"
        case _80 = "80"
        case _81 = "81"
        case _82 = "82"
        case _83 = "83"
        case _84 = "84"
        case _85 = "85"
        case _86 = "86"
        case _87 = "87"
        case _88 = "88"
        case _89 = "89"
        case _90 = "90"
        case _91 = "91"
        case _92 = "92"
        case _93 = "93"
        case _94 = "94"
        case _95 = "95"
        case _96 = "96"
        case _97 = "97"
        case _98 = "98"
        case _99 = "99"
        case _100 = "100"
        case _101 = "101"
        case _102 = "102"
        case _103 = "103"
        case _104 = "104"
        case _105 = "105"
        case _106 = "106"
        case _107 = "107"
        case _108 = "108"
        case _109 = "109"
        case _110 = "110"
        case _111 = "111"
        case _112 = "112"
        case _113 = "113"
        case _114 = "114"
        case _115 = "115"
        case _116 = "116"
        case _117 = "117"
        case _118 = "118"
        case _119 = "119"
        case _120 = "120"
        case _121 = "121"
        case _122 = "122"
        case _123 = "123"
        case _124 = "124"
        case _125 = "125"
        case _126 = "126"
        case _127 = "127"
        case _128 = "128"
        case _129 = "129"
        case _130 = "130"
        case _131 = "131"
        case _132 = "132"
        case _133 = "133"
        case _134 = "134"
        case _135 = "135"
        case _136 = "136"
        case _137 = "137"
        case _138 = "138"
        case _139 = "139"
        case _140 = "140"
        case _141 = "141"
        case _142 = "142"
        case _143 = "143"
        case _144 = "144"
        case _145 = "145"
        case _146 = "146"
        case _147 = "147"
        case _148 = "148"
        case _149 = "149"
        case _150 = "150"
        case _151 = "151"
        case _152 = "152"
        case _153 = "153"
        case _154 = "154"
        case _155 = "155"
        case _156 = "156"
        case _157 = "157"
        case _158 = "158"
        case _159 = "159"
        case _160 = "160"
        case _161 = "161"
        case _162 = "162"
        case _163 = "163"
        case _164 = "164"
        case _165 = "165"
        case _166 = "166"
        case _167 = "167"
        case _168 = "168"
        case _169 = "169"
        case _170 = "170"
        case _171 = "171"
        case _172 = "172"
        case _173 = "173"
        case _174 = "174"
        case _175 = "175"
        case _176 = "176"
        case _177 = "177"
        case _178 = "178"
        case _179 = "179"
        case _180 = "180"
        case _181 = "181"
        case _182 = "182"
        case _183 = "183"
        case _184 = "184"
        case _185 = "185"
        case _186 = "186"
        case _187 = "187"
        case _188 = "188"
        case _189 = "189"
        case _190 = "190"
        case _191 = "191"
        case _192 = "192"
        case _193 = "193"
        case _194 = "194"
        case _195 = "195"
        case _196 = "196"
        case _197 = "197"
        case _198 = "198"
        case _199 = "199"
        case _200 = "200"
        case _201 = "201"
        case _202 = "202"
        case _203 = "203"
        case _204 = "204"
        case _205 = "205"
        case _206 = "206"
        case _207 = "207"
        case _208 = "208"
        case _209 = "209"
        case _210 = "210"
        case _211 = "211"
        case _212 = "212"
        case _213 = "213"
        case _214 = "214"
        case _215 = "215"
        case _216 = "216"
        case _217 = "217"
        case _218 = "218"
        case _219 = "219"
        case _220 = "220"
        case _221 = "221"
        case _222 = "222"
        case _223 = "223"
        case _224 = "224"
        case _225 = "225"
        case _226 = "226"
        case _227 = "227"
        case _228 = "228"
        case _229 = "229"
        case _230 = "230"
        case _231 = "231"
        case _232 = "232"
        case _233 = "233"
        case _234 = "234"
        case _235 = "235"
        case _236 = "236"
        case _237 = "237"
        case _238 = "238"
        case _239 = "239"
        case _240 = "240"
        case _241 = "241"
        case _242 = "242"
        case _243 = "243"
        case _244 = "244"
        case _245 = "245"
        case _246 = "246"
        case _247 = "247"
        case _248 = "248"
        case _249 = "249"
        case _250 = "250"
        case _251 = "251"
        case _252 = "252"
        case _253 = "253"
        case _254 = "254"
        case _255 = "255"
        case _256 = "256"
        case _257 = "257"
        case _258 = "258"
        case _259 = "259"
        case _260 = "260"
        case _261 = "261"
        case _262 = "262"
        case _263 = "263"
        case _264 = "264"
        case _265 = "265"
        case _266 = "266"
        case _267 = "267"
        case _268 = "268"
        case _269 = "269"
        case _270 = "270"
        case _271 = "271"
        case _272 = "272"
        case _273 = "273"
        case _274 = "274"
        case _275 = "275"
        case _276 = "276"
        case _277 = "277"
        case _278 = "278"
        case _279 = "279"
        case _280 = "280"
        case _281 = "281"
        case _282 = "282"
        case _283 = "283"
        case _284 = "284"
        case _285 = "285"
        case _286 = "286"
        case _287 = "287"
        case _288 = "288"
        case _289 = "289"
        case _290 = "290"
        case _291 = "291"
        case _292 = "292"
        case _293 = "293"
        case _294 = "294"
        case _295 = "295"
        case _296 = "296"
        case _297 = "297"
        case _298 = "298"
        case _299 = "299"
        case _300 = "300"
        case _301 = "301"
        case _302 = "302"
        case _303 = "303"
        case _304 = "304"
        case _305 = "305"
        case _306 = "306"
        case _307 = "307"
        case _308 = "308"
        case _309 = "309"
        case _310 = "310"
        case _311 = "311"
        case _312 = "312"
        case _313 = "313"
        case _314 = "314"
        case _315 = "315"
        case _316 = "316"
        case _317 = "317"
        case _318 = "318"
        case _319 = "319"
        case _320 = "320"
        case _321 = "321"
        case _322 = "322"
        case _323 = "323"
        case _324 = "324"
        case _325 = "325"
        case _326 = "326"
        case _327 = "327"
        case _328 = "328"
        case _329 = "329"
        case _330 = "330"
        case _331 = "331"
        case _332 = "332"
        case _333 = "333"
        case _334 = "334"
        case _335 = "335"
        case _336 = "336"
        case _337 = "337"
        case _338 = "338"
        case _339 = "339"
        case _340 = "340"
        case _341 = "341"
        case _342 = "342"
        case _343 = "343"
        case _344 = "344"
        case _345 = "345"
        case _346 = "346"
        case _347 = "347"
        case _348 = "348"
        case _349 = "349"
        case _350 = "350"
        case _351 = "351"
        case _352 = "352"
        case _353 = "353"
        case _354 = "354"
        case _355 = "355"
        case _356 = "356"
        case _357 = "357"
        case _358 = "358"
        case _359 = "359"
        case _360 = "360"
        case _361 = "361"
        case _362 = "362"
        case _363 = "363"
        case _364 = "364"
        case _365 = "365"
        case _366 = "366"
        case _367 = "367"
        case _368 = "368"
        case _369 = "369"
        case _370 = "370"
        case _371 = "371"
        case _372 = "372"
        case _373 = "373"
        case _374 = "374"
        case _375 = "375"
        case _376 = "376"
        case _377 = "377"
        case _378 = "378"
        case _379 = "379"
        case _380 = "380"
        case _381 = "381"
        case _382 = "382"
        case _383 = "383"
        case _384 = "384"
        case _385 = "385"
        case _386 = "386"
        case _387 = "387"
        case _388 = "388"
        case _389 = "389"
        case _390 = "390"
        case _391 = "391"
        case _392 = "392"
        case _393 = "393"
        case _394 = "394"
        case _395 = "395"
        case _396 = "396"
        case _397 = "397"
        case _398 = "398"
        case _399 = "399"
        case _400 = "400"
        case _401 = "401"
        case _402 = "402"
        case _403 = "403"
        case _404 = "404"
        case _405 = "405"
        case _406 = "406"
        case _407 = "407"
        case _408 = "408"
        case _409 = "409"
        case _410 = "410"
        case _411 = "411"
        case _412 = "412"
        case _413 = "413"
        case _414 = "414"
        case _415 = "415"
        case _416 = "416"
        case _417 = "417"
        case _418 = "418"
        case _419 = "419"
        case _420 = "420"
        case _421 = "421"
        case _422 = "422"
        case _423 = "423"
        case _424 = "424"
        case _425 = "425"
        case _426 = "426"
        case _427 = "427"
        case _428 = "428"
        case _429 = "429"
        case _430 = "430"
        case _431 = "431"
        case _432 = "432"
        case _433 = "433"
        case _434 = "434"
        case _435 = "435"
        case _436 = "436"
        case _437 = "437"
        case _438 = "438"
        case _439 = "439"
        case _440 = "440"
        case _441 = "441"
        case _442 = "442"
        case _443 = "443"
        case _444 = "444"
        case _445 = "445"
        case _446 = "446"
        case _447 = "447"
        case _448 = "448"
        case _449 = "449"
        case _450 = "450"
        case _451 = "451"
        case _452 = "452"
        case _453 = "453"
        case _454 = "454"
        case _455 = "455"
        case _456 = "456"
        case _457 = "457"
        case _458 = "458"
        case _459 = "459"
        case _460 = "460"
        case _461 = "461"
        case _462 = "462"
        case _463 = "463"
        case _464 = "464"
        case _465 = "465"
        case _466 = "466"
        case _467 = "467"
        case _468 = "468"
        case _469 = "469"
        case _470 = "470"
        case _471 = "471"
        case _472 = "472"
        case _473 = "473"
        case _474 = "474"
        case _475 = "475"
        case _476 = "476"
        case _477 = "477"
        case _478 = "478"
        case _479 = "479"
        case _480 = "480"
        case _481 = "481"
        case _482 = "482"
        case _483 = "483"
        case _484 = "484"
        case _485 = "485"
        case _486 = "486"
        case _487 = "487"
        case _488 = "488"
        case _489 = "489"
        case _490 = "490"
        case _491 = "491"
        case _492 = "492"
        case _493 = "493"
        case _494 = "494"
        case _495 = "495"
        case _496 = "496"
        case _497 = "497"
        case _498 = "498"
        case _499 = "499"
        case _500 = "500"
        case _501 = "501"
        case _502 = "502"
        case _503 = "503"
        case _504 = "504"
        case _505 = "505"
        case _506 = "506"
        case _507 = "507"
        case _508 = "508"
        case _509 = "509"
        case _510 = "510"
        case _511 = "511"
        case _512 = "512"
        case _513 = "513"
        case _514 = "514"
        case _515 = "515"
        case _516 = "516"
        case _517 = "517"
        case _518 = "518"
        case _519 = "519"
        case _520 = "520"
        case _521 = "521"
        case _522 = "522"
        case _523 = "523"
        case _524 = "524"
        case _525 = "525"
        case _526 = "526"
        case _527 = "527"
        case _528 = "528"
        case _529 = "529"
        case _530 = "530"
        case _531 = "531"
        case _532 = "532"
        case _533 = "533"
        case _534 = "534"
        case _535 = "535"
        case _536 = "536"
        case _537 = "537"
        case _538 = "538"
        case _539 = "539"
        case _540 = "540"
        case _541 = "541"
        case _542 = "542"
        case _543 = "543"
        case _544 = "544"
        case _545 = "545"
        case _546 = "546"
        case _547 = "547"
        case _548 = "548"
        case _549 = "549"
        case _550 = "550"
        case _551 = "551"
        case _552 = "552"
        case _553 = "553"
        case _554 = "554"
        case _555 = "555"
        case _556 = "556"
        case _557 = "557"
        case _558 = "558"
        case _559 = "559"
        case _560 = "560"
        case _561 = "561"
        case _562 = "562"
        case _563 = "563"
        case _564 = "564"
        case _565 = "565"
        case _566 = "566"
        case _567 = "567"
        case _568 = "568"
        case _569 = "569"
        case _570 = "570"
        case _571 = "571"
        case _572 = "572"
        case _573 = "573"
        case _574 = "574"
        case _575 = "575"
        case _576 = "576"
        case _577 = "577"
        case _578 = "578"
        case _579 = "579"
        case _580 = "580"
        case _581 = "581"
        case _582 = "582"
        case _583 = "583"
        case _584 = "584"
        case _585 = "585"
        case _586 = "586"
        case _587 = "587"
        case _588 = "588"
        case _589 = "589"
        case _590 = "590"
        case _591 = "591"
        case _592 = "592"
    }
}

extension MetaGraphContracts3.Business.OwnedBusinesses.Request.Create {
    public enum Vertical: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case advertising = "ADVERTISING"
        case automotive = "AUTOMOTIVE"
        case consumerPackagedGoods = "CONSUMER_PACKAGED_GOODS"
        case ecommerce = "ECOMMERCE"
        case education = "EDUCATION"
        case energyAndUtilities = "ENERGY_AND_UTILITIES"
        case entertainmentAndMedia = "ENTERTAINMENT_AND_MEDIA"
        case financialServices = "FINANCIAL_SERVICES"
        case gaming = "GAMING"
        case governmentAndPolitics = "GOVERNMENT_AND_POLITICS"
        case health = "HEALTH"
        case luxury = "LUXURY"
        case marketing = "MARKETING"
        case nonProfit = "NON_PROFIT"
        case notSet = "NOT_SET"
        case organizationsAndAssociations = "ORGANIZATIONS_AND_ASSOCIATIONS"
        case other = "OTHER"
        case professionalServices = "PROFESSIONAL_SERVICES"
        case restaurant = "RESTAURANT"
        case retail = "RETAIL"
        case technology = "TECHNOLOGY"
        case telecom = "TELECOM"
        case travel = "TRAVEL"
    }
}
