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
    import Meta_Graph_Contracts_10
    import Testing

    extension Allocations {
        @Test
        func `Routes 1`() {
            Self.record("MetaGraphContracts10.ProductGroup.Products.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductGroup.Products.Get.route) }
            Self.record("MetaGraphContracts10.ProductGroup.Products.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductGroup.Products.Create.route) }
            Self.record("MetaGraphContracts10.ProductGroup.Products.Products.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductGroup.Products.Products.route) }
            Self.record("MetaGraphContracts10.ProductGroup.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ProductGroup.Get.route) }
            Self.record("MetaGraphContracts10.ProductGroup.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ProductGroup.Update.route) }
            Self.record("MetaGraphContracts10.ProductGroup.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ProductGroup.Delete.route) }
            Self.record("MetaGraphContracts10.ProductImage.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ProductImage.Get.route) }
            Self.record("MetaGraphContracts10.ProductItem.ChannelsToIntegrityStatus.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.ProductItem.ChannelsToIntegrityStatus.Get.route)
            }
            Self.record("MetaGraphContracts10.ProductItem.OverrideDetails.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductItem.OverrideDetails.Get.route) }
            Self.record("MetaGraphContracts10.ProductItem.ProductSets.ProductSets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductItem.ProductSets.ProductSets.Get.route) }
            Self.record("MetaGraphContracts10.ProductItem.ProductSets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductItem.ProductSets.Get.route) }
            Self.record("MetaGraphContracts10.ProductItem.VideosMetadata.VideosMetadata.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.ProductItem.VideosMetadata.VideosMetadata.Get.route)
            }
            Self.record("MetaGraphContracts10.ProductItem.VideosMetadata.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductItem.VideosMetadata.Get.route) }
            Self.record("MetaGraphContracts10.ProductItem.LocalInfo.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ProductItem.LocalInfo.Get.route) }
            Self.record("MetaGraphContracts10.ProductItem.Offer.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ProductItem.Offer.Get.route) }
            Self.record("MetaGraphContracts10.ProductItem.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ProductItem.Get.route) }
            Self.record("MetaGraphContracts10.ProductItem.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ProductItem.Update.route) }
            Self.record("MetaGraphContracts10.ProductItem.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ProductItem.Delete.route) }
            Self.record("MetaGraphContracts10.ProductSet.AutomotiveModels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.AutomotiveModels.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.Destinations.Destinations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.Destinations.Destinations.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.Destinations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.Destinations.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.Flights.Flights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.Flights.Flights.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.Flights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.Flights.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.HomeListings.HomeListings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.HomeListings.HomeListings.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.HomeListings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.HomeListings.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.Hotels.Hotels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.Hotels.Hotels.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.Hotels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.Hotels.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.Products.Products.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.Products.Products.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.Products.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.Products.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.VehicleOffers.VehicleOffers.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.ProductSet.VehicleOffers.VehicleOffers.Get.route)
            }
            Self.record("MetaGraphContracts10.ProductSet.VehicleOffers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.VehicleOffers.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.Vehicles.Vehicles.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.Vehicles.Vehicles.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.Vehicles.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.Vehicles.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.Activities.Activities.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.Activities.Activities.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.AppsAndSoftware.AppsAndSoftware.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.ProductSet.AppsAndSoftware.AppsAndSoftware.Get.route)
            }
            Self.record("MetaGraphContracts10.ProductSet.ArticlesAndPublications.ArticlesAndPublications.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.ProductSet.ArticlesAndPublications.ArticlesAndPublications.Get.route)
            }
            Self.record("MetaGraphContracts10.ProductSet.DaChecks.DaChecks.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.DaChecks.DaChecks.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.MediaTitles.MediaTitles.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ProductSet.MediaTitles.MediaTitles.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.ProfessionalServices.ProfessionalServices.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.ProductSet.ProfessionalServices.ProfessionalServices.Get.route)
            }
            Self.record("MetaGraphContracts10.ProductSet.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ProductSet.Get.route) }
            Self.record("MetaGraphContracts10.ProductSet.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ProductSet.Update.route) }
            Self.record("MetaGraphContracts10.ProductSet.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ProductSet.Delete.route) }
            Self.record("MetaGraphContracts10.Profile.Picture.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Profile.Picture.Get.route) }
            Self.record("MetaGraphContracts10.Profile.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Profile.Get.route) }
            Self.record("MetaGraphContracts10.PublisherBlockList.PagedWebPublishers.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.PublisherBlockList.PagedWebPublishers.Get.route)
            }
            Self.record("MetaGraphContracts10.PublisherBlockList.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.PublisherBlockList.Get.route) }
            Self.record("MetaGraphContracts10.PublisherBlockList.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.PublisherBlockList.Update.route) }
            Self.record("MetaGraphContracts10.PublisherBlockList.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.PublisherBlockList.Delete.route) }
            Self.record("MetaGraphContracts10.PublisherBlockList.AppendPublisherUrls.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.PublisherBlockList.AppendPublisherUrls.route) }
            Self.record("MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Get.route) }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Comments.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Comments.route) }
            Self.record("MetaGraphContracts10.Rtb.Dynamic.Post.Likes.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Rtb.Dynamic.Post.Likes.Get.route) }
            Self.record("MetaGraphContracts10.Rtb.Dynamic.Post.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Rtb.Dynamic.Post.Get.route) }
            Self.record("MetaGraphContracts10.ReachFrequencyPrediction.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ReachFrequencyPrediction.Get.route) }
            Self.record("MetaGraphContracts10.ResearchPollStudy.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.ResearchPollStudy.Get.route) }
            Self.record("MetaGraphContracts10.RightsManagerDataExport.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.RightsManagerDataExport.Get.route) }
            Self.record("MetaGraphContracts10.Robot.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Robot.Get.route) }
            Self.record("MetaGraphContracts10.Saved.Audience.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Saved.Audience.Get.route) }
            Self.record("MetaGraphContracts10.Saved.MessageResponse.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Saved.MessageResponse.Get.route) }
            Self.record("MetaGraphContracts10.Shadow.Ig.Hashtag.RecentMedia.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Shadow.Ig.Hashtag.RecentMedia.Get.route) }
            Self.record("MetaGraphContracts10.Shadow.Ig.Hashtag.TopMedia.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Shadow.Ig.Hashtag.TopMedia.Get.route) }
            Self.record("MetaGraphContracts10.Shadow.Ig.Hashtag.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Shadow.Ig.Hashtag.Get.route) }
            Self.record("MetaGraphContracts10.Shadow.Ig.MediaBuilder.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Shadow.Ig.MediaBuilder.Get.route) }
            Self.record("MetaGraphContracts10.Shadow.Ig.ScheduledMedia.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Shadow.Ig.ScheduledMedia.Get.route) }
            Self.record("MetaGraphContracts10.ShareOfVoice.Insights.ShareOfVoice.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.ShareOfVoice.Insights.ShareOfVoice.Get.route) }
            Self.record("MetaGraphContracts10.Shop.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Shop.Get.route) }
            Self.record("MetaGraphContracts10.SignalsIwlExtractor.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.SignalsIwlExtractor.Get.route) }
            Self.record("MetaGraphContracts10.SiteLink.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.SiteLink.Get.route) }
            Self.record("MetaGraphContracts10.SlicedEventSourceGroup.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.SlicedEventSourceGroup.Get.route) }
            Self.record("MetaGraphContracts10.Status.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Status.Get.route) }
            Self.record("MetaGraphContracts10.Status.Likes.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Status.Likes.route) }
            Self.record("MetaGraphContracts10.Store.CatalogSettings.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Store.CatalogSettings.Get.route) }
            Self.record("MetaGraphContracts10.Store.CatalogSettings.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Store.CatalogSettings.Delete.route) }
            Self.record("MetaGraphContracts10.Store.Location.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Store.Location.Get.route) }
            Self.record("MetaGraphContracts10.Stories.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Stories.Insights.Get.route) }
            Self.record("MetaGraphContracts10.Stories.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Stories.Get.route) }
            Self.record("MetaGraphContracts10.SystemUser.AssignedAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.SystemUser.AssignedAdAccounts.Get.route) }
            Self.record("MetaGraphContracts10.SystemUser.AssignedBusinessAssetGroups.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.SystemUser.AssignedBusinessAssetGroups.Get.route)
            }
            Self.record("MetaGraphContracts10.SystemUser.AssignedInstagramAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.SystemUser.AssignedInstagramAccounts.Get.route) }
            Self.record("MetaGraphContracts10.SystemUser.AssignedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.SystemUser.AssignedPages.Get.route) }
            Self.record("MetaGraphContracts10.SystemUser.AssignedProductCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.SystemUser.AssignedProductCatalogs.Get.route) }
            Self.record("MetaGraphContracts10.SystemUser.AssignedWhatsappBusinessAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.SystemUser.AssignedWhatsappBusinessAccounts.Get.route)
            }
            Self.record("MetaGraphContracts10.SystemUser.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.SystemUser.Get.route) }
            Self.record("MetaGraphContracts10.Third.Party.MeasurementReportDataset.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Third.Party.MeasurementReportDataset.Get.route) }
            Self.record("MetaGraphContracts10.Third.Party.Partner.LiftRequest.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Third.Party.Partner.LiftRequest.Get.route) }
            Self.record("MetaGraphContracts10.Third.Party.Partner.Panel.RequestNode.Get.route", expected: 2) {
                Benchmark.consume(MetaGraphContracts10.Third.Party.Partner.Panel.RequestNode.Get.route)
            }
            Self.record("MetaGraphContracts10.Third.Party.Partner.Panel.Scheduled.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Third.Party.Partner.Panel.Scheduled.Get.route) }
            Self.record("MetaGraphContracts10.Third.Party.Partner.ViewabilityRequest.Get.route", expected: 2) {
                Benchmark.consume(MetaGraphContracts10.Third.Party.Partner.ViewabilityRequest.Get.route)
            }
            Self.record("MetaGraphContracts10.TransactableItem.ChannelsToIntegrityStatus.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.TransactableItem.ChannelsToIntegrityStatus.Get.route)
            }
            Self.record("MetaGraphContracts10.TransactableItem.OverrideDetails.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.TransactableItem.OverrideDetails.Get.route) }
            Self.record("MetaGraphContracts10.TransactableItem.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.TransactableItem.Get.route) }
            Self.record("MetaGraphContracts10.Url.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Url.Get.route) }
            Self.record("MetaGraphContracts10.Url.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Url.Update.route) }
            Self.record("MetaGraphContracts10.UnifiedThread.Messages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.UnifiedThread.Messages.Get.route) }
            Self.record("MetaGraphContracts10.UnifiedThread.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.UnifiedThread.Get.route) }
            Self.record("MetaGraphContracts10.User.AccessTokens.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.AccessTokens.Create.route) }
            Self.record("MetaGraphContracts10.User.AccessTokens.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.AccessTokens.Delete.route) }
            Self.record("MetaGraphContracts10.User.Accounts.List.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Accounts.List.route) }
            Self.record("MetaGraphContracts10.User.Accounts.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Accounts.Create.route) }
            Self.record("MetaGraphContracts10.User.AdStudies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.AdStudies.Get.route) }
        }

        @Test
        func `Routes 3`() {
            Self.record("MetaGraphContracts10.User.AdStudies.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.AdStudies.Create.route) }
            Self.record("MetaGraphContracts10.User.Adaccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Adaccounts.Get.route) }
            Self.record("MetaGraphContracts10.User.Albums.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Albums.Get.route) }
            Self.record("MetaGraphContracts10.User.Apprequestformerrecipients.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Apprequestformerrecipients.Get.route) }
            Self.record("MetaGraphContracts10.User.Apprequests.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Apprequests.Get.route) }
            Self.record("MetaGraphContracts10.User.AssignedAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.AssignedAdAccounts.Get.route) }
            Self.record("MetaGraphContracts10.User.AssignedApplications.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.AssignedApplications.Get.route) }
            Self.record("MetaGraphContracts10.User.AssignedBusinessAssetGroups.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.AssignedBusinessAssetGroups.Get.route) }
            Self.record("MetaGraphContracts10.User.AssignedInstagramAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.AssignedInstagramAccounts.Get.route) }
            Self.record("MetaGraphContracts10.User.AssignedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.AssignedPages.Get.route) }
            Self.record("MetaGraphContracts10.User.AssignedProductCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.AssignedProductCatalogs.Get.route) }
            Self.record("MetaGraphContracts10.User.AssignedWhatsappBusinessAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.User.AssignedWhatsappBusinessAccounts.Get.route)
            }
            Self.record("MetaGraphContracts10.User.BusinessUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.BusinessUsers.Get.route) }
            Self.record("MetaGraphContracts10.User.Businesses.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Businesses.Get.route) }
            Self.record("MetaGraphContracts10.User.Businesses.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Businesses.Create.route) }
            Self.record("MetaGraphContracts10.User.Businesses.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Businesses.Delete.route) }
            Self.record("MetaGraphContracts10.User.Conversations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Conversations.Get.route) }
            Self.record("MetaGraphContracts10.User.CustomLabels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.CustomLabels.Get.route) }
            Self.record("MetaGraphContracts10.User.Events.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Events.Get.route) }
            Self.record("MetaGraphContracts10.User.Feed.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Feed.Get.route) }
            Self.record("MetaGraphContracts10.User.Feed.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Feed.Create.route) }
            Self.record("MetaGraphContracts10.User.Friends.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Friends.Get.route) }
            Self.record("MetaGraphContracts10.User.Fundraisers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Fundraisers.Get.route) }
            Self.record("MetaGraphContracts10.User.Fundraisers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Fundraisers.Create.route) }
            Self.record("MetaGraphContracts10.User.Groups.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Groups.Get.route) }
            Self.record("MetaGraphContracts10.User.IdsForApps.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.IdsForApps.Get.route) }
            Self.record("MetaGraphContracts10.User.IdsForBusiness.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.IdsForBusiness.Get.route) }
            Self.record("MetaGraphContracts10.User.IdsForPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.IdsForPages.Get.route) }
            Self.record("MetaGraphContracts10.User.Likes.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Likes.Get.route) }
            Self.record("MetaGraphContracts10.User.LiveVideos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.LiveVideos.Get.route) }
            Self.record("MetaGraphContracts10.User.LiveVideos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.LiveVideos.Create.route) }
            Self.record("MetaGraphContracts10.User.Music.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Music.Get.route) }
            Self.record("MetaGraphContracts10.User.PaymentTransactions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.PaymentTransactions.Get.route) }
            Self.record("MetaGraphContracts10.User.Permissions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Permissions.Get.route) }
            Self.record("MetaGraphContracts10.User.Permissions.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Permissions.Delete.route) }
            Self.record("MetaGraphContracts10.User.PersonalAdAccounts.PersonalAdAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.User.PersonalAdAccounts.PersonalAdAccounts.Get.route)
            }
            Self.record("MetaGraphContracts10.User.PersonalAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.PersonalAdAccounts.Get.route) }
            Self.record("MetaGraphContracts10.User.Photos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Photos.Get.route) }
            Self.record("MetaGraphContracts10.User.Photos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Photos.Create.route) }
            Self.record("MetaGraphContracts10.User.Picture.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Picture.Get.route) }
            Self.record("MetaGraphContracts10.User.Posts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Posts.Get.route) }
            Self.record("MetaGraphContracts10.User.RichMediaDocuments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.RichMediaDocuments.Get.route) }
            Self.record("MetaGraphContracts10.User.Videos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Videos.Get.route) }
            Self.record("MetaGraphContracts10.User.Videos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Videos.Create.route) }
            Self.record("MetaGraphContracts10.User.AdAccounts.Adaccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.AdAccounts.Adaccounts.Get.route) }
            Self.record("MetaGraphContracts10.User.Context.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.User.Context.Get.route) }
            Self.record("MetaGraphContracts10.User.ExportForCam.BrandedContentMedia.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.User.ExportForCam.BrandedContentMedia.Get.route)
            }
            Self.record("MetaGraphContracts10.User.ExportForCam.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.ExportForCam.Insights.Get.route) }
            Self.record("MetaGraphContracts10.User.ExportForCam.PastPartnershipAdsMedia.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.User.ExportForCam.PastPartnershipAdsMedia.Get.route)
            }
            Self.record("MetaGraphContracts10.User.ExportForCam.RecentMedia.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.ExportForCam.RecentMedia.Get.route) }
        }

        @Test
        func `Routes 4`() {
            Self.record("MetaGraphContracts10.User.PageOneTimeOptInTokenSettings.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.User.PageOneTimeOptInTokenSettings.Get.route) }
            Self.record("MetaGraphContracts10.User.ProductCatalogs.ProductCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.ProductCatalogs.ProductCatalogs.Get.route) }
            Self.record("MetaGraphContracts10.User.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.User.Get.route) }
            Self.record("MetaGraphContracts10.User.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.User.Update.route) }
            Self.record("MetaGraphContracts10.User.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.User.Delete.route) }
            Self.record("MetaGraphContracts10.User.Applications.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Applications.route) }
            Self.record("MetaGraphContracts10.User.MessengerDesktopPerformanceTraces.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.MessengerDesktopPerformanceTraces.route) }
            Self.record("MetaGraphContracts10.User.MessengerKidsAccountsUnreadBadge.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.MessengerKidsAccountsUnreadBadge.route) }
            Self.record("MetaGraphContracts10.User.Notifications.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.Notifications.route) }
            Self.record("MetaGraphContracts10.User.StagingResources.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.User.StagingResources.route) }
        }
    }
#endif
