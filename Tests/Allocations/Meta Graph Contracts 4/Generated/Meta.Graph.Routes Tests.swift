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
    import Meta_Graph_Contracts_4
    import Testing

    extension Allocations {
        @Test
        func `Routes 1`() {
            Self.record("MetaGraphContracts4.Alm.AdAccountInfo.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Alm.AdAccountInfo.Get.route) }
            Self.record("MetaGraphContracts4.Alm.EndAdvertiserInfo.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Alm.EndAdvertiserInfo.Get.route) }
            Self.record("MetaGraphContracts4.Alm.Event.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Alm.Event.Get.route) }
            Self.record("MetaGraphContracts4.Ar.Effect.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ar.Effect.Get.route) }
            Self.record("MetaGraphContracts4.Ar.AdsDataContainer.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ar.AdsDataContainer.Get.route) }
            Self.record("MetaGraphContracts4.Adgroup.FacebookFeedback.Comments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Adgroup.FacebookFeedback.Comments.Get.route) }
            Self.record("MetaGraphContracts4.Adgroup.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Adgroup.Get.route) }
            Self.record("MetaGraphContracts4.Ads.ConversionGoal.ConversionEvents.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.ConversionGoal.ConversionEvents.Get.route) }
            Self.record("MetaGraphContracts4.Ads.ConversionGoal.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.ConversionGoal.Get.route) }
            Self.record("MetaGraphContracts4.Ads.CreationSavedState.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.CreationSavedState.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Insights.Account.Insights.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Insights.Account.Insights.route) }
            Self.record("MetaGraphContracts4.Ads.Insights.Adgroup.Insights.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Insights.Adgroup.Insights.route) }
            Self.record("MetaGraphContracts4.Ads.Insights.Campaign.Group.Insights.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Insights.Campaign.Group.Insights.route) }
            Self.record("MetaGraphContracts4.Ads.Insights.Campaign.Insights.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Insights.Campaign.Insights.route) }
            Self.record("MetaGraphContracts4.Ads.Insights.Report.Run.Insights.Insights.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Ads.Insights.Report.Run.Insights.Insights.Get.route)
            }
            Self.record("MetaGraphContracts4.Ads.Insights.Report.Run.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.Insights.Report.Run.Delete.route) }
            Self.record("MetaGraphContracts4.Ads.McmeConversion.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.McmeConversion.Get.route) }
            Self.record("MetaGraphContracts4.Ads.NamingTemplate.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.NamingTemplate.Get.route) }
            Self.record("MetaGraphContracts4.Ads.PivotRules.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.PivotRules.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.Adaccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.Adaccounts.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.Agencies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.Agencies.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.Agencies.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.Agencies.Create.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.Agencies.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.Agencies.Delete.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.AssignedUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.AssignedUsers.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.AssignedUsers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.AssignedUsers.Create.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.DaChecks.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.DaChecks.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Get.route)
            }
            Self.record("MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.OpenbridgeConfigurations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.OpenbridgeConfigurations.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.SharedAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.SharedAccounts.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.SharedAccounts.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.SharedAccounts.Create.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.SharedAccounts.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.SharedAccounts.Delete.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.SharedAgencies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.SharedAgencies.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.Stats.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.Stats.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.Activities.Activities.Head.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.Activities.Activities.Head.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.CapabilityOverride.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.CapabilityOverride.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.Update.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.AhpConfigs.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.AhpConfigs.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.Events.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.Events.route) }
            Self.record("MetaGraphContracts4.Ads.Pixel.Shadowtraffichelper.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Pixel.Shadowtraffichelper.route) }
            Self.record("MetaGraphContracts4.Ads.QuickViews.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.QuickViews.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Report.Builder.ExportCore.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.Report.Builder.ExportCore.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Report.Builder.Mmm.Report.Scheduler.Get.route", expected: 2) {
                Benchmark.consume(MetaGraphContracts4.Ads.Report.Builder.Mmm.Report.Scheduler.Get.route)
            }
            Self.record("MetaGraphContracts4.Ads.Report.Builder.Mmm.Report.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.Report.Builder.Mmm.Report.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Report.Builder.SavedReport.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.Report.Builder.SavedReport.Get.route) }
            Self.record("MetaGraphContracts4.Ads.StartYourDayWidget.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.StartYourDayWidget.Get.route) }
            Self.record("MetaGraphContracts4.Ads.Subscription.Subscriptions.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Subscription.Subscriptions.Delete.route) }
            Self.record("MetaGraphContracts4.Ads.Subscription.Subscriptions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Ads.Subscription.Subscriptions.Get.route) }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts4.Ads.UserSettings.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.UserSettings.Get.route) }
            Self.record("MetaGraphContracts4.Ads.ValueAdjustmentRuleCollection.Rules.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Ads.ValueAdjustmentRuleCollection.Rules.Get.route)
            }
            Self.record("MetaGraphContracts4.Ads.ValueAdjustmentRuleCollection.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.ValueAdjustmentRuleCollection.Get.route) }
            Self.record("MetaGraphContracts4.Ads.ValueAdjustmentRuleCollection.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Ads.ValueAdjustmentRuleCollection.Update.route) }
            Self.record("MetaGraphContracts4.Ads.ValueAdjustmentRuleCollection.Deleteruleset.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Ads.ValueAdjustmentRuleCollection.Deleteruleset.route)
            }
            Self.record("MetaGraphContracts4.AdvAInstance.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.AdvAInstance.Get.route) }
            Self.record("MetaGraphContracts4.Album.Comments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Album.Comments.Get.route) }
            Self.record("MetaGraphContracts4.Album.Comments.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Album.Comments.Create.route) }
            Self.record("MetaGraphContracts4.Album.Likes.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Album.Likes.Get.route) }
            Self.record("MetaGraphContracts4.Album.Likes.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Album.Likes.Create.route) }
            Self.record("MetaGraphContracts4.Album.Photos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Album.Photos.Get.route) }
            Self.record("MetaGraphContracts4.Album.Photos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Album.Photos.Create.route) }
            Self.record("MetaGraphContracts4.Album.Picture.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Album.Picture.Get.route) }
            Self.record("MetaGraphContracts4.Album.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Album.Get.route) }
            Self.record("MetaGraphContracts4.Analytics.Segment.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Analytics.Segment.Get.route) }
            Self.record("MetaGraphContracts4.Analytics.UserConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Analytics.UserConfig.Get.route) }
            Self.record("MetaGraphContracts4.App.EventConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.App.EventConfig.Get.route) }
            Self.record("MetaGraphContracts4.App.Links.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.App.Links.Get.route) }
            Self.record("MetaGraphContracts4.App.RequestNode.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.App.RequestNode.Get.route) }
            Self.record("MetaGraphContracts4.App.RequestNode.Delete.route", expected: 4) { Benchmark.consume(MetaGraphContracts4.App.RequestNode.Delete.route) }
            Self.record("MetaGraphContracts4.Application.Accounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Accounts.Get.route) }
            Self.record("MetaGraphContracts4.Application.Accounts.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Accounts.Create.route) }
            Self.record("MetaGraphContracts4.Application.Accounts.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Accounts.Delete.route) }
            Self.record("MetaGraphContracts4.Application.AdPlacementGroups.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AdPlacementGroups.Get.route) }
            Self.record("MetaGraphContracts4.Application.AdnetworkPlacements.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AdnetworkPlacements.Get.route) }
            Self.record("MetaGraphContracts4.Application.Adnetworkanalytics.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Adnetworkanalytics.Get.route) }
            Self.record("MetaGraphContracts4.Application.Adnetworkanalytics.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Adnetworkanalytics.Create.route) }
            Self.record("MetaGraphContracts4.Application.AdnetworkanalyticsResults.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AdnetworkanalyticsResults.Get.route) }
            Self.record("MetaGraphContracts4.Application.AemAttribution.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AemAttribution.Get.route) }
            Self.record("MetaGraphContracts4.Application.AemConversionConfigs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AemConversionConfigs.Get.route) }
            Self.record("MetaGraphContracts4.Application.AemConversionFilter.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AemConversionFilter.Get.route) }
            Self.record("MetaGraphContracts4.Application.Agencies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Agencies.Get.route) }
            Self.record("MetaGraphContracts4.Application.AndroidDialogConfigs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AndroidDialogConfigs.Get.route) }
            Self.record("MetaGraphContracts4.Application.AppCapiSettings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AppCapiSettings.Get.route) }
            Self.record("MetaGraphContracts4.Application.AppEventTypes.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AppEventTypes.Get.route) }
            Self.record("MetaGraphContracts4.Application.AppInstalledGroups.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AppInstalledGroups.Get.route) }
            Self.record("MetaGraphContracts4.Application.Appassets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Appassets.Get.route) }
            Self.record("MetaGraphContracts4.Application.AuthorizedAdaccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AuthorizedAdaccounts.Get.route) }
            Self.record("MetaGraphContracts4.Application.ButtonAutoDetectionDeviceSelection.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Application.ButtonAutoDetectionDeviceSelection.Get.route)
            }
            Self.record("MetaGraphContracts4.Application.CloudbridgeSettings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.CloudbridgeSettings.Get.route) }
            Self.record("MetaGraphContracts4.Application.ConnectedClientBusinesses.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.ConnectedClientBusinesses.Get.route) }
            Self.record("MetaGraphContracts4.Application.DaChecks.DaChecks.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.DaChecks.DaChecks.Get.route) }
            Self.record("MetaGraphContracts4.Application.DaChecks.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.DaChecks.Get.route) }
            Self.record("MetaGraphContracts4.Application.IapPurchases.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.IapPurchases.Get.route) }
            Self.record("MetaGraphContracts4.Application.IosDialogConfigs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.IosDialogConfigs.Get.route) }
            Self.record("MetaGraphContracts4.Application.LinkedDataset.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.LinkedDataset.Get.route) }
            Self.record("MetaGraphContracts4.Application.MobileSdkGk.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.MobileSdkGk.Get.route) }
            Self.record("MetaGraphContracts4.Application.MonetizedDigitalStoreObjects.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Application.MonetizedDigitalStoreObjects.Get.route)
            }
            Self.record("MetaGraphContracts4.Application.MonetizedDigitalStoreObjects.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Application.MonetizedDigitalStoreObjects.Create.route)
            }
            Self.record("MetaGraphContracts4.Application.ObjectTypes.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.ObjectTypes.Get.route) }
        }

        @Test
        func `Routes 3`() {
            Self.record("MetaGraphContracts4.Application.Objects.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Objects.Get.route) }
            Self.record("MetaGraphContracts4.Application.Permissions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Permissions.Get.route) }
            Self.record("MetaGraphContracts4.Application.Products.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Products.Get.route) }
            Self.record("MetaGraphContracts4.Application.Purchases.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Purchases.Get.route) }
            Self.record("MetaGraphContracts4.Application.Roles.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Roles.Get.route) }
            Self.record("MetaGraphContracts4.Application.ServerDomainInfos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.ServerDomainInfos.Get.route) }
            Self.record("MetaGraphContracts4.Application.SgwDatasetStatus.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.SgwDatasetStatus.Get.route) }
            Self.record("MetaGraphContracts4.Application.SgwInstallDeferralLink.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.SgwInstallDeferralLink.Get.route) }
            Self.record("MetaGraphContracts4.Application.Subscriptions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Subscriptions.Get.route) }
            Self.record("MetaGraphContracts4.Application.Subscriptions.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Subscriptions.Create.route) }
            Self.record("MetaGraphContracts4.Application.Subscriptions.Delete.route", expected: 5) { Benchmark.consume(MetaGraphContracts4.Application.Subscriptions.Delete.route) }
            Self.record("MetaGraphContracts4.Application.ThreatPrivacyGroupsMember.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.ThreatPrivacyGroupsMember.Get.route) }
            Self.record("MetaGraphContracts4.Application.ThreatPrivacyGroupsOwner.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.ThreatPrivacyGroupsOwner.Get.route) }
            Self.record("MetaGraphContracts4.Application.WhatsappBusinessSolutions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.WhatsappBusinessSolutions.Get.route) }
            Self.record("MetaGraphContracts4.Application.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Application.Get.route) }
            Self.record("MetaGraphContracts4.Application.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Application.Update.route) }
            Self.record("MetaGraphContracts4.Application.Activities.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Activities.route) }
            Self.record("MetaGraphContracts4.Application.AemConversions.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AemConversions.route) }
            Self.record("MetaGraphContracts4.Application.AemSkanReadiness.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AemSkanReadiness.route) }
            Self.record("MetaGraphContracts4.Application.AggregateRevenue.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AggregateRevenue.route) }
            Self.record("MetaGraphContracts4.Application.AppIndexing.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AppIndexing.route) }
            Self.record("MetaGraphContracts4.Application.AppIndexingSession.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AppIndexingSession.route) }
            Self.record("MetaGraphContracts4.Application.AppPushDeviceToken.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.AppPushDeviceToken.route) }
            Self.record("MetaGraphContracts4.Application.Assets.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Assets.route) }
            Self.record("MetaGraphContracts4.Application.CodelessEventMappings.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.CodelessEventMappings.route) }
            Self.record("MetaGraphContracts4.Application.DomainReports.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.DomainReports.route) }
            Self.record("MetaGraphContracts4.Application.MmpAuditing.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.MmpAuditing.route) }
            Self.record("MetaGraphContracts4.Application.Occludespopups.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Occludespopups.route) }
            Self.record("MetaGraphContracts4.Application.Uploads.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.Uploads.route) }
            Self.record("MetaGraphContracts4.Application.WhatsappBusinessSolution.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Application.WhatsappBusinessSolution.route) }
            Self.record("MetaGraphContracts4.ArticlesAndPublicationsItem.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.ArticlesAndPublicationsItem.Delete.route) }
            Self.record("MetaGraphContracts4.Assigned.AdAccounts.AssignedAdAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Assigned.AdAccounts.AssignedAdAccounts.Get.route)
            }
            Self.record("MetaGraphContracts4.Assigned.ProductCatalogs.AssignedProductCatalogs.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Assigned.ProductCatalogs.AssignedProductCatalogs.Get.route)
            }
            Self.record("MetaGraphContracts4.Audio.Asset.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Audio.Asset.Get.route) }
            Self.record("MetaGraphContracts4.Audio.Copyright.UpdateRecords.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Audio.Copyright.UpdateRecords.Get.route) }
            Self.record("MetaGraphContracts4.Audio.Copyright.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Audio.Copyright.Get.route) }
            Self.record("MetaGraphContracts4.Audio.Isrc.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Audio.Isrc.Get.route) }
            Self.record("MetaGraphContracts4.Audio.SubLabel.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Audio.SubLabel.Get.route) }
            Self.record("MetaGraphContracts4.Page.UpcomingChange.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Page.UpcomingChange.Get.route) }
            Self.record("MetaGraphContracts4.Page.UserMessageThreadLabel.Label.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.UserMessageThreadLabel.Label.Create.route) }
            Self.record("MetaGraphContracts4.Page.UserMessageThreadLabel.Label.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.UserMessageThreadLabel.Label.Delete.route) }
            Self.record("MetaGraphContracts4.Page.UserMessageThreadLabel.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Page.UserMessageThreadLabel.Get.route) }
            Self.record("MetaGraphContracts4.Page.UserMessageThreadLabel.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Page.UserMessageThreadLabel.Delete.route) }
        }
    }
#endif
