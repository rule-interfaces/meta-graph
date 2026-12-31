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
        public var countries: [String]?
        public var isAccountLevelBrandSafetyExclusion: Bool?
        public var isAccountLevelEmployerExclusion: Bool?
        public var isExclusion: Bool?
        public var isReserved: Bool?
        public var limitType: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.LimitType?
        public var objective: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.Objective?
        public var optimizationGoal: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.OptimizationGoal?
        public var promotedObject: [String: String]?
        public var regulatedCategories: [MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.RegulatedCategories]?
        public var regulatedCountries: [MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.RegulatedCountries]?
        public var sessionId: Int64?
        public var targetingList: [[String: String]]?
        public var whitelistedTypes: [MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.WhitelistedTypes]?

        public init(
            q: String,
            allowOnlyFatHeadInterests: Bool? = nil,
            appStore: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.AppStore? = nil,
            countries: [String]? = nil,
            isAccountLevelBrandSafetyExclusion: Bool? = nil,
            isAccountLevelEmployerExclusion: Bool? = nil,
            isExclusion: Bool? = nil,
            isReserved: Bool? = nil,
            limitType: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.LimitType? = nil,
            objective: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.Objective? = nil,
            optimizationGoal: MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.OptimizationGoal? = nil,
            promotedObject: [String: String]? = nil,
            regulatedCategories: [MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.RegulatedCategories]? = nil,
            regulatedCountries: [MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.RegulatedCountries]? = nil,
            sessionId: Int64? = nil,
            targetingList: [[String: String]]? = nil,
            whitelistedTypes: [MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.WhitelistedTypes]? = nil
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
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.RegulatedCountries {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery.WhitelistedTypes {
    public var description: String { rawValue }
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

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery {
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

extension MetaGraphContracts1.Ad.Account.Targetingsearch.Request.GetQuery {
    public enum WhitelistedTypes: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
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
