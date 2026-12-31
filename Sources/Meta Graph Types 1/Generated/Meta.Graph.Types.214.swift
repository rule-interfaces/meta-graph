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

public import JSON
public import JSON_Macros

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CustomAudienceDataSource: Hashable, Sendable, JSON.Coded {
        public var creationParams: String?
        public var subType: Meta.Graph.CustomAudienceDataSource.SubType?
        public var type: Meta.Graph.CustomAudienceDataSource.TypeValue?

        public init(creationParams: String? = nil, subType: Meta.Graph.CustomAudienceDataSource.SubType? = nil, type: Meta.Graph.CustomAudienceDataSource.TypeValue? = nil) {
            self.creationParams = creationParams
            self.subType = subType
            self.type = type
        }
    }
}

extension Meta.Graph.CustomAudienceDataSource.SubType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AD_CAMPAIGN": .adCampaign
            case "ANYTHING": .anything
            case "APP_USERS": .appUsers
            case "AR_EFFECTS_EVENTS": .arEffectsEvents
            case "AR_EXPERIENCE_EVENTS": .arExperienceEvents
            case "CAMPAIGN_CONVERSIONS": .campaignConversions
            case "COMBINATION_CUSTOM_AUDIENCE_USERS": .combinationCustomAudienceUsers
            case "CONSTANT_CONTACTS_EMAIL_HASHES": .constantContactsEmailHashes
            case "CONTACT_IMPORTER": .contactImporter
            case "CONVERSION_PIXEL_HITS": .conversionPixelHits
            case "COPY_PASTE_EMAIL_HASHES": .copyPasteEmailHashes
            case "CUSTOM_AUDIENCE_USERS": .customAudienceUsers
            case "CUSTOM_DATA_TARGETING": .customDataTargeting
            case "DATA_FILE": .dataFile
            case "DYNAMIC_RULE": .dynamicRule
            case "ENGAGEMENT_EVENT_USERS": .engagementEventUsers
            case "EXPANDED_AUDIENCE": .expandedAudience
            case "EXTERNAL_IDS": .externalIds
            case "EXTERNAL_IDS_MIX": .externalIdsMix
            case "FACEBOOK_WIFI_EVENTS": .facebookWifiEvents
            case "FB_EVENT_SIGNALS": .fbEventSignals
            case "FB_PIXEL_HITS": .fbPixelHits
            case "GROUP_EVENTS": .groupEvents
            case "HASHES": .hashes
            case "HASHES_OR_USER_IDS": .hashesOrUserIds
            case "HOUSEHOLD_EXPANSION": .householdExpansion
            case "IG_BUSINESS_EVENTS": .igBusinessEvents
            case "IG_PROMOTED_POST": .igPromotedPost
            case "INSTANT_ARTICLE_EVENTS": .instantArticleEvents
            case "LOOKALIKE_PLATFORM": .lookalikePlatform
            case "MAIL_CHIMP_EMAIL_HASHES": .mailChimpEmailHashes
            case "MARKETPLACE_LISTINGS": .marketplaceListings
            case "MESSAGE_CAMPAIGN": .messageCampaign
            case "MESSENGER_ONSITE_SUBSCRIPTION": .messengerOnsiteSubscription
            case "MOBILE_ADVERTISER_IDS": .mobileAdvertiserIds
            case "MOBILE_APP_COMBINATION_EVENTS": .mobileAppCombinationEvents
            case "MOBILE_APP_CUSTOM_AUDIENCE_USERS": .mobileAppCustomAudienceUsers
            case "MOBILE_APP_EVENTS": .mobileAppEvents
            case "MULTICOUNTRY_COMBINATION": .multicountryCombination
            case "MULTI_DATA_EVENTS": .multiDataEvents
            case "MULTI_EVENT_SOURCE": .multiEventSource
            case "MULTI_HASHES": .multiHashes
            case "NOTHING": .nothing
            case "OFFLINE_EVENT_USERS": .offlineEventUsers
            case "PAGE_FANS": .pageFans
            case "PAGE_SMART_AUDIENCE": .pageSmartAudience
            case "PARTNER_CATEGORY_USERS": .partnerCategoryUsers
            case "PLACE_VISITS": .placeVisits
            case "PLATFORM": .platform
            case "PLATFORM_USERS": .platformUsers
            case "SEED_LIST": .seedList
            case "SIGNAL_SOURCE": .signalSource
            case "SMART_AUDIENCE": .smartAudience
            case "STORE_VISIT_EVENTS": .storeVisitEvents
            case "SUBSCRIBER_LIST": .subscriberList
            case "S_EXPR": .sExpr
            case "TOKENS": .tokens
            case "USER_IDS": .userIds
            case "VIDEO_EVENTS": .videoEvents
            case "VIDEO_EVENT_USERS": .videoEventUsers
            case "WEB_PIXEL_COMBINATION_EVENTS": .webPixelCombinationEvents
            case "WEB_PIXEL_HITS": .webPixelHits
            case "WEB_PIXEL_HITS_CUSTOM_AUDIENCE_USERS": .webPixelHitsCustomAudienceUsers
            case "WHATSAPP_SUBSCRIBER_POOL": .whatsappSubscriberPool
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .adCampaign: "AD_CAMPAIGN"
        case .anything: "ANYTHING"
        case .appUsers: "APP_USERS"
        case .arEffectsEvents: "AR_EFFECTS_EVENTS"
        case .arExperienceEvents: "AR_EXPERIENCE_EVENTS"
        case .campaignConversions: "CAMPAIGN_CONVERSIONS"
        case .combinationCustomAudienceUsers: "COMBINATION_CUSTOM_AUDIENCE_USERS"
        case .constantContactsEmailHashes: "CONSTANT_CONTACTS_EMAIL_HASHES"
        case .contactImporter: "CONTACT_IMPORTER"
        case .conversionPixelHits: "CONVERSION_PIXEL_HITS"
        case .copyPasteEmailHashes: "COPY_PASTE_EMAIL_HASHES"
        case .customAudienceUsers: "CUSTOM_AUDIENCE_USERS"
        case .customDataTargeting: "CUSTOM_DATA_TARGETING"
        case .dataFile: "DATA_FILE"
        case .dynamicRule: "DYNAMIC_RULE"
        case .engagementEventUsers: "ENGAGEMENT_EVENT_USERS"
        case .expandedAudience: "EXPANDED_AUDIENCE"
        case .externalIds: "EXTERNAL_IDS"
        case .externalIdsMix: "EXTERNAL_IDS_MIX"
        case .facebookWifiEvents: "FACEBOOK_WIFI_EVENTS"
        case .fbEventSignals: "FB_EVENT_SIGNALS"
        case .fbPixelHits: "FB_PIXEL_HITS"
        case .groupEvents: "GROUP_EVENTS"
        case .hashes: "HASHES"
        case .hashesOrUserIds: "HASHES_OR_USER_IDS"
        case .householdExpansion: "HOUSEHOLD_EXPANSION"
        case .igBusinessEvents: "IG_BUSINESS_EVENTS"
        case .igPromotedPost: "IG_PROMOTED_POST"
        case .instantArticleEvents: "INSTANT_ARTICLE_EVENTS"
        case .lookalikePlatform: "LOOKALIKE_PLATFORM"
        case .mailChimpEmailHashes: "MAIL_CHIMP_EMAIL_HASHES"
        case .marketplaceListings: "MARKETPLACE_LISTINGS"
        case .messageCampaign: "MESSAGE_CAMPAIGN"
        case .messengerOnsiteSubscription: "MESSENGER_ONSITE_SUBSCRIPTION"
        case .mobileAdvertiserIds: "MOBILE_ADVERTISER_IDS"
        case .mobileAppCombinationEvents: "MOBILE_APP_COMBINATION_EVENTS"
        case .mobileAppCustomAudienceUsers: "MOBILE_APP_CUSTOM_AUDIENCE_USERS"
        case .mobileAppEvents: "MOBILE_APP_EVENTS"
        case .multicountryCombination: "MULTICOUNTRY_COMBINATION"
        case .multiDataEvents: "MULTI_DATA_EVENTS"
        case .multiEventSource: "MULTI_EVENT_SOURCE"
        case .multiHashes: "MULTI_HASHES"
        case .nothing: "NOTHING"
        case .offlineEventUsers: "OFFLINE_EVENT_USERS"
        case .pageFans: "PAGE_FANS"
        case .pageSmartAudience: "PAGE_SMART_AUDIENCE"
        case .partnerCategoryUsers: "PARTNER_CATEGORY_USERS"
        case .placeVisits: "PLACE_VISITS"
        case .platform: "PLATFORM"
        case .platformUsers: "PLATFORM_USERS"
        case .seedList: "SEED_LIST"
        case .signalSource: "SIGNAL_SOURCE"
        case .smartAudience: "SMART_AUDIENCE"
        case .storeVisitEvents: "STORE_VISIT_EVENTS"
        case .subscriberList: "SUBSCRIBER_LIST"
        case .sExpr: "S_EXPR"
        case .tokens: "TOKENS"
        case .userIds: "USER_IDS"
        case .videoEvents: "VIDEO_EVENTS"
        case .videoEventUsers: "VIDEO_EVENT_USERS"
        case .webPixelCombinationEvents: "WEB_PIXEL_COMBINATION_EVENTS"
        case .webPixelHits: "WEB_PIXEL_HITS"
        case .webPixelHitsCustomAudienceUsers: "WEB_PIXEL_HITS_CUSTOM_AUDIENCE_USERS"
        case .whatsappSubscriberPool: "WHATSAPP_SUBSCRIBER_POOL"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.CustomAudienceDataSource.TypeValue {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CONTACT_IMPORTER": .contactImporter
            case "COPY_PASTE": .copyPaste
            case "EVENT_BASED": .eventBased
            case "FILE_IMPORTED": .fileImported
            case "HOUSEHOLD_AUDIENCE": .householdAudience
            case "SEED_BASED": .seedBased
            case "THIRD_PARTY_IMPORTED": .thirdPartyImported
            case "UNKNOWN": .unknown
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .contactImporter: "CONTACT_IMPORTER"
        case .copyPaste: "COPY_PASTE"
        case .eventBased: "EVENT_BASED"
        case .fileImported: "FILE_IMPORTED"
        case .householdAudience: "HOUSEHOLD_AUDIENCE"
        case .seedBased: "SEED_BASED"
        case .thirdPartyImported: "THIRD_PARTY_IMPORTED"
        case .unknown: "UNKNOWN"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.CustomAudienceDataSource {
    public enum SubType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case adCampaign
        case anything
        case appUsers
        case arEffectsEvents
        case arExperienceEvents
        case campaignConversions
        case combinationCustomAudienceUsers
        case constantContactsEmailHashes
        case contactImporter
        case conversionPixelHits
        case copyPasteEmailHashes
        case customAudienceUsers
        case customDataTargeting
        case dataFile
        case dynamicRule
        case engagementEventUsers
        case expandedAudience
        case externalIds
        case externalIdsMix
        case facebookWifiEvents
        case fbEventSignals
        case fbPixelHits
        case groupEvents
        case hashes
        case hashesOrUserIds
        case householdExpansion
        case igBusinessEvents
        case igPromotedPost
        case instantArticleEvents
        case lookalikePlatform
        case mailChimpEmailHashes
        case marketplaceListings
        case messageCampaign
        case messengerOnsiteSubscription
        case mobileAdvertiserIds
        case mobileAppCombinationEvents
        case mobileAppCustomAudienceUsers
        case mobileAppEvents
        case multicountryCombination
        case multiDataEvents
        case multiEventSource
        case multiHashes
        case nothing
        case offlineEventUsers
        case pageFans
        case pageSmartAudience
        case partnerCategoryUsers
        case placeVisits
        case platform
        case platformUsers
        case seedList
        case signalSource
        case smartAudience
        case storeVisitEvents
        case subscriberList
        case sExpr
        case tokens
        case userIds
        case videoEvents
        case videoEventUsers
        case webPixelCombinationEvents
        case webPixelHits
        case webPixelHitsCustomAudienceUsers
        case whatsappSubscriberPool
        case other(String)
    }
}

extension Meta.Graph.CustomAudienceDataSource {
    public enum TypeValue: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case contactImporter
        case copyPaste
        case eventBased
        case fileImported
        case householdAudience
        case seedBased
        case thirdPartyImported
        case unknown
        case other(String)
    }
}
