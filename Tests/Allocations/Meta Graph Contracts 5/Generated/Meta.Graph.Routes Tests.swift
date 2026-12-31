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
    import Meta_Graph_Contracts_5
    import Testing

    extension Allocations {
        @Test
        func `Routes 1`() {
            Self.record("MetaGraphContracts5.AutomotiveModel.ChannelsToIntegrityStatus.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts5.AutomotiveModel.ChannelsToIntegrityStatus.Get.route)
            }
            Self.record("MetaGraphContracts5.AutomotiveModel.OverrideDetails.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.AutomotiveModel.OverrideDetails.Get.route) }
            Self.record("MetaGraphContracts5.AutomotiveModel.VideosMetadata.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.AutomotiveModel.VideosMetadata.Get.route) }
            Self.record("MetaGraphContracts5.AutomotiveModel.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.AutomotiveModel.Get.route) }
            Self.record("MetaGraphContracts5.Avatar.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Avatar.Get.route) }
            Self.record("MetaGraphContracts5.BcpCampaign.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.BcpCampaign.Get.route) }
            Self.record("MetaGraphContracts5.BenchmarkAvailability.Insights.BenchmarkAvailability.Get.route", expected: 4) {
                Benchmark.consume(MetaGraphContracts5.BenchmarkAvailability.Insights.BenchmarkAvailability.Get.route)
            }
            Self.record("MetaGraphContracts5.BidSchedule.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.BidSchedule.Get.route) }
            Self.record("MetaGraphContracts5.BlindPig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.BlindPig.Get.route) }
            Self.record("MetaGraphContracts5.Brand.RequestNode.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Brand.RequestNode.Get.route) }
            Self.record("MetaGraphContracts5.Brand.SafetyDownloadable.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Brand.SafetyDownloadable.Get.route) }
            Self.record("MetaGraphContracts5.Cpas.AdCreationTemplate.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Cpas.AdCreationTemplate.Get.route) }
            Self.record("MetaGraphContracts5.Cpas.AdvertiserPartnershipRecommendation.Get.route", expected: 2) {
                Benchmark.consume(MetaGraphContracts5.Cpas.AdvertiserPartnershipRecommendation.Get.route)
            }
            Self.record("MetaGraphContracts5.Cpas.BusinessSetupConfig.AdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Cpas.BusinessSetupConfig.AdAccounts.Get.route) }
            Self.record("MetaGraphContracts5.Cpas.BusinessSetupConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Cpas.BusinessSetupConfig.Get.route) }
            Self.record("MetaGraphContracts5.Cpas.CollaborationRequest.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Cpas.CollaborationRequest.Get.route) }
            Self.record("MetaGraphContracts5.Cpas.LsbImageBank.BackupImages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Cpas.LsbImageBank.BackupImages.Get.route) }
            Self.record("MetaGraphContracts5.Cpas.LsbImageBank.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Cpas.LsbImageBank.Get.route) }
            Self.record("MetaGraphContracts5.Cpas.MerchantConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Cpas.MerchantConfig.Get.route) }
            Self.record("MetaGraphContracts5.Cpas.ParentCatalogSettings.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Cpas.ParentCatalogSettings.Get.route) }
            Self.record("MetaGraphContracts5.CrmAddress.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.CrmAddress.Get.route) }
            Self.record("MetaGraphContracts5.CtxPartnerAppWelcomeMessageFlow.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.CtxPartnerAppWelcomeMessageFlow.Get.route) }
            Self.record("MetaGraphContracts5.CalibratorExistingRule.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.CalibratorExistingRule.Get.route) }
            Self.record("MetaGraphContracts5.CallAdsPhoneData.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.CallAdsPhoneData.Get.route) }
            Self.record("MetaGraphContracts5.Campaign.AdStudies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Campaign.AdStudies.Get.route) }
            Self.record("MetaGraphContracts5.Campaign.AdrulesGoverned.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Campaign.AdrulesGoverned.Get.route) }
            Self.record("MetaGraphContracts5.Campaign.Ads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Campaign.Ads.Get.route) }
            Self.record("MetaGraphContracts5.Campaign.Adsets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Campaign.Adsets.Get.route) }
            Self.record("MetaGraphContracts5.Campaign.BudgetSchedules.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Campaign.BudgetSchedules.Get.route) }
            Self.record("MetaGraphContracts5.Campaign.BudgetSchedules.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Campaign.BudgetSchedules.Create.route) }
            Self.record("MetaGraphContracts5.Campaign.Copies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Campaign.Copies.Get.route) }
            Self.record("MetaGraphContracts5.Campaign.Copies.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Campaign.Copies.Create.route) }
            Self.record("MetaGraphContracts5.Campaign.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Campaign.Insights.Get.route) }
            Self.record("MetaGraphContracts5.Campaign.Insights.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Campaign.Insights.Create.route) }
            Self.record("MetaGraphContracts5.Campaign.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Campaign.Get.route) }
            Self.record("MetaGraphContracts5.Campaign.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Campaign.Update.route) }
            Self.record("MetaGraphContracts5.Campaign.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Campaign.Delete.route) }
            Self.record("MetaGraphContracts5.Campaign.Adlabels.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Campaign.Adlabels.route) }
            Self.record("MetaGraphContracts5.Canvas.Preview.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Canvas.Preview.Get.route) }
            Self.record("MetaGraphContracts5.Canvas.Previews.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Canvas.Previews.Get.route) }
            Self.record("MetaGraphContracts5.Canvas.DynamicSetting.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Canvas.DynamicSetting.Get.route) }
            Self.record("MetaGraphContracts5.Canvas.Template.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Canvas.Template.Get.route) }
            Self.record("MetaGraphContracts5.Canvas.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Canvas.Get.route) }
            Self.record("MetaGraphContracts5.Canvas.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Canvas.Update.route) }
            Self.record("MetaGraphContracts5.Catalog.ContentVersionConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Catalog.ContentVersionConfig.Get.route) }
            Self.record("MetaGraphContracts5.Catalog.Generic.Feeds.Uploads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Catalog.Generic.Feeds.Uploads.Get.route) }
            Self.record("MetaGraphContracts5.Catalog.Generic.IngestionSessionErrors.Errors.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts5.Catalog.Generic.IngestionSessionErrors.Errors.Get.route)
            }
            Self.record("MetaGraphContracts5.Catalog.ItemOverride.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Catalog.ItemOverride.Get.route) }
            Self.record("MetaGraphContracts5.Catalog.SmartPixelSettings.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Catalog.SmartPixelSettings.Get.route) }
            Self.record("MetaGraphContracts5.Catalog.SubscribedApps.SubscribedApps.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts5.Catalog.SubscribedApps.SubscribedApps.Delete.route)
            }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts5.Catalog.Website.OnboardingSettings.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Catalog.Website.OnboardingSettings.Get.route) }
            Self.record("MetaGraphContracts5.Catalog.Website.Settings.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Catalog.Website.Settings.Get.route) }
            Self.record("MetaGraphContracts5.Category.Benchmark.Countries.Insights.CategoryBenchmark.Countries.Get.route", expected: 4) {
                Benchmark.consume(MetaGraphContracts5.Category.Benchmark.Countries.Insights.CategoryBenchmark.Countries.Get.route)
            }
            Self.record("MetaGraphContracts5.Category.Benchmark.Subcategories.Insights.CategoryBenchmark.Subcategories.Get.route", expected: 4) {
                Benchmark.consume(MetaGraphContracts5.Category.Benchmark.Subcategories.Insights.CategoryBenchmark.Subcategories.Get.route)
            }
            Self.record("MetaGraphContracts5.ChinaBusinessOnboardingVettingRequest.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.ChinaBusinessOnboardingVettingRequest.Get.route) }
            Self.record("MetaGraphContracts5.CloudGame.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.CloudGame.Get.route) }
            Self.record("MetaGraphContracts5.CollaborativeAdsShareSettings.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.CollaborativeAdsShareSettings.Get.route) }
            Self.record("MetaGraphContracts5.Comment.Comments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Comment.Comments.Get.route) }
            Self.record("MetaGraphContracts5.Comment.Comments.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Comment.Comments.Create.route) }
            Self.record("MetaGraphContracts5.Comment.Likes.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Comment.Likes.Get.route) }
            Self.record("MetaGraphContracts5.Comment.Likes.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Comment.Likes.Create.route) }
            Self.record("MetaGraphContracts5.Comment.Likes.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Comment.Likes.Delete.route) }
            Self.record("MetaGraphContracts5.Comment.Reactions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Comment.Reactions.Get.route) }
            Self.record("MetaGraphContracts5.Comment.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Comment.Get.route) }
            Self.record("MetaGraphContracts5.Comment.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Comment.Update.route) }
            Self.record("MetaGraphContracts5.Comment.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Comment.Delete.route) }
            Self.record("MetaGraphContracts5.CommerceMerchantSettings.OrderManagementApps.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts5.CommerceMerchantSettings.OrderManagementApps.Get.route)
            }
            Self.record("MetaGraphContracts5.CommerceMerchantSettings.ProductCatalogs.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts5.CommerceMerchantSettings.ProductCatalogs.Get.route)
            }
            Self.record("MetaGraphContracts5.CommerceMerchantSettings.SetupStatus.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.CommerceMerchantSettings.SetupStatus.Get.route) }
            Self.record("MetaGraphContracts5.CommerceMerchantSettings.Shops.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.CommerceMerchantSettings.Shops.Get.route) }
            Self.record("MetaGraphContracts5.CommerceMerchantSettings.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.CommerceMerchantSettings.Get.route) }
            Self.record("MetaGraphContracts5.CommerceMerchantSettings.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.CommerceMerchantSettings.Update.route) }
            Self.record("MetaGraphContracts5.CommerceMerchantSettings.ShippingProfiles.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.CommerceMerchantSettings.ShippingProfiles.route) }
            Self.record("MetaGraphContracts5.ContentBlockList.AppliedAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.ContentBlockList.AppliedAdAccounts.Get.route) }
            Self.record("MetaGraphContracts5.ContentBlockList.FacebookContent.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.ContentBlockList.FacebookContent.Get.route) }
            Self.record("MetaGraphContracts5.ContentBlockList.InstagramContent.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.ContentBlockList.InstagramContent.Get.route) }
            Self.record("MetaGraphContracts5.ContentBlockList.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.ContentBlockList.Get.route) }
            Self.record("MetaGraphContracts5.Copyright.MediaMisuse.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Copyright.MediaMisuse.Get.route) }
            Self.record("MetaGraphContracts5.Copyright.OwnershipTransfer.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Copyright.OwnershipTransfer.Get.route) }
            Self.record("MetaGraphContracts5.CreatorAssetCreative.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.CreatorAssetCreative.Get.route) }
            Self.record("MetaGraphContracts5.CreditCard.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.CreditCard.Get.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Adaccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Adaccounts.Get.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Adaccounts.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Adaccounts.Create.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Adaccounts.Delete.route", expected: 5) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Adaccounts.Delete.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Ads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Ads.Get.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Health.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Health.Get.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Salts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Salts.Get.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Salts.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Salts.Create.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Sessions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Sessions.Get.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.SharedAccountInfo.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.SharedAccountInfo.Get.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Users.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Users.Create.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Users.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Users.Delete.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Get.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Update.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Delete.route) }
            Self.record("MetaGraphContracts5.Custom.Audience.Usersreplace.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Custom.Audience.Usersreplace.route) }
            Self.record("MetaGraphContracts5.Custom.Conversion.Stats.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Custom.Conversion.Stats.Get.route) }
            Self.record("MetaGraphContracts5.Custom.Conversion.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Custom.Conversion.Get.route) }
            Self.record("MetaGraphContracts5.Custom.Conversion.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Custom.Conversion.Update.route) }
            Self.record("MetaGraphContracts5.Custom.Conversion.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Custom.Conversion.Delete.route) }
        }

        @Test
        func `Routes 3`() {
            Self.record("MetaGraphContracts5.Destination.ChannelsToIntegrityStatus.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Destination.ChannelsToIntegrityStatus.Get.route) }
            Self.record("MetaGraphContracts5.Destination.OverrideDetails.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Destination.OverrideDetails.Get.route) }
            Self.record("MetaGraphContracts5.Destination.VideosMetadata.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Destination.VideosMetadata.Get.route) }
            Self.record("MetaGraphContracts5.Destination.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Destination.Get.route) }
            Self.record("MetaGraphContracts5.Dynamic.ArMetadata.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Dynamic.ArMetadata.Get.route) }
            Self.record("MetaGraphContracts5.Dynamic.Item.Display.Bundle.Folder.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Dynamic.Item.Display.Bundle.Folder.Get.route) }
            Self.record("MetaGraphContracts5.Dynamic.Item.Display.Bundle.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Dynamic.Item.Display.Bundle.Get.route) }
            Self.record("MetaGraphContracts5.Dynamic.PriceConfigByDate.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Dynamic.PriceConfigByDate.Get.route) }
            Self.record("MetaGraphContracts5.Dynamic.VideoMetadata.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Dynamic.VideoMetadata.Get.route) }
            Self.record("MetaGraphContracts5.EducationExperience.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.EducationExperience.Get.route) }
            Self.record("MetaGraphContracts5.Event.Comments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Event.Comments.Get.route) }
            Self.record("MetaGraphContracts5.Event.Feed.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Event.Feed.Get.route) }
            Self.record("MetaGraphContracts5.Event.LiveVideos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Event.LiveVideos.Get.route) }
            Self.record("MetaGraphContracts5.Event.LiveVideos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Event.LiveVideos.Create.route) }
            Self.record("MetaGraphContracts5.Event.Photos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Event.Photos.Get.route) }
            Self.record("MetaGraphContracts5.Event.Picture.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Event.Picture.Get.route) }
            Self.record("MetaGraphContracts5.Event.Posts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Event.Posts.Get.route) }
            Self.record("MetaGraphContracts5.Event.Roles.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Event.Roles.Get.route) }
            Self.record("MetaGraphContracts5.Event.TicketTiers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Event.TicketTiers.Get.route) }
            Self.record("MetaGraphContracts5.Event.Videos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Event.Videos.Get.route) }
            Self.record("MetaGraphContracts5.Event.ExternalTicketInfo.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Event.ExternalTicketInfo.Get.route) }
            Self.record("MetaGraphContracts5.Event.RegistrationSetting.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Event.RegistrationSetting.Get.route) }
            Self.record("MetaGraphContracts5.Event.SourceGroup.SharedAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Event.SourceGroup.SharedAccounts.Get.route) }
            Self.record("MetaGraphContracts5.Event.SourceGroup.SharedAccounts.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Event.SourceGroup.SharedAccounts.Create.route) }
            Self.record("MetaGraphContracts5.Event.SourceGroup.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Event.SourceGroup.Get.route) }
            Self.record("MetaGraphContracts5.Event.SourceGroup.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Event.SourceGroup.Update.route) }
            Self.record("MetaGraphContracts5.Event.Ticket.Setting.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Event.Ticket.Setting.Get.route) }
            Self.record("MetaGraphContracts5.Event.Ticket.Tier.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Event.Ticket.Tier.Get.route) }
            Self.record("MetaGraphContracts5.Event.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Event.Get.route) }
            Self.record("MetaGraphContracts5.Extended.Credit.ExtendedCreditInvoiceGroups.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts5.Extended.Credit.ExtendedCreditInvoiceGroups.Get.route)
            }
            Self.record("MetaGraphContracts5.Extended.Credit.ExtendedCreditInvoiceGroups.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts5.Extended.Credit.ExtendedCreditInvoiceGroups.Create.route)
            }
            Self.record("MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Get.route)
            }
            Self.record("MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs.Create.route)
            }
            Self.record("MetaGraphContracts5.Extended.Credit.AllocationConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Extended.Credit.AllocationConfig.Get.route) }
            Self.record("MetaGraphContracts5.Extended.Credit.AllocationConfig.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Extended.Credit.AllocationConfig.Update.route) }
            Self.record("MetaGraphContracts5.Extended.Credit.AllocationConfig.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Extended.Credit.AllocationConfig.Delete.route) }
            Self.record("MetaGraphContracts5.Extended.Credit.Application.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Extended.Credit.Application.Get.route) }
            Self.record("MetaGraphContracts5.Extended.Credit.InvoiceGroup.AdAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts5.Extended.Credit.InvoiceGroup.AdAccounts.Get.route)
            }
            Self.record("MetaGraphContracts5.Extended.Credit.InvoiceGroup.AdAccounts.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts5.Extended.Credit.InvoiceGroup.AdAccounts.Create.route)
            }
            Self.record("MetaGraphContracts5.Extended.Credit.InvoiceGroup.AdAccounts.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts5.Extended.Credit.InvoiceGroup.AdAccounts.Delete.route)
            }
            Self.record("MetaGraphContracts5.Extended.Credit.InvoiceGroup.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Extended.Credit.InvoiceGroup.Get.route) }
            Self.record("MetaGraphContracts5.Extended.Credit.InvoiceGroup.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Extended.Credit.InvoiceGroup.Update.route) }
            Self.record("MetaGraphContracts5.Extended.Credit.InvoiceGroup.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Extended.Credit.InvoiceGroup.Delete.route) }
            Self.record("MetaGraphContracts5.Extended.Credit.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts5.Extended.Credit.Get.route) }
            Self.record("MetaGraphContracts5.Extended.Credit.WhatsappCreditAttach.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Extended.Credit.WhatsappCreditAttach.route) }
            Self.record("MetaGraphContracts5.Extended.Credit.WhatsappCreditSharing.route", expected: 3) { Benchmark.consume(MetaGraphContracts5.Extended.Credit.WhatsappCreditSharing.route) }
            Self.record("MetaGraphContracts5.Extended.Credit.WhatsappCreditSharingAndAttach.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts5.Extended.Credit.WhatsappCreditSharingAndAttach.route)
            }
        }
    }
#endif
