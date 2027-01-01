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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct Targeting: Hashable, Sendable, JSON.Coded {
        public var adgroupId: String?
        public var ageMax: Int64?
        public var ageMin: Int64?
        public var ageRange: [Int64]?
        public var appInstallState: String?
        public var audienceNetworkPositions: [String]?
        public var behaviors: [Meta.Graph.IDName]?
        public var brandSafetyContentFilterLevels: [String]?
        public var catalogBasedTargeting: Meta.Graph.CatalogBasedTargeting?
        public var cities: [Meta.Graph.IDName]?
        public var collegeYears: [Int64]?
        public var connections: [Meta.Graph.ConnectionsTargeting]?
        public var contextualTargetingCategories: [Meta.Graph.IDName]?
        public var countries: [String]?
        public var country: [String]?
        public var countryGroups: [String]?
        public var customAudiences: [Meta.Graph.RawCustomAudience]?
        public var devicePlatforms: [Meta.Graph.Targeting.DevicePlatforms]?
        public var directInstallDevices: Bool?
        public var dynamicAudienceIds: [String]?
        public var educationMajors: [Meta.Graph.IDName]?
        public var educationSchools: [Meta.Graph.IDName]?
        public var educationStatuses: [Int64]?
        public var effectiveAudienceNetworkPositions: [String]?
        public var effectiveBrandSafetyContentFilterLevels: [String]?
        public var effectiveDevicePlatforms: [Meta.Graph.Targeting.EffectiveDevicePlatforms]?
        public var effectiveFacebookPositions: [String]?
        public var effectiveInstagramPositions: [String]?
        public var effectiveMessengerPositions: [String]?
        public var effectivePublisherPlatforms: [String]?
        public var effectiveThreadsPositions: [String]?
        public var effectiveWhatsappPositions: [String]?
        public var engagementSpecs: [Meta.Graph.TargetingDynamicRule]?
        public var ethnicAffinity: [Meta.Graph.IDName]?
        public var excludeReachedSince: [String]?
        public var excludedBrandSafetyContentTypes: [String]?
        public var excludedConnections: [Meta.Graph.ConnectionsTargeting]?
        public var excludedCustomAudiences: [Meta.Graph.RawCustomAudience]?
        public var excludedDynamicAudienceIds: [String]?
        public var excludedEngagementSpecs: [Meta.Graph.TargetingDynamicRule]?
        public var excludedGeoLocations: Meta.Graph.TargetingGeoLocation?
        public var excludedMobileDeviceModel: [String]?
        public var excludedProductAudienceSpecs: [Meta.Graph.TargetingProductAudienceSpec]?
        public var excludedPublisherCategories: [String]?
        public var excludedPublisherListIds: [String]?
        public var excludedUserDevice: [String]?
        public var exclusions: Meta.Graph.FlexibleTargeting?
        public var facebookPositions: [String]?
        public var familyStatuses: [Meta.Graph.IDName]?
        public var fbDealId: String?
        public var flexibleSpec: [Meta.Graph.FlexibleTargeting]?
        public var friendsOfConnections: [Meta.Graph.ConnectionsTargeting]?
        public var genders: [Int64]?
        public var generation: [Meta.Graph.IDName]?
        public var geoLocations: Meta.Graph.TargetingGeoLocation?
        public var homeOwnership: [Meta.Graph.IDName]?
        public var homeType: [Meta.Graph.IDName]?
        public var homeValue: [Meta.Graph.IDName]?
        public var householdComposition: [Meta.Graph.IDName]?
        public var income: [Meta.Graph.IDName]?
        public var industries: [Meta.Graph.IDName]?
        public var instagramPositions: [String]?
        public var installStateApplication: String?
        public var instreamVideoSkippableExcluded: Bool?
        public var interestedIn: [Int64]?
        public var interests: [Meta.Graph.IDName]?
        public var isWhatsappDestinationAd: Bool?
        public var keywords: [String]?
        public var lifeEvents: [Meta.Graph.IDName]?
        public var locales: [Int64]?
        public var messengerPositions: [String]?
        public var moms: [Meta.Graph.IDName]?
        public var netWorth: [Meta.Graph.IDName]?
        public var officeType: [Meta.Graph.IDName]?
        public var placePageSetIds: [String]?
        public var politicalViews: [Int64]?
        public var politics: [Meta.Graph.IDName]?
        public var productAudienceSpecs: [Meta.Graph.TargetingProductAudienceSpec]?
        public var prospectingAudience: Meta.Graph.TargetingProspectingAudience?
        public var publisherPlatforms: [String]?
        public var radius: String?
        public var regions: [Meta.Graph.IDName]?
        public var relationshipStatuses: [Int64]?
        public var siteCategory: [String]?
        public var subscriberUniverse: Meta.Graph.TargetingSubscriberUniverse?
        public var targetingAutomation: Meta.Graph.TargetingAutomation?
        public var targetingOptimization: String?
        public var targetingRelaxationTypes: Meta.Graph.TargetingRelaxation?
        public var threadsPositions: [String]?
        public var userAdclusters: [Meta.Graph.IDName]?
        public var userAgeUnknown: Bool?
        public var userDevice: [String]?
        public var userEvent: [Int64]?
        public var userOs: [String]?
        public var whatsappPositions: [String]?
        public var wirelessCarrier: [String]?
        public var workEmployers: [Meta.Graph.IDName]?
        public var workPositions: [Meta.Graph.IDName]?
        public var zips: [String]?

        @inline(never)
        public init(
            adgroupId: String? = nil,
            ageMax: Int64? = nil,
            ageMin: Int64? = nil,
            ageRange: [Int64]? = nil,
            appInstallState: String? = nil,
            audienceNetworkPositions: [String]? = nil,
            behaviors: [Meta.Graph.IDName]? = nil,
            brandSafetyContentFilterLevels: [String]? = nil,
            catalogBasedTargeting: Meta.Graph.CatalogBasedTargeting? = nil,
            cities: [Meta.Graph.IDName]? = nil,
            collegeYears: [Int64]? = nil,
            connections: [Meta.Graph.ConnectionsTargeting]? = nil,
            contextualTargetingCategories: [Meta.Graph.IDName]? = nil,
            countries: [String]? = nil,
            country: [String]? = nil,
            countryGroups: [String]? = nil,
            customAudiences: [Meta.Graph.RawCustomAudience]? = nil,
            devicePlatforms: [Meta.Graph.Targeting.DevicePlatforms]? = nil,
            directInstallDevices: Bool? = nil,
            dynamicAudienceIds: [String]? = nil,
            educationMajors: [Meta.Graph.IDName]? = nil,
            educationSchools: [Meta.Graph.IDName]? = nil,
            educationStatuses: [Int64]? = nil,
            effectiveAudienceNetworkPositions: [String]? = nil,
            effectiveBrandSafetyContentFilterLevels: [String]? = nil,
            effectiveDevicePlatforms: [Meta.Graph.Targeting.EffectiveDevicePlatforms]? = nil,
            effectiveFacebookPositions: [String]? = nil,
            effectiveInstagramPositions: [String]? = nil,
            effectiveMessengerPositions: [String]? = nil,
            effectivePublisherPlatforms: [String]? = nil,
            effectiveThreadsPositions: [String]? = nil,
            effectiveWhatsappPositions: [String]? = nil,
            engagementSpecs: [Meta.Graph.TargetingDynamicRule]? = nil,
            ethnicAffinity: [Meta.Graph.IDName]? = nil,
            excludeReachedSince: [String]? = nil,
            excludedBrandSafetyContentTypes: [String]? = nil,
            excludedConnections: [Meta.Graph.ConnectionsTargeting]? = nil,
            excludedCustomAudiences: [Meta.Graph.RawCustomAudience]? = nil,
            excludedDynamicAudienceIds: [String]? = nil,
            excludedEngagementSpecs: [Meta.Graph.TargetingDynamicRule]? = nil,
            excludedGeoLocations: Meta.Graph.TargetingGeoLocation? = nil,
            excludedMobileDeviceModel: [String]? = nil,
            excludedProductAudienceSpecs: [Meta.Graph.TargetingProductAudienceSpec]? = nil,
            excludedPublisherCategories: [String]? = nil,
            excludedPublisherListIds: [String]? = nil,
            excludedUserDevice: [String]? = nil,
            exclusions: Meta.Graph.FlexibleTargeting? = nil,
            facebookPositions: [String]? = nil,
            familyStatuses: [Meta.Graph.IDName]? = nil,
            fbDealId: String? = nil,
            flexibleSpec: [Meta.Graph.FlexibleTargeting]? = nil,
            friendsOfConnections: [Meta.Graph.ConnectionsTargeting]? = nil,
            genders: [Int64]? = nil,
            generation: [Meta.Graph.IDName]? = nil,
            geoLocations: Meta.Graph.TargetingGeoLocation? = nil,
            homeOwnership: [Meta.Graph.IDName]? = nil,
            homeType: [Meta.Graph.IDName]? = nil,
            homeValue: [Meta.Graph.IDName]? = nil,
            householdComposition: [Meta.Graph.IDName]? = nil,
            income: [Meta.Graph.IDName]? = nil,
            industries: [Meta.Graph.IDName]? = nil,
            instagramPositions: [String]? = nil,
            installStateApplication: String? = nil,
            instreamVideoSkippableExcluded: Bool? = nil,
            interestedIn: [Int64]? = nil,
            interests: [Meta.Graph.IDName]? = nil,
            isWhatsappDestinationAd: Bool? = nil,
            keywords: [String]? = nil,
            lifeEvents: [Meta.Graph.IDName]? = nil,
            locales: [Int64]? = nil,
            messengerPositions: [String]? = nil,
            moms: [Meta.Graph.IDName]? = nil,
            netWorth: [Meta.Graph.IDName]? = nil,
            officeType: [Meta.Graph.IDName]? = nil,
            placePageSetIds: [String]? = nil,
            politicalViews: [Int64]? = nil,
            politics: [Meta.Graph.IDName]? = nil,
            productAudienceSpecs: [Meta.Graph.TargetingProductAudienceSpec]? = nil,
            prospectingAudience: Meta.Graph.TargetingProspectingAudience? = nil,
            publisherPlatforms: [String]? = nil,
            radius: String? = nil,
            regions: [Meta.Graph.IDName]? = nil,
            relationshipStatuses: [Int64]? = nil,
            siteCategory: [String]? = nil,
            subscriberUniverse: Meta.Graph.TargetingSubscriberUniverse? = nil,
            targetingAutomation: Meta.Graph.TargetingAutomation? = nil,
            targetingOptimization: String? = nil,
            targetingRelaxationTypes: Meta.Graph.TargetingRelaxation? = nil,
            threadsPositions: [String]? = nil,
            userAdclusters: [Meta.Graph.IDName]? = nil,
            userAgeUnknown: Bool? = nil,
            userDevice: [String]? = nil,
            userEvent: [Int64]? = nil,
            userOs: [String]? = nil,
            whatsappPositions: [String]? = nil,
            wirelessCarrier: [String]? = nil,
            workEmployers: [Meta.Graph.IDName]? = nil,
            workPositions: [Meta.Graph.IDName]? = nil,
            zips: [String]? = nil
        ) {
            self.adgroupId = adgroupId
            self.ageMax = ageMax
            self.ageMin = ageMin
            self.ageRange = ageRange
            self.appInstallState = appInstallState
            self.audienceNetworkPositions = audienceNetworkPositions
            self.behaviors = behaviors
            self.brandSafetyContentFilterLevels = brandSafetyContentFilterLevels
            self.catalogBasedTargeting = catalogBasedTargeting
            self.cities = cities
            self.collegeYears = collegeYears
            self.connections = connections
            self.contextualTargetingCategories = contextualTargetingCategories
            self.countries = countries
            self.country = country
            self.countryGroups = countryGroups
            self.customAudiences = customAudiences
            self.devicePlatforms = devicePlatforms
            self.directInstallDevices = directInstallDevices
            self.dynamicAudienceIds = dynamicAudienceIds
            self.educationMajors = educationMajors
            self.educationSchools = educationSchools
            self.educationStatuses = educationStatuses
            self.effectiveAudienceNetworkPositions = effectiveAudienceNetworkPositions
            self.effectiveBrandSafetyContentFilterLevels = effectiveBrandSafetyContentFilterLevels
            self.effectiveDevicePlatforms = effectiveDevicePlatforms
            self.effectiveFacebookPositions = effectiveFacebookPositions
            self.effectiveInstagramPositions = effectiveInstagramPositions
            self.effectiveMessengerPositions = effectiveMessengerPositions
            self.effectivePublisherPlatforms = effectivePublisherPlatforms
            self.effectiveThreadsPositions = effectiveThreadsPositions
            self.effectiveWhatsappPositions = effectiveWhatsappPositions
            self.engagementSpecs = engagementSpecs
            self.ethnicAffinity = ethnicAffinity
            self.excludeReachedSince = excludeReachedSince
            self.excludedBrandSafetyContentTypes = excludedBrandSafetyContentTypes
            self.excludedConnections = excludedConnections
            self.excludedCustomAudiences = excludedCustomAudiences
            self.excludedDynamicAudienceIds = excludedDynamicAudienceIds
            self.excludedEngagementSpecs = excludedEngagementSpecs
            self.excludedGeoLocations = excludedGeoLocations
            self.excludedMobileDeviceModel = excludedMobileDeviceModel
            self.excludedProductAudienceSpecs = excludedProductAudienceSpecs
            self.excludedPublisherCategories = excludedPublisherCategories
            self.excludedPublisherListIds = excludedPublisherListIds
            self.excludedUserDevice = excludedUserDevice
            self.exclusions = exclusions
            self.facebookPositions = facebookPositions
            self.familyStatuses = familyStatuses
            self.fbDealId = fbDealId
            self.flexibleSpec = flexibleSpec
            self.friendsOfConnections = friendsOfConnections
            self.genders = genders
            self.generation = generation
            self.geoLocations = geoLocations
            self.homeOwnership = homeOwnership
            self.homeType = homeType
            self.homeValue = homeValue
            self.householdComposition = householdComposition
            self.income = income
            self.industries = industries
            self.instagramPositions = instagramPositions
            self.installStateApplication = installStateApplication
            self.instreamVideoSkippableExcluded = instreamVideoSkippableExcluded
            self.interestedIn = interestedIn
            self.interests = interests
            self.isWhatsappDestinationAd = isWhatsappDestinationAd
            self.keywords = keywords
            self.lifeEvents = lifeEvents
            self.locales = locales
            self.messengerPositions = messengerPositions
            self.moms = moms
            self.netWorth = netWorth
            self.officeType = officeType
            self.placePageSetIds = placePageSetIds
            self.politicalViews = politicalViews
            self.politics = politics
            self.productAudienceSpecs = productAudienceSpecs
            self.prospectingAudience = prospectingAudience
            self.publisherPlatforms = publisherPlatforms
            self.radius = radius
            self.regions = regions
            self.relationshipStatuses = relationshipStatuses
            self.siteCategory = siteCategory
            self.subscriberUniverse = subscriberUniverse
            self.targetingAutomation = targetingAutomation
            self.targetingOptimization = targetingOptimization
            self.targetingRelaxationTypes = targetingRelaxationTypes
            self.threadsPositions = threadsPositions
            self.userAdclusters = userAdclusters
            self.userAgeUnknown = userAgeUnknown
            self.userDevice = userDevice
            self.userEvent = userEvent
            self.userOs = userOs
            self.whatsappPositions = whatsappPositions
            self.wirelessCarrier = wirelessCarrier
            self.workEmployers = workEmployers
            self.workPositions = workPositions
            self.zips = zips
        }
    }
}

extension Meta.Graph.Targeting.DevicePlatforms {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "connected_tv": .connectedTv
            case "desktop": .desktop
            case "mobile": .mobile
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .connectedTv: "connected_tv"
        case .desktop: "desktop"
        case .mobile: "mobile"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.Targeting.EffectiveDevicePlatforms {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "connected_tv": .connectedTv
            case "desktop": .desktop
            case "mobile": .mobile
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .connectedTv: "connected_tv"
        case .desktop: "desktop"
        case .mobile: "mobile"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.Targeting {
    public enum DevicePlatforms: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case connectedTv
        case desktop
        case mobile
        case other(String)
    }
}

extension Meta.Graph.Targeting {
    public enum EffectiveDevicePlatforms: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case connectedTv
        case desktop
        case mobile
        case other(String)
    }
}
