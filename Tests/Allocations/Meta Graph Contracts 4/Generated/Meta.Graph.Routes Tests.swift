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
            Self.record("MetaGraphContracts4.Business.FranchiseConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Business.FranchiseConfig.Get.route) }
            Self.record("MetaGraphContracts4.Business.Image.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Business.Image.Get.route) }
            Self.record("MetaGraphContracts4.Business.ObjectTransferOwnershipAgreement.Get.route", expected: 2) {
                Benchmark.consume(MetaGraphContracts4.Business.ObjectTransferOwnershipAgreement.Get.route)
            }
            Self.record("MetaGraphContracts4.Business.Owned.ObjectOnBehalfOfRequest.Get.route", expected: 2) {
                Benchmark.consume(MetaGraphContracts4.Business.Owned.ObjectOnBehalfOfRequest.Get.route)
            }
            Self.record("MetaGraphContracts4.Business.Owned.ProductCatalogs.OwnedProductCatalogs.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Business.Owned.ProductCatalogs.OwnedProductCatalogs.route)
            }
            Self.record("MetaGraphContracts4.Business.Project.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Business.Project.Get.route) }
            Self.record("MetaGraphContracts4.Business.Recommendations.Recommendations.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Business.Recommendations.Recommendations.Get.route)
            }
            Self.record("MetaGraphContracts4.Business.RequestNode.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Business.RequestNode.Get.route) }
            Self.record("MetaGraphContracts4.Business.RoleRequest.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Business.RoleRequest.Get.route) }
            Self.record("MetaGraphContracts4.Business.RoleRequest.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Business.RoleRequest.Update.route) }
            Self.record("MetaGraphContracts4.Business.RoleRequest.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Business.RoleRequest.Delete.route) }
            Self.record("MetaGraphContracts4.Business.Tag.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Business.Tag.Get.route) }
            Self.record("MetaGraphContracts4.Business.User.AssignedAdAccounts.AssignedAdAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Business.User.AssignedAdAccounts.AssignedAdAccounts.Get.route)
            }
            Self.record("MetaGraphContracts4.Business.User.AssignedAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Business.User.AssignedAdAccounts.Get.route) }
            Self.record("MetaGraphContracts4.Business.User.AssignedBusinessAssetGroups.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Business.User.AssignedBusinessAssetGroups.Get.route)
            }
            Self.record("MetaGraphContracts4.Business.User.AssignedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Business.User.AssignedPages.Get.route) }
            Self.record("MetaGraphContracts4.Business.User.AssignedProductCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Business.User.AssignedProductCatalogs.Get.route) }
            Self.record("MetaGraphContracts4.Business.User.AssignedWhatsappBusinessAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts4.Business.User.AssignedWhatsappBusinessAccounts.Get.route)
            }
            Self.record("MetaGraphContracts4.Business.User.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Business.User.Get.route) }
            Self.record("MetaGraphContracts4.Business.User.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Business.User.Update.route) }
            Self.record("MetaGraphContracts4.Business.User.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Business.User.Delete.route) }
            Self.record("MetaGraphContracts4.Business.Video.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Business.Video.Get.route) }
            Self.record("MetaGraphContracts4.Page.AbTests.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.AbTests.Get.route) }
            Self.record("MetaGraphContracts4.Page.AbTests.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.AbTests.Create.route) }
            Self.record("MetaGraphContracts4.Page.AdsEligibility.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.AdsEligibility.Get.route) }
            Self.record("MetaGraphContracts4.Page.AdsPosts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.AdsPosts.Get.route) }
            Self.record("MetaGraphContracts4.Page.Agencies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Agencies.Get.route) }
            Self.record("MetaGraphContracts4.Page.Agencies.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Agencies.Create.route) }
            Self.record("MetaGraphContracts4.Page.Agencies.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Agencies.Delete.route) }
            Self.record("MetaGraphContracts4.Page.Albums.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Albums.Get.route) }
            Self.record("MetaGraphContracts4.Page.ArExperience.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.ArExperience.Get.route) }
            Self.record("MetaGraphContracts4.Page.AssignedUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.AssignedUsers.Get.route) }
            Self.record("MetaGraphContracts4.Page.AssignedUsers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.AssignedUsers.Create.route) }
            Self.record("MetaGraphContracts4.Page.AssignedUsers.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.AssignedUsers.Delete.route) }
            Self.record("MetaGraphContracts4.Page.Blocked.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Blocked.Get.route) }
            Self.record("MetaGraphContracts4.Page.Blocked.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Blocked.Create.route) }
            Self.record("MetaGraphContracts4.Page.Blocked.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Blocked.Delete.route) }
            Self.record("MetaGraphContracts4.Page.Businessprojects.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Businessprojects.Get.route) }
            Self.record("MetaGraphContracts4.Page.CallToActions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.CallToActions.Get.route) }
            Self.record("MetaGraphContracts4.Page.CanvasElements.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.CanvasElements.Get.route) }
            Self.record("MetaGraphContracts4.Page.CanvasElements.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.CanvasElements.Create.route) }
            Self.record("MetaGraphContracts4.Page.Canvases.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Canvases.Get.route) }
            Self.record("MetaGraphContracts4.Page.Canvases.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Canvases.Create.route) }
            Self.record("MetaGraphContracts4.Page.ChatPlugin.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.ChatPlugin.Get.route) }
            Self.record("MetaGraphContracts4.Page.CommerceMerchantSettings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.CommerceMerchantSettings.Get.route) }
            Self.record("MetaGraphContracts4.Page.Conversations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Conversations.Get.route) }
            Self.record("MetaGraphContracts4.Page.CrosspostWhitelistedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.CrosspostWhitelistedPages.Get.route) }
            Self.record("MetaGraphContracts4.Page.CtxOptimizationEligibility.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.CtxOptimizationEligibility.Get.route) }
            Self.record("MetaGraphContracts4.Page.CustomLabels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.CustomLabels.Get.route) }
            Self.record("MetaGraphContracts4.Page.CustomLabels.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.CustomLabels.Create.route) }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts4.Page.CustomUserSettings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.CustomUserSettings.Get.route) }
            Self.record("MetaGraphContracts4.Page.CustomUserSettings.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.CustomUserSettings.Create.route) }
            Self.record("MetaGraphContracts4.Page.CustomUserSettings.Delete.route", expected: 5) { Benchmark.consume(MetaGraphContracts4.Page.CustomUserSettings.Delete.route) }
            Self.record("MetaGraphContracts4.Page.Dataset.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Dataset.Get.route) }
            Self.record("MetaGraphContracts4.Page.Dataset.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Dataset.Create.route) }
            Self.record("MetaGraphContracts4.Page.Events.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Events.Get.route) }
            Self.record("MetaGraphContracts4.Page.FantasyGames.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.FantasyGames.Get.route) }
            Self.record("MetaGraphContracts4.Page.Feed.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Feed.Get.route) }
            Self.record("MetaGraphContracts4.Page.Feed.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Feed.Create.route) }
            Self.record("MetaGraphContracts4.Page.GlobalBrandChildren.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.GlobalBrandChildren.Get.route) }
            Self.record("MetaGraphContracts4.Page.ImageCopyrights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.ImageCopyrights.Get.route) }
            Self.record("MetaGraphContracts4.Page.ImageCopyrights.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.ImageCopyrights.Create.route) }
            Self.record("MetaGraphContracts4.Page.IndexedVideos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.IndexedVideos.Get.route) }
            Self.record("MetaGraphContracts4.Page.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Insights.Get.route) }
            Self.record("MetaGraphContracts4.Page.InstagramAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.InstagramAccounts.Get.route) }
            Self.record("MetaGraphContracts4.Page.LeadgenForms.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.LeadgenForms.Get.route) }
            Self.record("MetaGraphContracts4.Page.LeadgenForms.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.LeadgenForms.Create.route) }
            Self.record("MetaGraphContracts4.Page.Likes.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Likes.Get.route) }
            Self.record("MetaGraphContracts4.Page.LiveVideos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.LiveVideos.Get.route) }
            Self.record("MetaGraphContracts4.Page.LiveVideos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.LiveVideos.Create.route) }
            Self.record("MetaGraphContracts4.Page.Locations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Locations.Get.route) }
            Self.record("MetaGraphContracts4.Page.Locations.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Locations.Create.route) }
            Self.record("MetaGraphContracts4.Page.Locations.Delete.route", expected: 6) { Benchmark.consume(MetaGraphContracts4.Page.Locations.Delete.route) }
            Self.record("MetaGraphContracts4.Page.MediaFingerprints.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.MediaFingerprints.Get.route) }
            Self.record("MetaGraphContracts4.Page.MediaFingerprints.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.MediaFingerprints.Create.route) }
            Self.record("MetaGraphContracts4.Page.MessageTemplates.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.MessageTemplates.Get.route) }
            Self.record("MetaGraphContracts4.Page.MessageTemplates.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.MessageTemplates.Create.route) }
            Self.record("MetaGraphContracts4.Page.MessageTemplates.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.MessageTemplates.Delete.route) }
            Self.record("MetaGraphContracts4.Page.MessagingFeatureReview.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.MessagingFeatureReview.Get.route) }
            Self.record("MetaGraphContracts4.Page.MessengerCallPermissions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.MessengerCallPermissions.Get.route) }
            Self.record("MetaGraphContracts4.Page.MessengerCallSettings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.MessengerCallSettings.Get.route) }
            Self.record("MetaGraphContracts4.Page.MessengerCallSettings.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.MessengerCallSettings.Create.route) }
            Self.record("MetaGraphContracts4.Page.MessengerLeadForms.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.MessengerLeadForms.Get.route) }
            Self.record("MetaGraphContracts4.Page.MessengerLeadForms.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.MessengerLeadForms.Create.route) }
            Self.record("MetaGraphContracts4.Page.MessengerProfile.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.MessengerProfile.Get.route) }
            Self.record("MetaGraphContracts4.Page.MessengerProfile.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.MessengerProfile.Create.route) }
            Self.record("MetaGraphContracts4.Page.MessengerProfile.Delete.route", expected: 5) { Benchmark.consume(MetaGraphContracts4.Page.MessengerProfile.Delete.route) }
            Self.record("MetaGraphContracts4.Page.NotificationMessageTokens.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.NotificationMessageTokens.Get.route) }
            Self.record("MetaGraphContracts4.Page.PageBackedInstagramAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.PageBackedInstagramAccounts.Get.route) }
            Self.record("MetaGraphContracts4.Page.PageBackedInstagramAccounts.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.PageBackedInstagramAccounts.Create.route) }
            Self.record("MetaGraphContracts4.Page.Personas.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Personas.Get.route) }
            Self.record("MetaGraphContracts4.Page.Personas.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Personas.Create.route) }
            Self.record("MetaGraphContracts4.Page.Photos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Photos.Get.route) }
            Self.record("MetaGraphContracts4.Page.Photos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Photos.Create.route) }
            Self.record("MetaGraphContracts4.Page.Picture.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Picture.Get.route) }
            Self.record("MetaGraphContracts4.Page.Picture.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Picture.Create.route) }
            Self.record("MetaGraphContracts4.Page.Posts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Posts.Get.route) }
            Self.record("MetaGraphContracts4.Page.ProductCatalogs.ProductCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.ProductCatalogs.ProductCatalogs.Get.route) }
            Self.record("MetaGraphContracts4.Page.ProductCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.ProductCatalogs.Get.route) }
            Self.record("MetaGraphContracts4.Page.PublishedPosts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.PublishedPosts.Get.route) }
        }

        @Test
        func `Routes 3`() {
            Self.record("MetaGraphContracts4.Page.Ratings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Ratings.Get.route) }
            Self.record("MetaGraphContracts4.Page.Roles.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Roles.Get.route) }
            Self.record("MetaGraphContracts4.Page.RtbDynamicPosts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.RtbDynamicPosts.Get.route) }
            Self.record("MetaGraphContracts4.Page.ScheduledPosts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.ScheduledPosts.Get.route) }
            Self.record("MetaGraphContracts4.Page.Settings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Settings.Get.route) }
            Self.record("MetaGraphContracts4.Page.Settings.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Settings.Create.route) }
            Self.record("MetaGraphContracts4.Page.ShopSetupStatus.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.ShopSetupStatus.Get.route) }
            Self.record("MetaGraphContracts4.Page.SpaceParticipants.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.SpaceParticipants.Get.route) }
            Self.record("MetaGraphContracts4.Page.SpaceParticipants.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.SpaceParticipants.Create.route) }
            Self.record("MetaGraphContracts4.Page.StoreLocations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.StoreLocations.Get.route) }
            Self.record("MetaGraphContracts4.Page.Stories.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Stories.Get.route) }
            Self.record("MetaGraphContracts4.Page.SubscribedApps.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.SubscribedApps.Get.route) }
            Self.record("MetaGraphContracts4.Page.SubscribedApps.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.SubscribedApps.Create.route) }
            Self.record("MetaGraphContracts4.Page.SubscribedApps.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.SubscribedApps.Delete.route) }
            Self.record("MetaGraphContracts4.Page.Tabs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Tabs.Get.route) }
            Self.record("MetaGraphContracts4.Page.Tagged.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Tagged.Get.route) }
            Self.record("MetaGraphContracts4.Page.ThreadOwner.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.ThreadOwner.Get.route) }
            Self.record("MetaGraphContracts4.Page.Threads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Threads.Get.route) }
            Self.record("MetaGraphContracts4.Page.VideoCopyrightRules.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.VideoCopyrightRules.Get.route) }
            Self.record("MetaGraphContracts4.Page.VideoCopyrightRules.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.VideoCopyrightRules.Create.route) }
            Self.record("MetaGraphContracts4.Page.VideoLists.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.VideoLists.Get.route) }
            Self.record("MetaGraphContracts4.Page.VideoReels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.VideoReels.Get.route) }
            Self.record("MetaGraphContracts4.Page.VideoReels.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.VideoReels.Create.route) }
            Self.record("MetaGraphContracts4.Page.Videos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Videos.Get.route) }
            Self.record("MetaGraphContracts4.Page.Videos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.Videos.Create.route) }
            Self.record("MetaGraphContracts4.Page.VisitorPosts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.VisitorPosts.Get.route) }
            Self.record("MetaGraphContracts4.Page.WelcomeMessageFlows.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.WelcomeMessageFlows.Get.route) }
            Self.record("MetaGraphContracts4.Page.WelcomeMessageFlows.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.WelcomeMessageFlows.Create.route) }
            Self.record("MetaGraphContracts4.Page.WelcomeMessageFlows.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts4.Page.WelcomeMessageFlows.Delete.route) }
            Self.record("MetaGraphContracts4.Page.CallToAction.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Page.CallToAction.Get.route) }
            Self.record("MetaGraphContracts4.Page.CallToAction.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Page.CallToAction.Update.route) }
            Self.record("MetaGraphContracts4.Page.CallToAction.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Page.CallToAction.Delete.route) }
            Self.record("MetaGraphContracts4.Page.InsightsAsyncExportRun.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts4.Page.InsightsAsyncExportRun.Get.route) }
        }
    }
#endif
