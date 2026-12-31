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
    public struct TargetingGeoLocationForm: Hashable, Sendable, Form.Coded {
        public var cities: [Meta.Graph.TargetingGeoLocationCityForm]?
        public var countries: [String]?
        public var countryGroups: [String]?
        public var customLocations: [Meta.Graph.TargetingGeoLocationCustomLocationForm]?
        public var electoralDistricts: [Meta.Graph.TargetingGeoLocationElectoralDistrictForm]?
        public var geoMarkets: [Meta.Graph.TargetingGeoLocationMarketForm]?
        public var largeGeoAreas: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]?
        public var locationClusterIds: [Meta.Graph.TargetingGeoLocationLocationClusterForm]?
        public var locationTypes: [String]?
        public var mediumGeoAreas: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]?
        public var metroAreas: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]?
        public var neighborhoods: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]?
        public var places: [Meta.Graph.TargetingGeoLocationPlaceForm]?
        public var politicalDistricts: [Meta.Graph.TargetingGeoLocationPoliticalDistrictForm]?
        public var regions: [Meta.Graph.TargetingGeoLocationRegionForm]?
        public var smallGeoAreas: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]?
        public var subcities: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]?
        public var subneighborhoods: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]?
        public var zips: [Meta.Graph.TargetingGeoLocationZipForm]?

        public init(
            cities: [Meta.Graph.TargetingGeoLocationCityForm]? = nil,
            countries: [String]? = nil,
            countryGroups: [String]? = nil,
            customLocations: [Meta.Graph.TargetingGeoLocationCustomLocationForm]? = nil,
            electoralDistricts: [Meta.Graph.TargetingGeoLocationElectoralDistrictForm]? = nil,
            geoMarkets: [Meta.Graph.TargetingGeoLocationMarketForm]? = nil,
            largeGeoAreas: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]? = nil,
            locationClusterIds: [Meta.Graph.TargetingGeoLocationLocationClusterForm]? = nil,
            locationTypes: [String]? = nil,
            mediumGeoAreas: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]? = nil,
            metroAreas: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]? = nil,
            neighborhoods: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]? = nil,
            places: [Meta.Graph.TargetingGeoLocationPlaceForm]? = nil,
            politicalDistricts: [Meta.Graph.TargetingGeoLocationPoliticalDistrictForm]? = nil,
            regions: [Meta.Graph.TargetingGeoLocationRegionForm]? = nil,
            smallGeoAreas: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]? = nil,
            subcities: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]? = nil,
            subneighborhoods: [Meta.Graph.TargetingGeoLocationGeoEntitiesForm]? = nil,
            zips: [Meta.Graph.TargetingGeoLocationZipForm]? = nil
        ) {
            self.cities = cities
            self.countries = countries
            self.countryGroups = countryGroups
            self.customLocations = customLocations
            self.electoralDistricts = electoralDistricts
            self.geoMarkets = geoMarkets
            self.largeGeoAreas = largeGeoAreas
            self.locationClusterIds = locationClusterIds
            self.locationTypes = locationTypes
            self.mediumGeoAreas = mediumGeoAreas
            self.metroAreas = metroAreas
            self.neighborhoods = neighborhoods
            self.places = places
            self.politicalDistricts = politicalDistricts
            self.regions = regions
            self.smallGeoAreas = smallGeoAreas
            self.subcities = subcities
            self.subneighborhoods = subneighborhoods
            self.zips = zips
        }
    }
}
