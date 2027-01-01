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
        public var effectiveStatus: JSON.Text<[MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery.EffectiveStatus]>?
        public var isCompleted: Bool?
        public var timeRange: JSON.Text<JSON>?

        public init(
            datePreset: MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery.DatePreset? = nil,
            effectiveStatus: JSON.Text<[MetaGraphContracts1.Ad.Account.Campaigns.Request.GetQuery.EffectiveStatus]>? = nil,
            isCompleted: Bool? = nil,
            timeRange: JSON.Text<JSON>? = nil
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
        public var specialAdCategories: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategories]>
        public var adlabels: Meta.Graph.Encoded<[JSON]>?
        public var bidStrategy: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.BidStrategy?
        public var budgetScheduleSpecs: Meta.Graph.Encoded<[JSON]>?
        public var buyingType: String?
        public var dailyBudget: Int64?
        public var executionOptions: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.ExecutionOptions]>?
        public var frequencyControlSpecs: Meta.Graph.Encoded<[JSON]>?
        public var isAdsetBudgetSharingEnabled: Bool?
        public var isBudgetScheduleEnabled: Bool?
        public var isDirectSendCampaign: Bool?
        public var isMessageCampaign: Bool?
        public var isMetaMomentMakerEnabled: Bool?
        public var isPcaUnified: Bool?
        public var isReelsTrendingAdsEnabled: Bool?
        public var isSkadnetworkAttribution: Bool?
        public var iterativeSplitTestConfigs: Meta.Graph.Encoded<[JSON]>?
        public var lifetimeBudget: Int64?
        public var name: String?
        public var objective: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.Objective?
        public var pacingType: Meta.Graph.Encoded<[String]>?
        public var promotedObject: Meta.Graph.Encoded<JSON>?
        public var smartPromotionType: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SmartPromotionType?
        public var sourceCampaignId: String?
        public var specialAdCategoryCountry: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategoryCountry]>?
        public var spendCap: Int64?
        public var startTime: String?
        public var status: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.Status?
        public var stopTime: String?
        public var toplineId: String?

        public init(
            specialAdCategories: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategories]>,
            adlabels: Meta.Graph.Encoded<[JSON]>? = nil,
            bidStrategy: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.BidStrategy? = nil,
            budgetScheduleSpecs: Meta.Graph.Encoded<[JSON]>? = nil,
            buyingType: String? = nil,
            dailyBudget: Int64? = nil,
            executionOptions: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.ExecutionOptions]>? = nil,
            frequencyControlSpecs: Meta.Graph.Encoded<[JSON]>? = nil,
            isAdsetBudgetSharingEnabled: Bool? = nil,
            isBudgetScheduleEnabled: Bool? = nil,
            isDirectSendCampaign: Bool? = nil,
            isMessageCampaign: Bool? = nil,
            isMetaMomentMakerEnabled: Bool? = nil,
            isPcaUnified: Bool? = nil,
            isReelsTrendingAdsEnabled: Bool? = nil,
            isSkadnetworkAttribution: Bool? = nil,
            iterativeSplitTestConfigs: Meta.Graph.Encoded<[JSON]>? = nil,
            lifetimeBudget: Int64? = nil,
            name: String? = nil,
            objective: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.Objective? = nil,
            pacingType: Meta.Graph.Encoded<[String]>? = nil,
            promotedObject: Meta.Graph.Encoded<JSON>? = nil,
            smartPromotionType: MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SmartPromotionType? = nil,
            sourceCampaignId: String? = nil,
            specialAdCategoryCountry: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategoryCountry]>? = nil,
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
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACTIVE": .active
            case "ADSET_PAUSED": .adsetPaused
            case "ARCHIVED": .archived
            case "CAMPAIGN_PAUSED": .campaignPaused
            case "DELETED": .deleted
            case "DISAPPROVED": .disapproved
            case "IN_PROCESS": .inProcess
            case "PAUSED": .paused
            case "PENDING_BILLING_INFO": .pendingBillingInfo
            case "PENDING_REVIEW": .pendingReview
            case "PREAPPROVED": .preapproved
            case "WITH_ISSUES": .withIssues
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .active: "ACTIVE"
        case .adsetPaused: "ADSET_PAUSED"
        case .archived: "ARCHIVED"
        case .campaignPaused: "CAMPAIGN_PAUSED"
        case .deleted: "DELETED"
        case .disapproved: "DISAPPROVED"
        case .inProcess: "IN_PROCESS"
        case .paused: "PAUSED"
        case .pendingBillingInfo: "PENDING_BILLING_INFO"
        case .pendingReview: "PENDING_REVIEW"
        case .preapproved: "PREAPPROVED"
        case .withIssues: "WITH_ISSUES"
        case .other(let value): value
        }
    }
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
    public enum EffectiveStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case adsetPaused
        case archived
        case campaignPaused
        case deleted
        case disapproved
        case inProcess
        case paused
        case pendingBillingInfo
        case pendingReview
        case preapproved
        case withIssues
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.BidStrategy {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.ExecutionOptions {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "include_recommendations": .includeRecommendations
            case "validate_only": .validateOnly
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .includeRecommendations: "include_recommendations"
        case .validateOnly: "validate_only"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.Objective {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SmartPromotionType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategories {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CREDIT": .credit
            case "EMPLOYMENT": .employment
            case "FINANCIAL_PRODUCTS_SERVICES": .financialProductsServices
            case "HOUSING": .housing
            case "ISSUES_ELECTIONS_POLITICS": .issuesElectionsPolitics
            case "NONE": .none
            case "ONLINE_GAMBLING_AND_GAMING": .onlineGamblingAndGaming
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .credit: "CREDIT"
        case .employment: "EMPLOYMENT"
        case .financialProductsServices: "FINANCIAL_PRODUCTS_SERVICES"
        case .housing: "HOUSING"
        case .issuesElectionsPolitics: "ISSUES_ELECTIONS_POLITICS"
        case .none: "NONE"
        case .onlineGamblingAndGaming: "ONLINE_GAMBLING_AND_GAMING"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create.SpecialAdCategoryCountry {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AC": .ac
            case "AD": .ad
            case "AE": .ae
            case "AF": .af
            case "AG": .ag
            case "AI": .ai
            case "AL": .al
            case "AM": .am
            case "AN": .an
            case "AO": .ao
            case "AQ": .aq
            case "AR": .ar
            case "AS": .`as`
            case "AT": .at
            case "AU": .au
            case "AW": .aw
            case "AX": .ax
            case "AZ": .az
            case "BA": .ba
            case "BB": .bb
            case "BD": .bd
            case "BE": .be
            case "BF": .bf
            case "BG": .bg
            case "BH": .bh
            case "BI": .bi
            case "BJ": .bj
            case "BL": .bl
            case "BM": .bm
            case "BN": .bn
            case "BO": .bo
            case "BQ": .bq
            case "BR": .br
            case "BS": .bs
            case "BT": .bt
            case "BV": .bv
            case "BW": .bw
            case "BY": .by
            case "BZ": .bz
            case "CA": .ca
            case "CC": .cc
            case "CD": .cd
            case "CF": .cf
            case "CG": .cg
            case "CH": .ch
            case "CI": .ci
            case "CK": .ck
            case "CL": .cl
            case "CM": .cm
            case "CN": .cn
            case "CO": .co
            case "CR": .cr
            case "CU": .cu
            case "CV": .cv
            case "CW": .cw
            case "CX": .cx
            case "CY": .cy
            case "CZ": .cz
            case "DE": .de
            case "DJ": .dj
            case "DK": .dk
            case "DM": .dm
            case "DO": .`do`
            case "DZ": .dz
            case "EC": .ec
            case "EE": .ee
            case "EG": .eg
            case "EH": .eh
            case "ER": .er
            case "ES": .es
            case "ET": .et
            case "FI": .fi
            case "FJ": .fj
            case "FK": .fk
            case "FM": .fm
            case "FO": .fo
            case "FR": .fr
            case "GA": .ga
            case "GB": .gb
            case "GD": .gd
            case "GE": .ge
            case "GF": .gf
            case "GG": .gg
            case "GH": .gh
            case "GI": .gi
            case "GL": .gl
            case "GM": .gm
            case "GN": .gn
            case "GP": .gp
            case "GQ": .gq
            case "GR": .gr
            case "GS": .gs
            case "GT": .gt
            case "GU": .gu
            case "GW": .gw
            case "GY": .gy
            case "HK": .hk
            case "HM": .hm
            case "HN": .hn
            case "HR": .hr
            case "HT": .ht
            case "HU": .hu
            case "ID": .id
            case "IE": .ie
            case "IL": .il
            case "IM": .im
            case "IN": .`in`
            case "IO": .io
            case "IQ": .iq
            case "IR": .ir
            case "IS": .`is`
            case "IT": .it
            case "JE": .je
            case "JM": .jm
            case "JO": .jo
            case "JP": .jp
            case "KE": .ke
            case "KG": .kg
            case "KH": .kh
            case "KI": .ki
            case "KM": .km
            case "KN": .kn
            case "KP": .kp
            case "KR": .kr
            case "KW": .kw
            case "KY": .ky
            case "KZ": .kz
            case "LA": .la
            case "LB": .lb
            case "LC": .lc
            case "LI": .li
            case "LK": .lk
            case "LR": .lr
            case "LS": .ls
            case "LT": .lt
            case "LU": .lu
            case "LV": .lv
            case "LY": .ly
            case "MA": .ma
            case "MC": .mc
            case "MD": .md
            case "ME": .me
            case "MF": .mf
            case "MG": .mg
            case "MH": .mh
            case "MK": .mk
            case "ML": .ml
            case "MM": .mm
            case "MN": .mn
            case "MO": .mo
            case "MP": .mp
            case "MQ": .mq
            case "MR": .mr
            case "MS": .ms
            case "MT": .mt
            case "MU": .mu
            case "MV": .mv
            case "MW": .mw
            case "MX": .mx
            case "MY": .my
            case "MZ": .mz
            case "NA": .na
            case "NC": .nc
            case "NE": .ne
            case "NF": .nf
            case "NG": .ng
            case "NI": .ni
            case "NL": .nl
            case "NO": .no
            case "NP": .np
            case "NR": .nr
            case "NU": .nu
            case "NZ": .nz
            case "OM": .om
            case "PA": .pa
            case "PE": .pe
            case "PF": .pf
            case "PG": .pg
            case "PH": .ph
            case "PK": .pk
            case "PL": .pl
            case "PM": .pm
            case "PN": .pn
            case "PR": .pr
            case "PS": .ps
            case "PT": .pt
            case "PW": .pw
            case "PY": .py
            case "QA": .qa
            case "RE": .re
            case "RO": .ro
            case "RS": .rs
            case "RU": .ru
            case "RW": .rw
            case "SA": .sa
            case "SB": .sb
            case "SC": .sc
            case "SD": .sd
            case "SE": .se
            case "SG": .sg
            case "SH": .sh
            case "SI": .si
            case "SJ": .sj
            case "SK": .sk
            case "SL": .sl
            case "SM": .sm
            case "SN": .sn
            case "SO": .so
            case "SR": .sr
            case "SS": .ss
            case "ST": .st
            case "SV": .sv
            case "SX": .sx
            case "SY": .sy
            case "SZ": .sz
            case "TC": .tc
            case "TD": .td
            case "TF": .tf
            case "TG": .tg
            case "TH": .th
            case "TJ": .tj
            case "TK": .tk
            case "TL": .tl
            case "TM": .tm
            case "TN": .tn
            case "TO": .to
            case "TR": .tr
            case "TT": .tt
            case "TV": .tv
            case "TW": .tw
            case "TZ": .tz
            case "UA": .ua
            case "UG": .ug
            case "UM": .um
            case "US": .us
            case "UY": .uy
            case "UZ": .uz
            case "VA": .va
            case "VC": .vc
            case "VE": .ve
            case "VG": .vg
            case "VI": .vi
            case "VN": .vn
            case "VU": .vu
            case "WF": .wf
            case "WS": .ws
            case "XK": .xk
            case "YE": .ye
            case "YT": .yt
            case "ZA": .za
            case "ZM": .zm
            case "ZW": .zw
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .ac: "AC"
        case .ad: "AD"
        case .ae: "AE"
        case .af: "AF"
        case .ag: "AG"
        case .ai: "AI"
        case .al: "AL"
        case .am: "AM"
        case .an: "AN"
        case .ao: "AO"
        case .aq: "AQ"
        case .ar: "AR"
        case .`as`: "AS"
        case .at: "AT"
        case .au: "AU"
        case .aw: "AW"
        case .ax: "AX"
        case .az: "AZ"
        case .ba: "BA"
        case .bb: "BB"
        case .bd: "BD"
        case .be: "BE"
        case .bf: "BF"
        case .bg: "BG"
        case .bh: "BH"
        case .bi: "BI"
        case .bj: "BJ"
        case .bl: "BL"
        case .bm: "BM"
        case .bn: "BN"
        case .bo: "BO"
        case .bq: "BQ"
        case .br: "BR"
        case .bs: "BS"
        case .bt: "BT"
        case .bv: "BV"
        case .bw: "BW"
        case .by: "BY"
        case .bz: "BZ"
        case .ca: "CA"
        case .cc: "CC"
        case .cd: "CD"
        case .cf: "CF"
        case .cg: "CG"
        case .ch: "CH"
        case .ci: "CI"
        case .ck: "CK"
        case .cl: "CL"
        case .cm: "CM"
        case .cn: "CN"
        case .co: "CO"
        case .cr: "CR"
        case .cu: "CU"
        case .cv: "CV"
        case .cw: "CW"
        case .cx: "CX"
        case .cy: "CY"
        case .cz: "CZ"
        case .de: "DE"
        case .dj: "DJ"
        case .dk: "DK"
        case .dm: "DM"
        case .`do`: "DO"
        case .dz: "DZ"
        case .ec: "EC"
        case .ee: "EE"
        case .eg: "EG"
        case .eh: "EH"
        case .er: "ER"
        case .es: "ES"
        case .et: "ET"
        case .fi: "FI"
        case .fj: "FJ"
        case .fk: "FK"
        case .fm: "FM"
        case .fo: "FO"
        case .fr: "FR"
        case .ga: "GA"
        case .gb: "GB"
        case .gd: "GD"
        case .ge: "GE"
        case .gf: "GF"
        case .gg: "GG"
        case .gh: "GH"
        case .gi: "GI"
        case .gl: "GL"
        case .gm: "GM"
        case .gn: "GN"
        case .gp: "GP"
        case .gq: "GQ"
        case .gr: "GR"
        case .gs: "GS"
        case .gt: "GT"
        case .gu: "GU"
        case .gw: "GW"
        case .gy: "GY"
        case .hk: "HK"
        case .hm: "HM"
        case .hn: "HN"
        case .hr: "HR"
        case .ht: "HT"
        case .hu: "HU"
        case .id: "ID"
        case .ie: "IE"
        case .il: "IL"
        case .im: "IM"
        case .`in`: "IN"
        case .io: "IO"
        case .iq: "IQ"
        case .ir: "IR"
        case .`is`: "IS"
        case .it: "IT"
        case .je: "JE"
        case .jm: "JM"
        case .jo: "JO"
        case .jp: "JP"
        case .ke: "KE"
        case .kg: "KG"
        case .kh: "KH"
        case .ki: "KI"
        case .km: "KM"
        case .kn: "KN"
        case .kp: "KP"
        case .kr: "KR"
        case .kw: "KW"
        case .ky: "KY"
        case .kz: "KZ"
        case .la: "LA"
        case .lb: "LB"
        case .lc: "LC"
        case .li: "LI"
        case .lk: "LK"
        case .lr: "LR"
        case .ls: "LS"
        case .lt: "LT"
        case .lu: "LU"
        case .lv: "LV"
        case .ly: "LY"
        case .ma: "MA"
        case .mc: "MC"
        case .md: "MD"
        case .me: "ME"
        case .mf: "MF"
        case .mg: "MG"
        case .mh: "MH"
        case .mk: "MK"
        case .ml: "ML"
        case .mm: "MM"
        case .mn: "MN"
        case .mo: "MO"
        case .mp: "MP"
        case .mq: "MQ"
        case .mr: "MR"
        case .ms: "MS"
        case .mt: "MT"
        case .mu: "MU"
        case .mv: "MV"
        case .mw: "MW"
        case .mx: "MX"
        case .my: "MY"
        case .mz: "MZ"
        case .na: "NA"
        case .nc: "NC"
        case .ne: "NE"
        case .nf: "NF"
        case .ng: "NG"
        case .ni: "NI"
        case .nl: "NL"
        case .no: "NO"
        case .np: "NP"
        case .nr: "NR"
        case .nu: "NU"
        case .nz: "NZ"
        case .om: "OM"
        case .pa: "PA"
        case .pe: "PE"
        case .pf: "PF"
        case .pg: "PG"
        case .ph: "PH"
        case .pk: "PK"
        case .pl: "PL"
        case .pm: "PM"
        case .pn: "PN"
        case .pr: "PR"
        case .ps: "PS"
        case .pt: "PT"
        case .pw: "PW"
        case .py: "PY"
        case .qa: "QA"
        case .re: "RE"
        case .ro: "RO"
        case .rs: "RS"
        case .ru: "RU"
        case .rw: "RW"
        case .sa: "SA"
        case .sb: "SB"
        case .sc: "SC"
        case .sd: "SD"
        case .se: "SE"
        case .sg: "SG"
        case .sh: "SH"
        case .si: "SI"
        case .sj: "SJ"
        case .sk: "SK"
        case .sl: "SL"
        case .sm: "SM"
        case .sn: "SN"
        case .so: "SO"
        case .sr: "SR"
        case .ss: "SS"
        case .st: "ST"
        case .sv: "SV"
        case .sx: "SX"
        case .sy: "SY"
        case .sz: "SZ"
        case .tc: "TC"
        case .td: "TD"
        case .tf: "TF"
        case .tg: "TG"
        case .th: "TH"
        case .tj: "TJ"
        case .tk: "TK"
        case .tl: "TL"
        case .tm: "TM"
        case .tn: "TN"
        case .to: "TO"
        case .tr: "TR"
        case .tt: "TT"
        case .tv: "TV"
        case .tw: "TW"
        case .tz: "TZ"
        case .ua: "UA"
        case .ug: "UG"
        case .um: "UM"
        case .us: "US"
        case .uy: "UY"
        case .uz: "UZ"
        case .va: "VA"
        case .vc: "VC"
        case .ve: "VE"
        case .vg: "VG"
        case .vi: "VI"
        case .vn: "VN"
        case .vu: "VU"
        case .wf: "WF"
        case .ws: "WS"
        case .xk: "XK"
        case .ye: "YE"
        case .yt: "YT"
        case .za: "ZA"
        case .zm: "ZM"
        case .zw: "ZW"
        case .other(let value): value
        }
    }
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
    public enum ExecutionOptions: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case includeRecommendations
        case validateOnly
        case other(String)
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
    public enum SpecialAdCategories: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case credit
        case employment
        case financialProductsServices
        case housing
        case issuesElectionsPolitics
        case none
        case onlineGamblingAndGaming
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.Campaigns.Request.Create {
    public enum SpecialAdCategoryCountry: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case ac
        case ad
        case ae
        case af
        case ag
        case ai
        case al
        case am
        case an
        case ao
        case aq
        case ar
        case `as`
        case at
        case au
        case aw
        case ax
        case az
        case ba
        case bb
        case bd
        case be
        case bf
        case bg
        case bh
        case bi
        case bj
        case bl
        case bm
        case bn
        case bo
        case bq
        case br
        case bs
        case bt
        case bv
        case bw
        case by
        case bz
        case ca
        case cc
        case cd
        case cf
        case cg
        case ch
        case ci
        case ck
        case cl
        case cm
        case cn
        case co
        case cr
        case cu
        case cv
        case cw
        case cx
        case cy
        case cz
        case de
        case dj
        case dk
        case dm
        case `do`
        case dz
        case ec
        case ee
        case eg
        case eh
        case er
        case es
        case et
        case fi
        case fj
        case fk
        case fm
        case fo
        case fr
        case ga
        case gb
        case gd
        case ge
        case gf
        case gg
        case gh
        case gi
        case gl
        case gm
        case gn
        case gp
        case gq
        case gr
        case gs
        case gt
        case gu
        case gw
        case gy
        case hk
        case hm
        case hn
        case hr
        case ht
        case hu
        case id
        case ie
        case il
        case im
        case `in`
        case io
        case iq
        case ir
        case `is`
        case it
        case je
        case jm
        case jo
        case jp
        case ke
        case kg
        case kh
        case ki
        case km
        case kn
        case kp
        case kr
        case kw
        case ky
        case kz
        case la
        case lb
        case lc
        case li
        case lk
        case lr
        case ls
        case lt
        case lu
        case lv
        case ly
        case ma
        case mc
        case md
        case me
        case mf
        case mg
        case mh
        case mk
        case ml
        case mm
        case mn
        case mo
        case mp
        case mq
        case mr
        case ms
        case mt
        case mu
        case mv
        case mw
        case mx
        case my
        case mz
        case na
        case nc
        case ne
        case nf
        case ng
        case ni
        case nl
        case no
        case np
        case nr
        case nu
        case nz
        case om
        case pa
        case pe
        case pf
        case pg
        case ph
        case pk
        case pl
        case pm
        case pn
        case pr
        case ps
        case pt
        case pw
        case py
        case qa
        case re
        case ro
        case rs
        case ru
        case rw
        case sa
        case sb
        case sc
        case sd
        case se
        case sg
        case sh
        case si
        case sj
        case sk
        case sl
        case sm
        case sn
        case so
        case sr
        case ss
        case st
        case sv
        case sx
        case sy
        case sz
        case tc
        case td
        case tf
        case tg
        case th
        case tj
        case tk
        case tl
        case tm
        case tn
        case to
        case tr
        case tt
        case tv
        case tw
        case tz
        case ua
        case ug
        case um
        case us
        case uy
        case uz
        case va
        case vc
        case ve
        case vg
        case vi
        case vn
        case vu
        case wf
        case ws
        case xk
        case ye
        case yt
        case za
        case zm
        case zw
        case other(String)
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
