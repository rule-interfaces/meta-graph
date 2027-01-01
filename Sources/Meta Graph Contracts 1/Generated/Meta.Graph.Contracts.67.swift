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
    public struct Targetingsearch: Targetingsearch.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Targetingsearch: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "targetingsearch"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Targetingsearch {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var q: String
        public var allowOnlyFatHeadInterests: Bool?
        public var appStore: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.AppStore?
        public var countries: JSON.Text<[String]>?
        public var isAccountLevelBrandSafetyExclusion: Bool?
        public var isAccountLevelEmployerExclusion: Bool?
        public var isExclusion: Bool?
        public var isReserved: Bool?
        public var limitType: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.LimitType?
        public var objective: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.Objective?
        public var optimizationGoal: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.OptimizationGoal?
        public var promotedObject: JSON.Text<JSON>?
        public var regulatedCategories: JSON.Text<[MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.RegulatedCategories]>?
        public var regulatedCountries: JSON.Text<[MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.RegulatedCountries]>?
        public var sessionId: Int64?
        public var targetingList: JSON.Text<[JSON]>?
        public var whitelistedTypes: JSON.Text<[MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.WhitelistedTypes]>?

        public init(
            q: String,
            allowOnlyFatHeadInterests: Bool? = nil,
            appStore: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.AppStore? = nil,
            countries: JSON.Text<[String]>? = nil,
            isAccountLevelBrandSafetyExclusion: Bool? = nil,
            isAccountLevelEmployerExclusion: Bool? = nil,
            isExclusion: Bool? = nil,
            isReserved: Bool? = nil,
            limitType: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.LimitType? = nil,
            objective: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.Objective? = nil,
            optimizationGoal: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.OptimizationGoal? = nil,
            promotedObject: JSON.Text<JSON>? = nil,
            regulatedCategories: JSON.Text<[MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.RegulatedCategories]>? = nil,
            regulatedCountries: JSON.Text<[MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.RegulatedCountries]>? = nil,
            sessionId: Int64? = nil,
            targetingList: JSON.Text<[JSON]>? = nil,
            whitelistedTypes: JSON.Text<[MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.WhitelistedTypes]>? = nil
        ) {
            self.q = q
            self.allowOnlyFatHeadInterests = allowOnlyFatHeadInterests
            self.appStore = appStore
            self.countries = countries
            self.isAccountLevelBrandSafetyExclusion = isAccountLevelBrandSafetyExclusion
            self.isAccountLevelEmployerExclusion = isAccountLevelEmployerExclusion
            self.isExclusion = isExclusion
            self.isReserved = isReserved
            self.limitType = limitType
            self.objective = objective
            self.optimizationGoal = optimizationGoal
            self.promotedObject = promotedObject
            self.regulatedCategories = regulatedCategories
            self.regulatedCountries = regulatedCountries
            self.sessionId = sessionId
            self.targetingList = targetingList
            self.whitelistedTypes = whitelistedTypes
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.AppStore {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.LimitType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.Objective {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.OptimizationGoal {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.RegulatedCategories {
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

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.RegulatedCountries {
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

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.WhitelistedTypes {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "adgroup_id": .adgroupId
            case "age_max": .ageMax
            case "age_min": .ageMin
            case "age_range": .ageRange
            case "alternate_auto_targeting_option": .alternateAutoTargetingOption
            case "app_install_state": .appInstallState
            case "audience_concepts": .audienceConcepts
            case "audience_network_positions": .audienceNetworkPositions
            case "behaviors": .behaviors
            case "brand_safety_content_filter_levels": .brandSafetyContentFilterLevels
            case "brand_safety_content_severity_levels": .brandSafetyContentSeverityLevels
            case "cafe_ca_contraction_targeting_signal": .cafeCaContractionTargetingSignal
            case "cafe_ca_expansion_targeting_signal": .cafeCaExpansionTargetingSignal
            case "catalog_based_targeting": .catalogBasedTargeting
            case "cities": .cities
            case "city_keys": .cityKeys
            case "college_years": .collegeYears
            case "conjunctive_user_adclusters": .conjunctiveUserAdclusters
            case "connections": .connections
            case "contextual_targeting_categories": .contextualTargetingCategories
            case "countries": .countries
            case "country": .country
            case "country_groups": .countryGroups
            case "custom_audiences": .customAudiences
            case "device_platforms": .devicePlatforms
            case "direct_install_devices": .directInstallDevices
            case "dt_consolidation_state": .dtConsolidationState
            case "dynamic_audience_ids": .dynamicAudienceIds
            case "education_majors": .educationMajors
            case "education_schools": .educationSchools
            case "education_statuses": .educationStatuses
            case "effective_audience_network_positions": .effectiveAudienceNetworkPositions
            case "effective_brand_safety_content_filter_levels": .effectiveBrandSafetyContentFilterLevels
            case "effective_device_platforms": .effectiveDevicePlatforms
            case "effective_facebook_positions": .effectiveFacebookPositions
            case "effective_instagram_positions": .effectiveInstagramPositions
            case "effective_messenger_positions": .effectiveMessengerPositions
            case "effective_oculus_positions": .effectiveOculusPositions
            case "effective_publisher_platforms": .effectivePublisherPlatforms
            case "effective_streaming_services_positions": .effectiveStreamingServicesPositions
            case "effective_threads_positions": .effectiveThreadsPositions
            case "effective_whatsapp_positions": .effectiveWhatsappPositions
            case "engagement_specs": .engagementSpecs
            case "ethnic_affinity": .ethnicAffinity
            case "exclude_previous_days": .excludePreviousDays
            case "exclude_reached_since": .excludeReachedSince
            case "excluded_brand_safety_content_types": .excludedBrandSafetyContentTypes
            case "excluded_connections": .excludedConnections
            case "excluded_custom_audiences": .excludedCustomAudiences
            case "excluded_dynamic_audience_ids": .excludedDynamicAudienceIds
            case "excluded_engagement_specs": .excludedEngagementSpecs
            case "excluded_geo_locations": .excludedGeoLocations
            case "excluded_mobile_device_model": .excludedMobileDeviceModel
            case "excluded_product_audience_specs": .excludedProductAudienceSpecs
            case "excluded_publisher_categories": .excludedPublisherCategories
            case "excluded_publisher_list_ids": .excludedPublisherListIds
            case "excluded_user_adclusters": .excludedUserAdclusters
            case "excluded_user_device": .excludedUserDevice
            case "exclusions": .exclusions
            case "expanded_implicit_custom_audiences": .expandedImplicitCustomAudiences
            case "facebook_positions": .facebookPositions
            case "family_statuses": .familyStatuses
            case "fb_deal_id": .fbDealId
            case "flexible_spec": .flexibleSpec
            case "follow_profiles": .followProfiles
            case "follow_profiles_negative": .followProfilesNegative
            case "format": .format
            case "friends_of_connections": .friendsOfConnections
            case "gatekeepers": .gatekeepers
            case "genders": .genders
            case "generation": .generation
            case "geo_locations": .geoLocations
            case "hashtag_interactions": .hashtagInteractions
            case "home_ownership": .homeOwnership
            case "home_type": .homeType
            case "home_value": .homeValue
            case "household_composition": .householdComposition
            case "household_income": .householdIncome
            case "id": .id
            case "income": .income
            case "industries": .industries
            case "instagram_hashtags": .instagramHashtags
            case "instagram_positions": .instagramPositions
            case "install_state_application": .installStateApplication
            case "instream_video_skippable_excluded": .instreamVideoSkippableExcluded
            case "instream_video_sponsorship_placements": .instreamVideoSponsorshipPlacements
            case "interest_defaults_source": .interestDefaultsSource
            case "interested_in": .interestedIn
            case "interests": .interests
            case "is_instagram_destination_ad": .isInstagramDestinationAd
            case "is_whatsapp_destination_ad": .isWhatsappDestinationAd
            case "keywords": .keywords
            case "life_events": .lifeEvents
            case "locales": .locales
            case "location_categories": .locationCategories
            case "location_cluster_ids": .locationClusterIds
            case "location_expansion": .locationExpansion
            case "marketing_message_channels": .marketingMessageChannels
            case "marketplace_product_categories": .marketplaceProductCategories
            case "messenger_positions": .messengerPositions
            case "mobile_device_model": .mobileDeviceModel
            case "moms": .moms
            case "net_worth": .netWorth
            case "oculus_positions": .oculusPositions
            case "office_type": .officeType
            case "page_types": .pageTypes
            case "place_page_set_ids": .placePageSetIds
            case "political_views": .politicalViews
            case "politics": .politics
            case "product_audience_specs": .productAudienceSpecs
            case "prospecting_audience": .prospectingAudience
            case "publisher_platforms": .publisherPlatforms
            case "purchase_intent": .purchaseIntent
            case "radius": .radius
            case "region_keys": .regionKeys
            case "regions": .regions
            case "relationship_statuses": .relationshipStatuses
            case "rtb_flag": .rtbFlag
            case "site_category": .siteCategory
            case "streaming_services_positions": .streamingServicesPositions
            case "subscriber_universe": .subscriberUniverse
            case "tafe_ca_mitigation_strategy": .tafeCaMitigationStrategy
            case "targeting_automation": .targetingAutomation
            case "targeting_optimization": .targetingOptimization
            case "targeting_relaxation_types": .targetingRelaxationTypes
            case "threads_positions": .threadsPositions
            case "timezones": .timezones
            case "topic": .topic
            case "trending": .trending
            case "user_adclusters": .userAdclusters
            case "user_age_unknown": .userAgeUnknown
            case "user_device": .userDevice
            case "user_event": .userEvent
            case "user_os": .userOs
            case "user_page_threads": .userPageThreads
            case "user_page_threads_excluded": .userPageThreadsExcluded
            case "whatsapp_positions": .whatsappPositions
            case "wireless_carrier": .wirelessCarrier
            case "work_employers": .workEmployers
            case "work_positions": .workPositions
            case "zips": .zips
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .adgroupId: "adgroup_id"
        case .ageMax: "age_max"
        case .ageMin: "age_min"
        case .ageRange: "age_range"
        case .alternateAutoTargetingOption: "alternate_auto_targeting_option"
        case .appInstallState: "app_install_state"
        case .audienceConcepts: "audience_concepts"
        case .audienceNetworkPositions: "audience_network_positions"
        case .behaviors: "behaviors"
        case .brandSafetyContentFilterLevels: "brand_safety_content_filter_levels"
        case .brandSafetyContentSeverityLevels: "brand_safety_content_severity_levels"
        case .cafeCaContractionTargetingSignal: "cafe_ca_contraction_targeting_signal"
        case .cafeCaExpansionTargetingSignal: "cafe_ca_expansion_targeting_signal"
        case .catalogBasedTargeting: "catalog_based_targeting"
        case .cities: "cities"
        case .cityKeys: "city_keys"
        case .collegeYears: "college_years"
        case .conjunctiveUserAdclusters: "conjunctive_user_adclusters"
        case .connections: "connections"
        case .contextualTargetingCategories: "contextual_targeting_categories"
        case .countries: "countries"
        case .country: "country"
        case .countryGroups: "country_groups"
        case .customAudiences: "custom_audiences"
        case .devicePlatforms: "device_platforms"
        case .directInstallDevices: "direct_install_devices"
        case .dtConsolidationState: "dt_consolidation_state"
        case .dynamicAudienceIds: "dynamic_audience_ids"
        case .educationMajors: "education_majors"
        case .educationSchools: "education_schools"
        case .educationStatuses: "education_statuses"
        case .effectiveAudienceNetworkPositions: "effective_audience_network_positions"
        case .effectiveBrandSafetyContentFilterLevels: "effective_brand_safety_content_filter_levels"
        case .effectiveDevicePlatforms: "effective_device_platforms"
        case .effectiveFacebookPositions: "effective_facebook_positions"
        case .effectiveInstagramPositions: "effective_instagram_positions"
        case .effectiveMessengerPositions: "effective_messenger_positions"
        case .effectiveOculusPositions: "effective_oculus_positions"
        case .effectivePublisherPlatforms: "effective_publisher_platforms"
        case .effectiveStreamingServicesPositions: "effective_streaming_services_positions"
        case .effectiveThreadsPositions: "effective_threads_positions"
        case .effectiveWhatsappPositions: "effective_whatsapp_positions"
        case .engagementSpecs: "engagement_specs"
        case .ethnicAffinity: "ethnic_affinity"
        case .excludePreviousDays: "exclude_previous_days"
        case .excludeReachedSince: "exclude_reached_since"
        case .excludedBrandSafetyContentTypes: "excluded_brand_safety_content_types"
        case .excludedConnections: "excluded_connections"
        case .excludedCustomAudiences: "excluded_custom_audiences"
        case .excludedDynamicAudienceIds: "excluded_dynamic_audience_ids"
        case .excludedEngagementSpecs: "excluded_engagement_specs"
        case .excludedGeoLocations: "excluded_geo_locations"
        case .excludedMobileDeviceModel: "excluded_mobile_device_model"
        case .excludedProductAudienceSpecs: "excluded_product_audience_specs"
        case .excludedPublisherCategories: "excluded_publisher_categories"
        case .excludedPublisherListIds: "excluded_publisher_list_ids"
        case .excludedUserAdclusters: "excluded_user_adclusters"
        case .excludedUserDevice: "excluded_user_device"
        case .exclusions: "exclusions"
        case .expandedImplicitCustomAudiences: "expanded_implicit_custom_audiences"
        case .facebookPositions: "facebook_positions"
        case .familyStatuses: "family_statuses"
        case .fbDealId: "fb_deal_id"
        case .flexibleSpec: "flexible_spec"
        case .followProfiles: "follow_profiles"
        case .followProfilesNegative: "follow_profiles_negative"
        case .format: "format"
        case .friendsOfConnections: "friends_of_connections"
        case .gatekeepers: "gatekeepers"
        case .genders: "genders"
        case .generation: "generation"
        case .geoLocations: "geo_locations"
        case .hashtagInteractions: "hashtag_interactions"
        case .homeOwnership: "home_ownership"
        case .homeType: "home_type"
        case .homeValue: "home_value"
        case .householdComposition: "household_composition"
        case .householdIncome: "household_income"
        case .id: "id"
        case .income: "income"
        case .industries: "industries"
        case .instagramHashtags: "instagram_hashtags"
        case .instagramPositions: "instagram_positions"
        case .installStateApplication: "install_state_application"
        case .instreamVideoSkippableExcluded: "instream_video_skippable_excluded"
        case .instreamVideoSponsorshipPlacements: "instream_video_sponsorship_placements"
        case .interestDefaultsSource: "interest_defaults_source"
        case .interestedIn: "interested_in"
        case .interests: "interests"
        case .isInstagramDestinationAd: "is_instagram_destination_ad"
        case .isWhatsappDestinationAd: "is_whatsapp_destination_ad"
        case .keywords: "keywords"
        case .lifeEvents: "life_events"
        case .locales: "locales"
        case .locationCategories: "location_categories"
        case .locationClusterIds: "location_cluster_ids"
        case .locationExpansion: "location_expansion"
        case .marketingMessageChannels: "marketing_message_channels"
        case .marketplaceProductCategories: "marketplace_product_categories"
        case .messengerPositions: "messenger_positions"
        case .mobileDeviceModel: "mobile_device_model"
        case .moms: "moms"
        case .netWorth: "net_worth"
        case .oculusPositions: "oculus_positions"
        case .officeType: "office_type"
        case .pageTypes: "page_types"
        case .placePageSetIds: "place_page_set_ids"
        case .politicalViews: "political_views"
        case .politics: "politics"
        case .productAudienceSpecs: "product_audience_specs"
        case .prospectingAudience: "prospecting_audience"
        case .publisherPlatforms: "publisher_platforms"
        case .purchaseIntent: "purchase_intent"
        case .radius: "radius"
        case .regionKeys: "region_keys"
        case .regions: "regions"
        case .relationshipStatuses: "relationship_statuses"
        case .rtbFlag: "rtb_flag"
        case .siteCategory: "site_category"
        case .streamingServicesPositions: "streaming_services_positions"
        case .subscriberUniverse: "subscriber_universe"
        case .tafeCaMitigationStrategy: "tafe_ca_mitigation_strategy"
        case .targetingAutomation: "targeting_automation"
        case .targetingOptimization: "targeting_optimization"
        case .targetingRelaxationTypes: "targeting_relaxation_types"
        case .threadsPositions: "threads_positions"
        case .timezones: "timezones"
        case .topic: "topic"
        case .trending: "trending"
        case .userAdclusters: "user_adclusters"
        case .userAgeUnknown: "user_age_unknown"
        case .userDevice: "user_device"
        case .userEvent: "user_event"
        case .userOs: "user_os"
        case .userPageThreads: "user_page_threads"
        case .userPageThreadsExcluded: "user_page_threads_excluded"
        case .whatsappPositions: "whatsapp_positions"
        case .wirelessCarrier: "wireless_carrier"
        case .workEmployers: "work_employers"
        case .workPositions: "work_positions"
        case .zips: "zips"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery {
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

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery {
    public enum LimitType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case adgroupId = "adgroup_id"
        case ageMax = "age_max"
        case ageMin = "age_min"
        case ageRange = "age_range"
        case alternateAutoTargetingOption = "alternate_auto_targeting_option"
        case appInstallState = "app_install_state"
        case audienceConcepts = "audience_concepts"
        case audienceNetworkPositions = "audience_network_positions"
        case behaviors
        case brandSafetyContentFilterLevels = "brand_safety_content_filter_levels"
        case brandSafetyContentSeverityLevels = "brand_safety_content_severity_levels"
        case cafeCaContractionTargetingSignal = "cafe_ca_contraction_targeting_signal"
        case cafeCaExpansionTargetingSignal = "cafe_ca_expansion_targeting_signal"
        case catalogBasedTargeting = "catalog_based_targeting"
        case cities
        case cityKeys = "city_keys"
        case collegeYears = "college_years"
        case conjunctiveUserAdclusters = "conjunctive_user_adclusters"
        case connections
        case contextualTargetingCategories = "contextual_targeting_categories"
        case countries
        case country
        case countryGroups = "country_groups"
        case customAudiences = "custom_audiences"
        case devicePlatforms = "device_platforms"
        case directInstallDevices = "direct_install_devices"
        case dtConsolidationState = "dt_consolidation_state"
        case dynamicAudienceIds = "dynamic_audience_ids"
        case educationMajors = "education_majors"
        case educationSchools = "education_schools"
        case educationStatuses = "education_statuses"
        case effectiveAudienceNetworkPositions = "effective_audience_network_positions"
        case effectiveBrandSafetyContentFilterLevels = "effective_brand_safety_content_filter_levels"
        case effectiveDevicePlatforms = "effective_device_platforms"
        case effectiveFacebookPositions = "effective_facebook_positions"
        case effectiveInstagramPositions = "effective_instagram_positions"
        case effectiveMessengerPositions = "effective_messenger_positions"
        case effectiveOculusPositions = "effective_oculus_positions"
        case effectivePublisherPlatforms = "effective_publisher_platforms"
        case effectiveStreamingServicesPositions = "effective_streaming_services_positions"
        case effectiveThreadsPositions = "effective_threads_positions"
        case effectiveWhatsappPositions = "effective_whatsapp_positions"
        case engagementSpecs = "engagement_specs"
        case ethnicAffinity = "ethnic_affinity"
        case excludePreviousDays = "exclude_previous_days"
        case excludeReachedSince = "exclude_reached_since"
        case excludedBrandSafetyContentTypes = "excluded_brand_safety_content_types"
        case excludedConnections = "excluded_connections"
        case excludedCustomAudiences = "excluded_custom_audiences"
        case excludedDynamicAudienceIds = "excluded_dynamic_audience_ids"
        case excludedEngagementSpecs = "excluded_engagement_specs"
        case excludedGeoLocations = "excluded_geo_locations"
        case excludedMobileDeviceModel = "excluded_mobile_device_model"
        case excludedProductAudienceSpecs = "excluded_product_audience_specs"
        case excludedPublisherCategories = "excluded_publisher_categories"
        case excludedPublisherListIds = "excluded_publisher_list_ids"
        case excludedUserAdclusters = "excluded_user_adclusters"
        case excludedUserDevice = "excluded_user_device"
        case exclusions
        case expandedImplicitCustomAudiences = "expanded_implicit_custom_audiences"
        case facebookPositions = "facebook_positions"
        case familyStatuses = "family_statuses"
        case fbDealId = "fb_deal_id"
        case flexibleSpec = "flexible_spec"
        case followProfiles = "follow_profiles"
        case followProfilesNegative = "follow_profiles_negative"
        case format
        case friendsOfConnections = "friends_of_connections"
        case gatekeepers
        case genders
        case generation
        case geoLocations = "geo_locations"
        case hashtagInteractions = "hashtag_interactions"
        case homeOwnership = "home_ownership"
        case homeType = "home_type"
        case homeValue = "home_value"
        case householdComposition = "household_composition"
        case householdIncome = "household_income"
        case id
        case income
        case industries
        case instagramHashtags = "instagram_hashtags"
        case instagramPositions = "instagram_positions"
        case installStateApplication = "install_state_application"
        case instreamVideoSkippableExcluded = "instream_video_skippable_excluded"
        case instreamVideoSponsorshipPlacements = "instream_video_sponsorship_placements"
        case interestDefaultsSource = "interest_defaults_source"
        case interestedIn = "interested_in"
        case interests
        case isInstagramDestinationAd = "is_instagram_destination_ad"
        case isWhatsappDestinationAd = "is_whatsapp_destination_ad"
        case keywords
        case lifeEvents = "life_events"
        case locales
        case locationCategories = "location_categories"
        case locationClusterIds = "location_cluster_ids"
        case locationExpansion = "location_expansion"
        case marketingMessageChannels = "marketing_message_channels"
        case marketplaceProductCategories = "marketplace_product_categories"
        case messengerPositions = "messenger_positions"
        case mobileDeviceModel = "mobile_device_model"
        case moms
        case netWorth = "net_worth"
        case oculusPositions = "oculus_positions"
        case officeType = "office_type"
        case pageTypes = "page_types"
        case placePageSetIds = "place_page_set_ids"
        case politicalViews = "political_views"
        case politics
        case productAudienceSpecs = "product_audience_specs"
        case prospectingAudience = "prospecting_audience"
        case publisherPlatforms = "publisher_platforms"
        case purchaseIntent = "purchase_intent"
        case radius
        case regionKeys = "region_keys"
        case regions
        case relationshipStatuses = "relationship_statuses"
        case rtbFlag = "rtb_flag"
        case siteCategory = "site_category"
        case streamingServicesPositions = "streaming_services_positions"
        case subscriberUniverse = "subscriber_universe"
        case tafeCaMitigationStrategy = "tafe_ca_mitigation_strategy"
        case targetingAutomation = "targeting_automation"
        case targetingOptimization = "targeting_optimization"
        case targetingRelaxationTypes = "targeting_relaxation_types"
        case threadsPositions = "threads_positions"
        case timezones
        case topic
        case trending
        case userAdclusters = "user_adclusters"
        case userAgeUnknown = "user_age_unknown"
        case userDevice = "user_device"
        case userEvent = "user_event"
        case userOs = "user_os"
        case userPageThreads = "user_page_threads"
        case userPageThreadsExcluded = "user_page_threads_excluded"
        case whatsappPositions = "whatsapp_positions"
        case wirelessCarrier = "wireless_carrier"
        case workEmployers = "work_employers"
        case workPositions = "work_positions"
        case zips
    }
}

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery {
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

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery {
    public enum OptimizationGoal: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case advertiserSiloedValue = "ADVERTISER_SILOED_VALUE"
        case adRecallLift = "AD_RECALL_LIFT"
        case appInstalls = "APP_INSTALLS"
        case appInstallsAndOffsiteConversions = "APP_INSTALLS_AND_OFFSITE_CONVERSIONS"
        case automaticObjective = "AUTOMATIC_OBJECTIVE"
        case conversations = "CONVERSATIONS"
        case derivedEvents = "DERIVED_EVENTS"
        case engagedPageViews = "ENGAGED_PAGE_VIEWS"
        case engagedUsers = "ENGAGED_USERS"
        case eventResponses = "EVENT_RESPONSES"
        case impressions = "IMPRESSIONS"
        case inAppValue = "IN_APP_VALUE"
        case landingPageViews = "LANDING_PAGE_VIEWS"
        case leadGeneration = "LEAD_GENERATION"
        case linkClicks = "LINK_CLICKS"
        case meaningfulCallAttempt = "MEANINGFUL_CALL_ATTEMPT"
        case messagingAppointmentConversion = "MESSAGING_APPOINTMENT_CONVERSION"
        case messagingDeepConversationAndFollow = "MESSAGING_DEEP_CONVERSATION_AND_FOLLOW"
        case messagingPurchaseConversion = "MESSAGING_PURCHASE_CONVERSION"
        case none = "NONE"
        case offsiteConversions = "OFFSITE_CONVERSIONS"
        case pageLikes = "PAGE_LIKES"
        case postEngagement = "POST_ENGAGEMENT"
        case profileAndPageEngagement = "PROFILE_AND_PAGE_ENGAGEMENT"
        case profileVisit = "PROFILE_VISIT"
        case qualityCall = "QUALITY_CALL"
        case qualityLead = "QUALITY_LEAD"
        case reach = "REACH"
        case remindersSet = "REMINDERS_SET"
        case subscribers = "SUBSCRIBERS"
        case thruplay = "THRUPLAY"
        case value = "VALUE"
        case visitInstagramProfile = "VISIT_INSTAGRAM_PROFILE"
    }
}

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery {
    public enum RegulatedCategories: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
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

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery {
    public enum RegulatedCountries: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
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

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery {
    public enum WhitelistedTypes: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case adgroupId
        case ageMax
        case ageMin
        case ageRange
        case alternateAutoTargetingOption
        case appInstallState
        case audienceConcepts
        case audienceNetworkPositions
        case behaviors
        case brandSafetyContentFilterLevels
        case brandSafetyContentSeverityLevels
        case cafeCaContractionTargetingSignal
        case cafeCaExpansionTargetingSignal
        case catalogBasedTargeting
        case cities
        case cityKeys
        case collegeYears
        case conjunctiveUserAdclusters
        case connections
        case contextualTargetingCategories
        case countries
        case country
        case countryGroups
        case customAudiences
        case devicePlatforms
        case directInstallDevices
        case dtConsolidationState
        case dynamicAudienceIds
        case educationMajors
        case educationSchools
        case educationStatuses
        case effectiveAudienceNetworkPositions
        case effectiveBrandSafetyContentFilterLevels
        case effectiveDevicePlatforms
        case effectiveFacebookPositions
        case effectiveInstagramPositions
        case effectiveMessengerPositions
        case effectiveOculusPositions
        case effectivePublisherPlatforms
        case effectiveStreamingServicesPositions
        case effectiveThreadsPositions
        case effectiveWhatsappPositions
        case engagementSpecs
        case ethnicAffinity
        case excludePreviousDays
        case excludeReachedSince
        case excludedBrandSafetyContentTypes
        case excludedConnections
        case excludedCustomAudiences
        case excludedDynamicAudienceIds
        case excludedEngagementSpecs
        case excludedGeoLocations
        case excludedMobileDeviceModel
        case excludedProductAudienceSpecs
        case excludedPublisherCategories
        case excludedPublisherListIds
        case excludedUserAdclusters
        case excludedUserDevice
        case exclusions
        case expandedImplicitCustomAudiences
        case facebookPositions
        case familyStatuses
        case fbDealId
        case flexibleSpec
        case followProfiles
        case followProfilesNegative
        case format
        case friendsOfConnections
        case gatekeepers
        case genders
        case generation
        case geoLocations
        case hashtagInteractions
        case homeOwnership
        case homeType
        case homeValue
        case householdComposition
        case householdIncome
        case id
        case income
        case industries
        case instagramHashtags
        case instagramPositions
        case installStateApplication
        case instreamVideoSkippableExcluded
        case instreamVideoSponsorshipPlacements
        case interestDefaultsSource
        case interestedIn
        case interests
        case isInstagramDestinationAd
        case isWhatsappDestinationAd
        case keywords
        case lifeEvents
        case locales
        case locationCategories
        case locationClusterIds
        case locationExpansion
        case marketingMessageChannels
        case marketplaceProductCategories
        case messengerPositions
        case mobileDeviceModel
        case moms
        case netWorth
        case oculusPositions
        case officeType
        case pageTypes
        case placePageSetIds
        case politicalViews
        case politics
        case productAudienceSpecs
        case prospectingAudience
        case publisherPlatforms
        case purchaseIntent
        case radius
        case regionKeys
        case regions
        case relationshipStatuses
        case rtbFlag
        case siteCategory
        case streamingServicesPositions
        case subscriberUniverse
        case tafeCaMitigationStrategy
        case targetingAutomation
        case targetingOptimization
        case targetingRelaxationTypes
        case threadsPositions
        case timezones
        case topic
        case trending
        case userAdclusters
        case userAgeUnknown
        case userDevice
        case userEvent
        case userOs
        case userPageThreads
        case userPageThreadsExcluded
        case whatsappPositions
        case wirelessCarrier
        case workEmployers
        case workPositions
        case zips
        case other(String)
    }
}
