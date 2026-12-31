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
    import Meta_Graph_Contracts_3
    import Testing

    extension Allocations {
        @Test
        func `Routes 1`() {
            Self.record("MetaGraphContracts3.Business.Tag.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Business.Tag.Get.route) }
            Self.record("MetaGraphContracts3.Business.User.AssignedAdAccounts.AssignedAdAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.User.AssignedAdAccounts.AssignedAdAccounts.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.User.AssignedAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.User.AssignedAdAccounts.Get.route) }
            Self.record("MetaGraphContracts3.Business.User.AssignedBusinessAssetGroups.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.User.AssignedBusinessAssetGroups.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.User.AssignedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.User.AssignedPages.Get.route) }
            Self.record("MetaGraphContracts3.Business.User.AssignedProductCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.User.AssignedProductCatalogs.Get.route) }
            Self.record("MetaGraphContracts3.Business.User.AssignedWhatsappBusinessAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.User.AssignedWhatsappBusinessAccounts.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.User.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Business.User.Get.route) }
            Self.record("MetaGraphContracts3.Business.User.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Business.User.Update.route) }
            Self.record("MetaGraphContracts3.Business.User.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Business.User.Delete.route) }
            Self.record("MetaGraphContracts3.Business.Video.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Business.Video.Get.route) }
            Self.record("MetaGraphContracts3.Page.AbTests.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.AbTests.Get.route) }
            Self.record("MetaGraphContracts3.Page.AbTests.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.AbTests.Create.route) }
            Self.record("MetaGraphContracts3.Page.AdsEligibility.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.AdsEligibility.Get.route) }
            Self.record("MetaGraphContracts3.Page.AdsPosts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.AdsPosts.Get.route) }
            Self.record("MetaGraphContracts3.Page.Agencies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Agencies.Get.route) }
            Self.record("MetaGraphContracts3.Page.Agencies.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Agencies.Create.route) }
            Self.record("MetaGraphContracts3.Page.Agencies.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Agencies.Delete.route) }
            Self.record("MetaGraphContracts3.Page.Albums.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Albums.Get.route) }
            Self.record("MetaGraphContracts3.Page.ArExperience.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.ArExperience.Get.route) }
            Self.record("MetaGraphContracts3.Page.AssignedUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.AssignedUsers.Get.route) }
            Self.record("MetaGraphContracts3.Page.AssignedUsers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.AssignedUsers.Create.route) }
            Self.record("MetaGraphContracts3.Page.AssignedUsers.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.AssignedUsers.Delete.route) }
            Self.record("MetaGraphContracts3.Page.Blocked.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Blocked.Get.route) }
            Self.record("MetaGraphContracts3.Page.Blocked.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Blocked.Create.route) }
            Self.record("MetaGraphContracts3.Page.Blocked.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Blocked.Delete.route) }
            Self.record("MetaGraphContracts3.Page.Businessprojects.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Businessprojects.Get.route) }
            Self.record("MetaGraphContracts3.Page.CallToActions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.CallToActions.Get.route) }
            Self.record("MetaGraphContracts3.Page.CanvasElements.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.CanvasElements.Get.route) }
            Self.record("MetaGraphContracts3.Page.CanvasElements.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.CanvasElements.Create.route) }
            Self.record("MetaGraphContracts3.Page.Canvases.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Canvases.Get.route) }
            Self.record("MetaGraphContracts3.Page.Canvases.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Canvases.Create.route) }
            Self.record("MetaGraphContracts3.Page.ChatPlugin.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.ChatPlugin.Get.route) }
            Self.record("MetaGraphContracts3.Page.CommerceMerchantSettings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.CommerceMerchantSettings.Get.route) }
            Self.record("MetaGraphContracts3.Page.Conversations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Conversations.Get.route) }
            Self.record("MetaGraphContracts3.Page.CrosspostWhitelistedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.CrosspostWhitelistedPages.Get.route) }
            Self.record("MetaGraphContracts3.Page.CtxOptimizationEligibility.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.CtxOptimizationEligibility.Get.route) }
            Self.record("MetaGraphContracts3.Page.CustomLabels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.CustomLabels.Get.route) }
            Self.record("MetaGraphContracts3.Page.CustomLabels.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.CustomLabels.Create.route) }
            Self.record("MetaGraphContracts3.Page.CustomUserSettings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.CustomUserSettings.Get.route) }
            Self.record("MetaGraphContracts3.Page.CustomUserSettings.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.CustomUserSettings.Create.route) }
            Self.record("MetaGraphContracts3.Page.CustomUserSettings.Delete.route", expected: 5) { Benchmark.consume(MetaGraphContracts3.Page.CustomUserSettings.Delete.route) }
            Self.record("MetaGraphContracts3.Page.Dataset.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Dataset.Get.route) }
            Self.record("MetaGraphContracts3.Page.Dataset.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Dataset.Create.route) }
            Self.record("MetaGraphContracts3.Page.Events.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Events.Get.route) }
            Self.record("MetaGraphContracts3.Page.FantasyGames.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.FantasyGames.Get.route) }
            Self.record("MetaGraphContracts3.Page.Feed.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Feed.Get.route) }
            Self.record("MetaGraphContracts3.Page.Feed.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Feed.Create.route) }
            Self.record("MetaGraphContracts3.Page.GlobalBrandChildren.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.GlobalBrandChildren.Get.route) }
            Self.record("MetaGraphContracts3.Page.ImageCopyrights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.ImageCopyrights.Get.route) }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts3.Page.ImageCopyrights.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.ImageCopyrights.Create.route) }
            Self.record("MetaGraphContracts3.Page.IndexedVideos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.IndexedVideos.Get.route) }
            Self.record("MetaGraphContracts3.Page.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Insights.Get.route) }
            Self.record("MetaGraphContracts3.Page.InstagramAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.InstagramAccounts.Get.route) }
            Self.record("MetaGraphContracts3.Page.LeadgenForms.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.LeadgenForms.Get.route) }
            Self.record("MetaGraphContracts3.Page.LeadgenForms.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.LeadgenForms.Create.route) }
            Self.record("MetaGraphContracts3.Page.Likes.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Likes.Get.route) }
            Self.record("MetaGraphContracts3.Page.LiveVideos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.LiveVideos.Get.route) }
            Self.record("MetaGraphContracts3.Page.LiveVideos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.LiveVideos.Create.route) }
            Self.record("MetaGraphContracts3.Page.Locations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Locations.Get.route) }
            Self.record("MetaGraphContracts3.Page.Locations.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Locations.Create.route) }
            Self.record("MetaGraphContracts3.Page.Locations.Delete.route", expected: 6) { Benchmark.consume(MetaGraphContracts3.Page.Locations.Delete.route) }
            Self.record("MetaGraphContracts3.Page.MediaFingerprints.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.MediaFingerprints.Get.route) }
            Self.record("MetaGraphContracts3.Page.MediaFingerprints.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.MediaFingerprints.Create.route) }
            Self.record("MetaGraphContracts3.Page.MessageTemplates.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.MessageTemplates.Get.route) }
            Self.record("MetaGraphContracts3.Page.MessageTemplates.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.MessageTemplates.Create.route) }
            Self.record("MetaGraphContracts3.Page.MessageTemplates.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.MessageTemplates.Delete.route) }
            Self.record("MetaGraphContracts3.Page.MessagingFeatureReview.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.MessagingFeatureReview.Get.route) }
            Self.record("MetaGraphContracts3.Page.MessengerCallPermissions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.MessengerCallPermissions.Get.route) }
            Self.record("MetaGraphContracts3.Page.MessengerCallSettings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.MessengerCallSettings.Get.route) }
            Self.record("MetaGraphContracts3.Page.MessengerCallSettings.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.MessengerCallSettings.Create.route) }
            Self.record("MetaGraphContracts3.Page.MessengerLeadForms.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.MessengerLeadForms.Get.route) }
            Self.record("MetaGraphContracts3.Page.MessengerLeadForms.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.MessengerLeadForms.Create.route) }
            Self.record("MetaGraphContracts3.Page.MessengerProfile.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.MessengerProfile.Get.route) }
            Self.record("MetaGraphContracts3.Page.MessengerProfile.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.MessengerProfile.Create.route) }
            Self.record("MetaGraphContracts3.Page.MessengerProfile.Delete.route", expected: 5) { Benchmark.consume(MetaGraphContracts3.Page.MessengerProfile.Delete.route) }
            Self.record("MetaGraphContracts3.Page.NotificationMessageTokens.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.NotificationMessageTokens.Get.route) }
            Self.record("MetaGraphContracts3.Page.PageBackedInstagramAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.PageBackedInstagramAccounts.Get.route) }
            Self.record("MetaGraphContracts3.Page.PageBackedInstagramAccounts.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.PageBackedInstagramAccounts.Create.route) }
            Self.record("MetaGraphContracts3.Page.Personas.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Personas.Get.route) }
            Self.record("MetaGraphContracts3.Page.Personas.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Personas.Create.route) }
            Self.record("MetaGraphContracts3.Page.Photos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Photos.Get.route) }
            Self.record("MetaGraphContracts3.Page.Photos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Photos.Create.route) }
            Self.record("MetaGraphContracts3.Page.Picture.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Picture.Get.route) }
            Self.record("MetaGraphContracts3.Page.Picture.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Picture.Create.route) }
            Self.record("MetaGraphContracts3.Page.Posts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Posts.Get.route) }
            Self.record("MetaGraphContracts3.Page.ProductCatalogs.ProductCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.ProductCatalogs.ProductCatalogs.Get.route) }
            Self.record("MetaGraphContracts3.Page.ProductCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.ProductCatalogs.Get.route) }
            Self.record("MetaGraphContracts3.Page.PublishedPosts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.PublishedPosts.Get.route) }
            Self.record("MetaGraphContracts3.Page.Ratings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Ratings.Get.route) }
            Self.record("MetaGraphContracts3.Page.Roles.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Roles.Get.route) }
            Self.record("MetaGraphContracts3.Page.RtbDynamicPosts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.RtbDynamicPosts.Get.route) }
            Self.record("MetaGraphContracts3.Page.ScheduledPosts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.ScheduledPosts.Get.route) }
            Self.record("MetaGraphContracts3.Page.Settings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Settings.Get.route) }
            Self.record("MetaGraphContracts3.Page.Settings.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Settings.Create.route) }
            Self.record("MetaGraphContracts3.Page.ShopSetupStatus.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.ShopSetupStatus.Get.route) }
            Self.record("MetaGraphContracts3.Page.SpaceParticipants.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.SpaceParticipants.Get.route) }
            Self.record("MetaGraphContracts3.Page.SpaceParticipants.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.SpaceParticipants.Create.route) }
            Self.record("MetaGraphContracts3.Page.StoreLocations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.StoreLocations.Get.route) }
            Self.record("MetaGraphContracts3.Page.Stories.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Stories.Get.route) }
        }

        @Test
        func `Routes 3`() {
            Self.record("MetaGraphContracts3.Page.SubscribedApps.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.SubscribedApps.Get.route) }
            Self.record("MetaGraphContracts3.Page.SubscribedApps.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.SubscribedApps.Create.route) }
            Self.record("MetaGraphContracts3.Page.SubscribedApps.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.SubscribedApps.Delete.route) }
            Self.record("MetaGraphContracts3.Page.Tabs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Tabs.Get.route) }
            Self.record("MetaGraphContracts3.Page.Tagged.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Tagged.Get.route) }
            Self.record("MetaGraphContracts3.Page.ThreadOwner.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.ThreadOwner.Get.route) }
            Self.record("MetaGraphContracts3.Page.Threads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Threads.Get.route) }
            Self.record("MetaGraphContracts3.Page.VideoCopyrightRules.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.VideoCopyrightRules.Get.route) }
            Self.record("MetaGraphContracts3.Page.VideoCopyrightRules.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.VideoCopyrightRules.Create.route) }
            Self.record("MetaGraphContracts3.Page.VideoLists.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.VideoLists.Get.route) }
            Self.record("MetaGraphContracts3.Page.VideoReels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.VideoReels.Get.route) }
            Self.record("MetaGraphContracts3.Page.VideoReels.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.VideoReels.Create.route) }
            Self.record("MetaGraphContracts3.Page.Videos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Videos.Get.route) }
            Self.record("MetaGraphContracts3.Page.Videos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Videos.Create.route) }
            Self.record("MetaGraphContracts3.Page.VisitorPosts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.VisitorPosts.Get.route) }
            Self.record("MetaGraphContracts3.Page.WelcomeMessageFlows.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.WelcomeMessageFlows.Get.route) }
            Self.record("MetaGraphContracts3.Page.WelcomeMessageFlows.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.WelcomeMessageFlows.Create.route) }
            Self.record("MetaGraphContracts3.Page.WelcomeMessageFlows.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.WelcomeMessageFlows.Delete.route) }
            Self.record("MetaGraphContracts3.Page.CallToAction.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Page.CallToAction.Get.route) }
            Self.record("MetaGraphContracts3.Page.CallToAction.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Page.CallToAction.Update.route) }
            Self.record("MetaGraphContracts3.Page.CallToAction.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Page.CallToAction.Delete.route) }
            Self.record("MetaGraphContracts3.Page.InsightsAsyncExportRun.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Page.InsightsAsyncExportRun.Get.route) }
            Self.record("MetaGraphContracts3.Page.LeadsAccessConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Page.LeadsAccessConfig.Get.route) }
            Self.record("MetaGraphContracts3.Page.OwnedProductCatalog.OwnedProductCatalogs.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Page.OwnedProductCatalog.OwnedProductCatalogs.route)
            }
            Self.record("MetaGraphContracts3.Page.Post.Attachments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Post.Attachments.Get.route) }
            Self.record("MetaGraphContracts3.Page.Post.Comments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Post.Comments.Get.route) }
            Self.record("MetaGraphContracts3.Page.Post.Comments.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Post.Comments.Create.route) }
            Self.record("MetaGraphContracts3.Page.Post.DynamicPosts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Post.DynamicPosts.Get.route) }
            Self.record("MetaGraphContracts3.Page.Post.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Post.Insights.Get.route) }
            Self.record("MetaGraphContracts3.Page.Post.Likes.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Post.Likes.Get.route) }
            Self.record("MetaGraphContracts3.Page.Post.Likes.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Post.Likes.Create.route) }
            Self.record("MetaGraphContracts3.Page.Post.Likes.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Post.Likes.Delete.route) }
            Self.record("MetaGraphContracts3.Page.Post.Reactions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Post.Reactions.Get.route) }
            Self.record("MetaGraphContracts3.Page.Post.Sharedposts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Post.Sharedposts.Get.route) }
            Self.record("MetaGraphContracts3.Page.Post.SponsorTags.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Post.SponsorTags.Get.route) }
            Self.record("MetaGraphContracts3.Page.Post.To.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Post.To.Get.route) }
            Self.record("MetaGraphContracts3.Page.Post.Experiment.VideoInsights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Page.Post.Experiment.VideoInsights.Get.route) }
            Self.record("MetaGraphContracts3.Page.Post.Experiment.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Page.Post.Experiment.Get.route) }
            Self.record("MetaGraphContracts3.Page.Post.Experiment.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Page.Post.Experiment.Delete.route) }
            Self.record("MetaGraphContracts3.Page.Post.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Page.Post.Get.route) }
            Self.record("MetaGraphContracts3.Page.Post.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Page.Post.Update.route) }
            Self.record("MetaGraphContracts3.Page.Post.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Page.Post.Delete.route) }
        }
    }
#endif
