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
    public struct TargetingGeoLocation: Hashable, Sendable, JSON.Coded {
        public var cities: [Meta.Graph.TargetingGeoLocationCity]?
        public var countries: [String]?
        public var countryGroups: [String]?
        public var customLocations: [Meta.Graph.TargetingGeoLocationCustomLocation]?
        public var electoralDistricts: [Meta.Graph.TargetingGeoLocationElectoralDistrict]?
        public var geoMarkets: [Meta.Graph.TargetingGeoLocationMarket]?
        public var largeGeoAreas: [Meta.Graph.TargetingGeoLocationGeoEntities]?
        public var locationClusterIds: [Meta.Graph.TargetingGeoLocationLocationCluster]?
        public var locationTypes: [String]?
        public var mediumGeoAreas: [Meta.Graph.TargetingGeoLocationGeoEntities]?
        public var metroAreas: [Meta.Graph.TargetingGeoLocationGeoEntities]?
        public var neighborhoods: [Meta.Graph.TargetingGeoLocationGeoEntities]?
        public var places: [Meta.Graph.TargetingGeoLocationPlace]?
        public var politicalDistricts: [Meta.Graph.TargetingGeoLocationPoliticalDistrict]?
        public var regions: [Meta.Graph.TargetingGeoLocationRegion]?
        public var smallGeoAreas: [Meta.Graph.TargetingGeoLocationGeoEntities]?
        public var subcities: [Meta.Graph.TargetingGeoLocationGeoEntities]?
        public var subneighborhoods: [Meta.Graph.TargetingGeoLocationGeoEntities]?
        public var zips: [Meta.Graph.TargetingGeoLocationZip]?

        public init(
            cities: [Meta.Graph.TargetingGeoLocationCity]? = nil,
            countries: [String]? = nil,
            countryGroups: [String]? = nil,
            customLocations: [Meta.Graph.TargetingGeoLocationCustomLocation]? = nil,
            electoralDistricts: [Meta.Graph.TargetingGeoLocationElectoralDistrict]? = nil,
            geoMarkets: [Meta.Graph.TargetingGeoLocationMarket]? = nil,
            largeGeoAreas: [Meta.Graph.TargetingGeoLocationGeoEntities]? = nil,
            locationClusterIds: [Meta.Graph.TargetingGeoLocationLocationCluster]? = nil,
            locationTypes: [String]? = nil,
            mediumGeoAreas: [Meta.Graph.TargetingGeoLocationGeoEntities]? = nil,
            metroAreas: [Meta.Graph.TargetingGeoLocationGeoEntities]? = nil,
            neighborhoods: [Meta.Graph.TargetingGeoLocationGeoEntities]? = nil,
            places: [Meta.Graph.TargetingGeoLocationPlace]? = nil,
            politicalDistricts: [Meta.Graph.TargetingGeoLocationPoliticalDistrict]? = nil,
            regions: [Meta.Graph.TargetingGeoLocationRegion]? = nil,
            smallGeoAreas: [Meta.Graph.TargetingGeoLocationGeoEntities]? = nil,
            subcities: [Meta.Graph.TargetingGeoLocationGeoEntities]? = nil,
            subneighborhoods: [Meta.Graph.TargetingGeoLocationGeoEntities]? = nil,
            zips: [Meta.Graph.TargetingGeoLocationZip]? = nil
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
