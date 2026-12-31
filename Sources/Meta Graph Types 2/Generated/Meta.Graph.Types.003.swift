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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct TargetingForm: Hashable, Sendable, Form.Coded {
        public var adgroupId: String?
        public var ageMax: Int64?
        public var ageMin: Int64?
        public var ageRange: [Int64]?
        public var appInstallState: String?
        public var audienceNetworkPositions: [String]?
        public var behaviors: [Meta.Graph.IDNameForm]?
        public var brandSafetyContentFilterLevels: [String]?
        public var catalogBasedTargeting: Meta.Graph.CatalogBasedTargetingForm?
        public var cities: [Meta.Graph.IDNameForm]?
        public var collegeYears: [Int64]?
        public var connections: [Meta.Graph.ConnectionsTargetingForm]?
        public var contextualTargetingCategories: [Meta.Graph.IDNameForm]?
        public var countries: [String]?
        public var country: [String]?
        public var countryGroups: [String]?
        public var customAudiences: [Meta.Graph.RawCustomAudienceForm]?
        public var devicePlatforms: [Meta.Graph.TargetingForm.DevicePlatforms]?
        public var directInstallDevices: Bool?
        public var dynamicAudienceIds: [String]?
        public var educationMajors: [Meta.Graph.IDNameForm]?
        public var educationSchools: [Meta.Graph.IDNameForm]?
        public var educationStatuses: [Int64]?
        public var effectiveAudienceNetworkPositions: [String]?
        public var effectiveBrandSafetyContentFilterLevels: [String]?
        public var effectiveDevicePlatforms: [Meta.Graph.TargetingForm.EffectiveDevicePlatforms]?
        public var effectiveFacebookPositions: [String]?
        public var effectiveInstagramPositions: [String]?
        public var effectiveMessengerPositions: [String]?
        public var effectivePublisherPlatforms: [String]?
        public var effectiveThreadsPositions: [String]?
        public var effectiveWhatsappPositions: [String]?
        public var engagementSpecs: [Meta.Graph.TargetingDynamicRuleForm]?
        public var ethnicAffinity: [Meta.Graph.IDNameForm]?
        public var excludeReachedSince: [String]?
        public var excludedBrandSafetyContentTypes: [String]?
        public var excludedConnections: [Meta.Graph.ConnectionsTargetingForm]?
        public var excludedCustomAudiences: [Meta.Graph.RawCustomAudienceForm]?
        public var excludedDynamicAudienceIds: [String]?
        public var excludedEngagementSpecs: [Meta.Graph.TargetingDynamicRuleForm]?
        public var excludedGeoLocations: Meta.Graph.TargetingGeoLocationForm?
        public var excludedMobileDeviceModel: [String]?
        public var excludedProductAudienceSpecs: [Meta.Graph.TargetingProductAudienceSpecForm]?
        public var excludedPublisherCategories: [String]?
        public var excludedPublisherListIds: [String]?
        public var excludedUserDevice: [String]?
        public var exclusions: Meta.Graph.FlexibleTargetingForm?
        public var facebookPositions: [String]?
        public var familyStatuses: [Meta.Graph.IDNameForm]?
        public var fbDealId: String?
        public var flexibleSpec: [Meta.Graph.FlexibleTargetingForm]?
        public var friendsOfConnections: [Meta.Graph.ConnectionsTargetingForm]?
        public var genders: [Int64]?
        public var generation: [Meta.Graph.IDNameForm]?
        public var geoLocations: Meta.Graph.TargetingGeoLocationForm?
        public var homeOwnership: [Meta.Graph.IDNameForm]?
        public var homeType: [Meta.Graph.IDNameForm]?
        public var homeValue: [Meta.Graph.IDNameForm]?
        public var householdComposition: [Meta.Graph.IDNameForm]?
        public var income: [Meta.Graph.IDNameForm]?
        public var industries: [Meta.Graph.IDNameForm]?
        public var instagramPositions: [String]?
        public var installStateApplication: String?
        public var instreamVideoSkippableExcluded: Bool?
        public var interestedIn: [Int64]?
        public var interests: [Meta.Graph.IDNameForm]?
        public var isWhatsappDestinationAd: Bool?
        public var keywords: [String]?
        public var lifeEvents: [Meta.Graph.IDNameForm]?
        public var locales: [Int64]?
        public var messengerPositions: [String]?
        public var moms: [Meta.Graph.IDNameForm]?
        public var netWorth: [Meta.Graph.IDNameForm]?
        public var officeType: [Meta.Graph.IDNameForm]?
        public var placePageSetIds: [String]?
        public var politicalViews: [Int64]?
        public var politics: [Meta.Graph.IDNameForm]?
        public var productAudienceSpecs: [Meta.Graph.TargetingProductAudienceSpecForm]?
        public var prospectingAudience: Meta.Graph.TargetingProspectingAudienceForm?
        public var publisherPlatforms: [String]?
        public var radius: String?
        public var regions: [Meta.Graph.IDNameForm]?
        public var relationshipStatuses: [Int64]?
        public var siteCategory: [String]?
        public var subscriberUniverse: Meta.Graph.TargetingSubscriberUniverseForm?
        public var targetingAutomation: Meta.Graph.TargetingAutomationForm?
        public var targetingOptimization: String?
        public var targetingRelaxationTypes: Meta.Graph.TargetingRelaxationForm?
        public var threadsPositions: [String]?
        public var userAdclusters: [Meta.Graph.IDNameForm]?
        public var userAgeUnknown: Bool?
        public var userDevice: [String]?
        public var userEvent: [Int64]?
        public var userOs: [String]?
        public var whatsappPositions: [String]?
        public var wirelessCarrier: [String]?
        public var workEmployers: [Meta.Graph.IDNameForm]?
        public var workPositions: [Meta.Graph.IDNameForm]?
        public var zips: [String]?

        @inline(never)
        public init(
            adgroupId: String? = nil,
            ageMax: Int64? = nil,
            ageMin: Int64? = nil,
            ageRange: [Int64]? = nil,
            appInstallState: String? = nil,
            audienceNetworkPositions: [String]? = nil,
            behaviors: [Meta.Graph.IDNameForm]? = nil,
            brandSafetyContentFilterLevels: [String]? = nil,
            catalogBasedTargeting: Meta.Graph.CatalogBasedTargetingForm? = nil,
            cities: [Meta.Graph.IDNameForm]? = nil,
            collegeYears: [Int64]? = nil,
            connections: [Meta.Graph.ConnectionsTargetingForm]? = nil,
            contextualTargetingCategories: [Meta.Graph.IDNameForm]? = nil,
            countries: [String]? = nil,
            country: [String]? = nil,
            countryGroups: [String]? = nil,
            customAudiences: [Meta.Graph.RawCustomAudienceForm]? = nil,
            devicePlatforms: [Meta.Graph.TargetingForm.DevicePlatforms]? = nil,
            directInstallDevices: Bool? = nil,
            dynamicAudienceIds: [String]? = nil,
            educationMajors: [Meta.Graph.IDNameForm]? = nil,
            educationSchools: [Meta.Graph.IDNameForm]? = nil,
            educationStatuses: [Int64]? = nil,
            effectiveAudienceNetworkPositions: [String]? = nil,
            effectiveBrandSafetyContentFilterLevels: [String]? = nil,
            effectiveDevicePlatforms: [Meta.Graph.TargetingForm.EffectiveDevicePlatforms]? = nil,
            effectiveFacebookPositions: [String]? = nil,
            effectiveInstagramPositions: [String]? = nil,
            effectiveMessengerPositions: [String]? = nil,
            effectivePublisherPlatforms: [String]? = nil,
            effectiveThreadsPositions: [String]? = nil,
            effectiveWhatsappPositions: [String]? = nil,
            engagementSpecs: [Meta.Graph.TargetingDynamicRuleForm]? = nil,
            ethnicAffinity: [Meta.Graph.IDNameForm]? = nil,
            excludeReachedSince: [String]? = nil,
            excludedBrandSafetyContentTypes: [String]? = nil,
            excludedConnections: [Meta.Graph.ConnectionsTargetingForm]? = nil,
            excludedCustomAudiences: [Meta.Graph.RawCustomAudienceForm]? = nil,
            excludedDynamicAudienceIds: [String]? = nil,
            excludedEngagementSpecs: [Meta.Graph.TargetingDynamicRuleForm]? = nil,
            excludedGeoLocations: Meta.Graph.TargetingGeoLocationForm? = nil,
            excludedMobileDeviceModel: [String]? = nil,
            excludedProductAudienceSpecs: [Meta.Graph.TargetingProductAudienceSpecForm]? = nil,
            excludedPublisherCategories: [String]? = nil,
            excludedPublisherListIds: [String]? = nil,
            excludedUserDevice: [String]? = nil,
            exclusions: Meta.Graph.FlexibleTargetingForm? = nil,
            facebookPositions: [String]? = nil,
            familyStatuses: [Meta.Graph.IDNameForm]? = nil,
            fbDealId: String? = nil,
            flexibleSpec: [Meta.Graph.FlexibleTargetingForm]? = nil,
            friendsOfConnections: [Meta.Graph.ConnectionsTargetingForm]? = nil,
            genders: [Int64]? = nil,
            generation: [Meta.Graph.IDNameForm]? = nil,
            geoLocations: Meta.Graph.TargetingGeoLocationForm? = nil,
            homeOwnership: [Meta.Graph.IDNameForm]? = nil,
            homeType: [Meta.Graph.IDNameForm]? = nil,
            homeValue: [Meta.Graph.IDNameForm]? = nil,
            householdComposition: [Meta.Graph.IDNameForm]? = nil,
            income: [Meta.Graph.IDNameForm]? = nil,
            industries: [Meta.Graph.IDNameForm]? = nil,
            instagramPositions: [String]? = nil,
            installStateApplication: String? = nil,
            instreamVideoSkippableExcluded: Bool? = nil,
            interestedIn: [Int64]? = nil,
            interests: [Meta.Graph.IDNameForm]? = nil,
            isWhatsappDestinationAd: Bool? = nil,
            keywords: [String]? = nil,
            lifeEvents: [Meta.Graph.IDNameForm]? = nil,
            locales: [Int64]? = nil,
            messengerPositions: [String]? = nil,
            moms: [Meta.Graph.IDNameForm]? = nil,
            netWorth: [Meta.Graph.IDNameForm]? = nil,
            officeType: [Meta.Graph.IDNameForm]? = nil,
            placePageSetIds: [String]? = nil,
            politicalViews: [Int64]? = nil,
            politics: [Meta.Graph.IDNameForm]? = nil,
            productAudienceSpecs: [Meta.Graph.TargetingProductAudienceSpecForm]? = nil,
            prospectingAudience: Meta.Graph.TargetingProspectingAudienceForm? = nil,
            publisherPlatforms: [String]? = nil,
            radius: String? = nil,
            regions: [Meta.Graph.IDNameForm]? = nil,
            relationshipStatuses: [Int64]? = nil,
            siteCategory: [String]? = nil,
            subscriberUniverse: Meta.Graph.TargetingSubscriberUniverseForm? = nil,
            targetingAutomation: Meta.Graph.TargetingAutomationForm? = nil,
            targetingOptimization: String? = nil,
            targetingRelaxationTypes: Meta.Graph.TargetingRelaxationForm? = nil,
            threadsPositions: [String]? = nil,
            userAdclusters: [Meta.Graph.IDNameForm]? = nil,
            userAgeUnknown: Bool? = nil,
            userDevice: [String]? = nil,
            userEvent: [Int64]? = nil,
            userOs: [String]? = nil,
            whatsappPositions: [String]? = nil,
            wirelessCarrier: [String]? = nil,
            workEmployers: [Meta.Graph.IDNameForm]? = nil,
            workPositions: [Meta.Graph.IDNameForm]? = nil,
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

extension Meta.Graph.TargetingForm.DevicePlatforms {
    public var description: String { rawValue }
}

extension Meta.Graph.TargetingForm.EffectiveDevicePlatforms {
    public var description: String { rawValue }
}

extension Meta.Graph.TargetingForm {
    public enum DevicePlatforms: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case connectedTv = "connected_tv"
        case desktop
        case mobile
    }
}

extension Meta.Graph.TargetingForm {
    public enum EffectiveDevicePlatforms: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case connectedTv = "connected_tv"
        case desktop
        case mobile
    }
}
