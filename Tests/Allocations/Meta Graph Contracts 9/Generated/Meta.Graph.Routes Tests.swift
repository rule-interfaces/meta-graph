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

#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import Meta_Graph_Contracts_9
    import Testing

    extension Allocations {
        @Test
        func `Routes 1`() {
            Self.record("MetaGraphContracts9.ProductCatalog.Agencies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Agencies.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Agencies.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Agencies.Create.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Agencies.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Agencies.Delete.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Agencies.Agencies.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Agencies.Agencies.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.AssignedUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.AssignedUsers.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.AssignedUsers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.AssignedUsers.Create.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.AssignedUsers.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.AssignedUsers.Delete.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.AssignedUsers.AssignedUsers.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.AssignedUsers.AssignedUsers.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.AutomotiveModels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.AutomotiveModels.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Categories.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Categories.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Categories.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Categories.Create.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.CheckBatchRequestStatus.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.CheckBatchRequestStatus.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.CheckMarketplacePartnerDealsStatus.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.CheckMarketplacePartnerDealsStatus.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.CheckMarketplacePartnerSellersStatus.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.CheckMarketplacePartnerSellersStatus.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.CollaborativeAdsLsbImageBank.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.CollaborativeAdsLsbImageBank.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.CollaborativeAdsShareSettings.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.CollaborativeAdsShareSettings.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.CreatorAssetCreatives.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.CreatorAssetCreatives.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.DataSources.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.DataSources.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Destinations.Destinations.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.Destinations.Destinations.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.Destinations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Destinations.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Diagnostics.Diagnostics.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.Diagnostics.Diagnostics.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.Diagnostics.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Diagnostics.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.EventStats.EventStats.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.EventStats.EventStats.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.EventStats.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.EventStats.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.ExternalEventSources.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.ExternalEventSources.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.ExternalEventSources.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.ExternalEventSources.Create.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.ExternalEventSources.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.ExternalEventSources.Delete.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.ExternalEventSources.ExternalEventSources.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.ExternalEventSources.ExternalEventSources.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.Flights.Flights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Flights.Flights.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Flights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Flights.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.HomeListings.HomeListings.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.HomeListings.HomeListings.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.HomeListings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.HomeListings.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.HomeListings.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.HomeListings.Create.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.HotelRoomsBatch.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.HotelRoomsBatch.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.HotelRoomsBatch.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.HotelRoomsBatch.Create.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Hotels.Hotels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Hotels.Hotels.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Hotels.Item.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Hotels.Item.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Hotels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Hotels.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Hotels.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Hotels.Create.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.PricingVariablesBatch.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.PricingVariablesBatch.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.PricingVariablesBatch.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.PricingVariablesBatch.Create.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.ProductFeeds.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.ProductFeeds.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.ProductFeeds.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.ProductFeeds.Create.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.ProductFeeds.ProductFeeds.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.ProductFeeds.ProductFeeds.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.ProductGroups.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.ProductGroups.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.ProductGroups.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.ProductGroups.Create.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.ProductGroups.ProductGroups.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.ProductGroups.ProductGroups.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.ProductSets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.ProductSets.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.ProductSets.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.ProductSets.Create.route) }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts9.ProductCatalog.ProductSets.ProductSets.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.ProductSets.ProductSets.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.ProductSetsBatch.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.ProductSetsBatch.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Products.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Products.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Products.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Products.Create.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Products.Products.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Products.Products.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.VehicleOffers.VehicleOffers.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.VehicleOffers.VehicleOffers.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.VehicleOffers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.VehicleOffers.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Vehicles.Vehicles.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Vehicles.Vehicles.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Vehicles.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Vehicles.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Vehicles.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Vehicles.Create.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.VersionConfigs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.VersionConfigs.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Activities.Item.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Activities.Item.Delete.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Activities.Activities.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Activities.Activities.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Apps.And.Software.Item.Delete.route", expected: 2) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.Apps.And.Software.Item.Delete.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.Apps.And.Software.AppsAndSoftware.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.Apps.And.Software.AppsAndSoftware.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.ArticlesAndPublications.ArticlesAndPublications.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.ArticlesAndPublications.ArticlesAndPublications.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.AutomotiveItem.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.AutomotiveItem.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Batch.Batch.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Batch.Batch.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Data.SourcePriorities.DataSourcePriorities.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.Data.SourcePriorities.DataSourcePriorities.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.Data.Sources.DataSources.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.Data.Sources.DataSources.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.DestinationItem.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.DestinationItem.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.FlightItem.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.FlightItem.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.ItemsBatch.ItemsBatch.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.ItemsBatch.ItemsBatch.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.LocalizationSettings.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.LocalizationSettings.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.LocalizedItemsBatch.LocalizedItemsBatch.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.LocalizedItemsBatch.LocalizedItemsBatch.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.Media.Title.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Media.Title.Delete.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Media.Titles.MediaTitles.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Media.Titles.MediaTitles.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Professional.Services.Item.Replace.route", expected: 2) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.Professional.Services.Item.Replace.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.Professional.Services.ProfessionalServices.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.Professional.Services.ProfessionalServices.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.VersionItemsBatch.VersionItemsBatch.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.VersionItemsBatch.VersionItemsBatch.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Get.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Update.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.Delete.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.CatalogStore.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.CatalogStore.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.GeolocatedItemsBatch.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.GeolocatedItemsBatch.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.ItemsBatchProductCatalogId.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.ItemsBatchProductCatalogId.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.LocalizedItemsBatchProductCatalogId.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.LocalizedItemsBatchProductCatalogId.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.MarketplacePartnerDealsDetails.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.MarketplacePartnerDealsDetails.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.MarketplacePartnerSellersDetails.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.MarketplacePartnerSellersDetails.route)
            }
            Self.record("MetaGraphContracts9.ProductCatalog.MarketplacePartnerSignals.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.MarketplacePartnerSignals.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.UpdateGeneratedImageConfig.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductCatalog.UpdateGeneratedImageConfig.route) }
            Self.record("MetaGraphContracts9.ProductCatalog.VersionItemsBatchProductCatalogId.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductCatalog.VersionItemsBatchProductCatalogId.route)
            }
            Self.record("MetaGraphContracts9.ProductDeliveryPreference.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductDeliveryPreference.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.AutomotiveModels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.AutomotiveModels.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Destinations.Destinations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Destinations.Destinations.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Destinations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Destinations.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Flights.Flights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Flights.Flights.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Flights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Flights.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.HomeListings.HomeListings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.HomeListings.HomeListings.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.HomeListings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.HomeListings.Get.route) }
        }

        @Test
        func `Routes 3`() {
            Self.record("MetaGraphContracts9.ProductFeed.Hotels.Hotels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Hotels.Hotels.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Hotels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Hotels.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Products.Products.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Products.Products.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Products.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Products.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Rules.Rules.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Rules.Rules.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Rules.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Rules.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Rules.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Rules.Create.route) }
            Self.record("MetaGraphContracts9.ProductFeed.UploadSchedules.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.UploadSchedules.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.UploadSchedules.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.UploadSchedules.Create.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Uploads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Uploads.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Uploads.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Uploads.Create.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Uploads.Uploads.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Uploads.Uploads.route) }
            Self.record("MetaGraphContracts9.ProductFeed.VehicleOffers.VehicleOffers.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductFeed.VehicleOffers.VehicleOffers.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductFeed.VehicleOffers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.VehicleOffers.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Vehicles.Vehicles.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Vehicles.Vehicles.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Vehicles.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Vehicles.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Activities.Activities.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Activities.Activities.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.AppsAndSoftware.AppsAndSoftware.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductFeed.AppsAndSoftware.AppsAndSoftware.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductFeed.ArticlesAndPublications.ArticlesAndPublications.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductFeed.ArticlesAndPublications.ArticlesAndPublications.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductFeed.MediaTitles.MediaTitles.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.MediaTitles.MediaTitles.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.ProfessionalServices.ProfessionalServices.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductFeed.ProfessionalServices.ProfessionalServices.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductFeed.Rule.PreviewSamples.RulePreviewSamples.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductFeed.Rule.PreviewSamples.RulePreviewSamples.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductFeed.Rule.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Rule.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Rule.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Rule.Update.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Rule.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Rule.Delete.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Schedule.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Schedule.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Upload.Errors.Errors.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Upload.Errors.Errors.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Upload.Errors.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Upload.Errors.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Upload.Error.Samples.Samples.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductFeed.Upload.Error.Samples.Samples.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductFeed.Upload.Error.Samples.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Upload.Error.Samples.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Upload.Error.SuggestedRules.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts9.ProductFeed.Upload.Error.SuggestedRules.Get.route)
            }
            Self.record("MetaGraphContracts9.ProductFeed.Upload.Error.Sample.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Upload.Error.Sample.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Upload.Error.List.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Upload.Error.List.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Upload.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Upload.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Upload.ErrorReport.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Upload.ErrorReport.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Get.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Update.route) }
            Self.record("MetaGraphContracts9.ProductFeed.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts9.ProductFeed.Delete.route) }
            Self.record("MetaGraphContracts9.ProductFeed.SupplementaryFeedAssocs.route", expected: 3) { Benchmark.consume(MetaGraphContracts9.ProductFeed.SupplementaryFeedAssocs.route) }
        }
    }
#endif
