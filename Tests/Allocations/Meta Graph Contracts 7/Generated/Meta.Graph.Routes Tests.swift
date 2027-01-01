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
    import Meta_Graph_Contracts_7
    import Testing

    extension Allocations {
        @Test
        func `Routes 1`() {
            Self.record("MetaGraphContracts7.Extended.Credit.ExtendedCreditInvoiceGroups.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Extended.Credit.ExtendedCreditInvoiceGroups.Get.route)
            }
            Self.record("MetaGraphContracts7.Extended.Credit.ExtendedCreditInvoiceGroups.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Extended.Credit.ExtendedCreditInvoiceGroups.Create.route)
            }
            Self.record("MetaGraphContracts7.Extended.Credit.OwningCreditAllocationConfigs.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Extended.Credit.OwningCreditAllocationConfigs.Get.route)
            }
            Self.record("MetaGraphContracts7.Extended.Credit.OwningCreditAllocationConfigs.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Extended.Credit.OwningCreditAllocationConfigs.Create.route)
            }
            Self.record("MetaGraphContracts7.Extended.Credit.AllocationConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Extended.Credit.AllocationConfig.Get.route) }
            Self.record("MetaGraphContracts7.Extended.Credit.AllocationConfig.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Extended.Credit.AllocationConfig.Update.route) }
            Self.record("MetaGraphContracts7.Extended.Credit.AllocationConfig.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Extended.Credit.AllocationConfig.Delete.route) }
            Self.record("MetaGraphContracts7.Extended.Credit.Application.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Extended.Credit.Application.Get.route) }
            Self.record("MetaGraphContracts7.Extended.Credit.InvoiceGroup.AdAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Extended.Credit.InvoiceGroup.AdAccounts.Get.route)
            }
            Self.record("MetaGraphContracts7.Extended.Credit.InvoiceGroup.AdAccounts.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Extended.Credit.InvoiceGroup.AdAccounts.Create.route)
            }
            Self.record("MetaGraphContracts7.Extended.Credit.InvoiceGroup.AdAccounts.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Extended.Credit.InvoiceGroup.AdAccounts.Delete.route)
            }
            Self.record("MetaGraphContracts7.Extended.Credit.InvoiceGroup.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Extended.Credit.InvoiceGroup.Get.route) }
            Self.record("MetaGraphContracts7.Extended.Credit.InvoiceGroup.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Extended.Credit.InvoiceGroup.Update.route) }
            Self.record("MetaGraphContracts7.Extended.Credit.InvoiceGroup.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Extended.Credit.InvoiceGroup.Delete.route) }
            Self.record("MetaGraphContracts7.Extended.Credit.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Extended.Credit.Get.route) }
            Self.record("MetaGraphContracts7.Extended.Credit.WhatsappCreditAttach.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Extended.Credit.WhatsappCreditAttach.route) }
            Self.record("MetaGraphContracts7.Extended.Credit.WhatsappCreditSharing.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Extended.Credit.WhatsappCreditSharing.route) }
            Self.record("MetaGraphContracts7.Extended.Credit.WhatsappCreditSharingAndAttach.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Extended.Credit.WhatsappCreditSharingAndAttach.route)
            }
            Self.record("MetaGraphContracts7.FameKumo.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.FameKumo.Get.route) }
            Self.record("MetaGraphContracts7.FbImageCopyrightMatch.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.FbImageCopyrightMatch.Get.route) }
            Self.record("MetaGraphContracts7.FantasyGame.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.FantasyGame.Get.route) }
            Self.record("MetaGraphContracts7.Flight.ChannelsToIntegrityStatus.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Flight.ChannelsToIntegrityStatus.Get.route) }
            Self.record("MetaGraphContracts7.Flight.OverrideDetails.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Flight.OverrideDetails.Get.route) }
            Self.record("MetaGraphContracts7.Flight.VideosMetadata.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Flight.VideosMetadata.Get.route) }
            Self.record("MetaGraphContracts7.Flight.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Flight.Get.route) }
            Self.record("MetaGraphContracts7.Flight.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Flight.Update.route) }
            Self.record("MetaGraphContracts7.Franchise.Program.Member.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Franchise.Program.Member.Get.route) }
            Self.record("MetaGraphContracts7.Franchise.Program.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Franchise.Program.Get.route) }
            Self.record("MetaGraphContracts7.FundraiserPersonToCharity.Donations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.FundraiserPersonToCharity.Donations.Get.route) }
            Self.record("MetaGraphContracts7.FundraiserPersonToCharity.ExternalDonations.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.FundraiserPersonToCharity.ExternalDonations.Get.route)
            }
            Self.record("MetaGraphContracts7.FundraiserPersonToCharity.ExternalDonations.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.FundraiserPersonToCharity.ExternalDonations.Create.route)
            }
            Self.record("MetaGraphContracts7.FundraiserPersonToCharity.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.FundraiserPersonToCharity.Get.route) }
            Self.record("MetaGraphContracts7.FundraiserPersonToCharity.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.FundraiserPersonToCharity.Update.route) }
            Self.record("MetaGraphContracts7.FundraiserPersonToCharity.EndFundraiser.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.FundraiserPersonToCharity.EndFundraiser.route) }
            Self.record("MetaGraphContracts7.GeoGatingPolicy.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.GeoGatingPolicy.Get.route) }
            Self.record("MetaGraphContracts7.Group.Admins.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Admins.Create.route) }
            Self.record("MetaGraphContracts7.Group.Admins.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Admins.Delete.route) }
            Self.record("MetaGraphContracts7.Group.Albums.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Albums.Get.route) }
            Self.record("MetaGraphContracts7.Group.Docs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Docs.Get.route) }
            Self.record("MetaGraphContracts7.Group.Events.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Events.Get.route) }
            Self.record("MetaGraphContracts7.Group.Feed.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Feed.Get.route) }
            Self.record("MetaGraphContracts7.Group.Feed.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Feed.Create.route) }
            Self.record("MetaGraphContracts7.Group.Files.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Files.Get.route) }
            Self.record("MetaGraphContracts7.Group.Groups.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Groups.Get.route) }
            Self.record("MetaGraphContracts7.Group.LiveVideos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.LiveVideos.Get.route) }
            Self.record("MetaGraphContracts7.Group.LiveVideos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.LiveVideos.Create.route) }
            Self.record("MetaGraphContracts7.Group.Members.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Members.Create.route) }
            Self.record("MetaGraphContracts7.Group.Members.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Members.Delete.route) }
            Self.record("MetaGraphContracts7.Group.OptedInMembers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.OptedInMembers.Get.route) }
            Self.record("MetaGraphContracts7.Group.Picture.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Picture.Get.route) }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts7.Group.Videos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Videos.Get.route) }
            Self.record("MetaGraphContracts7.Group.Videos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Videos.Create.route) }
            Self.record("MetaGraphContracts7.Group.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Group.Get.route) }
            Self.record("MetaGraphContracts7.Group.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Group.Update.route) }
            Self.record("MetaGraphContracts7.Group.Photos.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Group.Photos.route) }
            Self.record("MetaGraphContracts7.HighDemandPeriod.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.HighDemandPeriod.Get.route) }
            Self.record("MetaGraphContracts7.HighDemandPeriod.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.HighDemandPeriod.Update.route) }
            Self.record("MetaGraphContracts7.HighDemandPeriod.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.HighDemandPeriod.Delete.route) }
            Self.record("MetaGraphContracts7.HomeListing.ChannelsToIntegrityStatus.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.HomeListing.ChannelsToIntegrityStatus.Get.route) }
            Self.record("MetaGraphContracts7.HomeListing.OverrideDetails.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.HomeListing.OverrideDetails.Get.route) }
            Self.record("MetaGraphContracts7.HomeListing.VideosMetadata.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.HomeListing.VideosMetadata.Get.route) }
            Self.record("MetaGraphContracts7.HomeListing.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.HomeListing.Get.route) }
            Self.record("MetaGraphContracts7.HomeListing.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.HomeListing.Update.route) }
            Self.record("MetaGraphContracts7.HomeListing.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.HomeListing.Delete.route) }
            Self.record("MetaGraphContracts7.Hotel.ChannelsToIntegrityStatus.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Hotel.ChannelsToIntegrityStatus.Get.route) }
            Self.record("MetaGraphContracts7.Hotel.HotelRooms.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Hotel.HotelRooms.Get.route) }
            Self.record("MetaGraphContracts7.Hotel.OverrideDetails.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Hotel.OverrideDetails.Get.route) }
            Self.record("MetaGraphContracts7.Hotel.VideosMetadata.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Hotel.VideosMetadata.Get.route) }
            Self.record("MetaGraphContracts7.Hotel.Room.PricingVariables.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Hotel.Room.PricingVariables.Get.route) }
            Self.record("MetaGraphContracts7.Hotel.Room.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Hotel.Room.Get.route) }
            Self.record("MetaGraphContracts7.Hotel.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Hotel.Get.route) }
            Self.record("MetaGraphContracts7.Hotel.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Hotel.Update.route) }
            Self.record("MetaGraphContracts7.Hotel.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Hotel.Delete.route) }
            Self.record("MetaGraphContracts7.Hours.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Hours.Get.route) }
            Self.record("MetaGraphContracts7.Ig.AccessTokenForIgOnlyApi.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.AccessTokenForIgOnlyApi.Get.route) }
            Self.record("MetaGraphContracts7.Ig.BoostMediaAd.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.BoostMediaAd.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Comment.Replies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Comment.Replies.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Comment.Replies.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Comment.Replies.Create.route) }
            Self.record("MetaGraphContracts7.Ig.Comment.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.Comment.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Comment.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.Comment.Update.route) }
            Self.record("MetaGraphContracts7.Ig.Comment.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.Comment.Delete.route) }
            Self.record("MetaGraphContracts7.Ig.Media.BoostAdsList.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.BoostAdsList.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Media.BrandedContentPartnerPromote.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.BrandedContentPartnerPromote.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Media.BrandedContentPartnerPromote.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Ig.Media.BrandedContentPartnerPromote.Create.route)
            }
            Self.record("MetaGraphContracts7.Ig.Media.Children.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.Children.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Media.Collaborators.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.Collaborators.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Media.Comments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.Comments.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Media.Comments.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.Comments.Create.route) }
            Self.record("MetaGraphContracts7.Ig.Media.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.Insights.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Media.PartnershipAdCode.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.PartnershipAdCode.Create.route) }
            Self.record("MetaGraphContracts7.Ig.Media.PartnershipAdCode.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.PartnershipAdCode.Delete.route) }
            Self.record("MetaGraphContracts7.Ig.Media.ProductTags.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.ProductTags.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Media.ProductTags.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.ProductTags.Create.route) }
            Self.record("MetaGraphContracts7.Ig.Media.BoostEligibilityInfo.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.Media.BoostEligibilityInfo.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Children.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Children.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Comments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Comments.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Comments.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Comments.Create.route) }
            Self.record("MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Insights.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Update.route) }
        }

        @Test
        func `Routes 3`() {
            Self.record("MetaGraphContracts7.Ig.Media.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.Media.Get.route) }
            Self.record("MetaGraphContracts7.Ig.Media.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.Media.Update.route) }
            Self.record("MetaGraphContracts7.Ig.Media.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.Media.Delete.route) }
            Self.record("MetaGraphContracts7.Ig.RefreshAccessTokenForIgOnlyApi.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.RefreshAccessTokenForIgOnlyApi.Get.route) }
            Self.record("MetaGraphContracts7.Ig.UpcomingEvent.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.UpcomingEvent.Get.route) }
            Self.record("MetaGraphContracts7.Ig.UpcomingEvent.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.UpcomingEvent.Update.route) }
            Self.record("MetaGraphContracts7.Ig.User.Agencies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.Agencies.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.AuthorizedAdaccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.AuthorizedAdaccounts.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.AuthorizedAdaccounts.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.AuthorizedAdaccounts.Create.route) }
            Self.record("MetaGraphContracts7.Ig.User.AvailableCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.AvailableCatalogs.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.BrandedContentAdPermissions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.BrandedContentAdPermissions.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.BrandedContentAdPermissions.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Ig.User.BrandedContentAdPermissions.Create.route)
            }
            Self.record("MetaGraphContracts7.Ig.User.BrandedContentAdvertisableMedias.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Ig.User.BrandedContentAdvertisableMedias.Get.route)
            }
            Self.record("MetaGraphContracts7.Ig.User.BrandedContentTagApproval.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.BrandedContentTagApproval.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.BrandedContentTagApproval.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.BrandedContentTagApproval.Create.route) }
            Self.record("MetaGraphContracts7.Ig.User.BrandedContentTagApproval.Delete.route", expected: 5) { Benchmark.consume(MetaGraphContracts7.Ig.User.BrandedContentTagApproval.Delete.route) }
            Self.record("MetaGraphContracts7.Ig.User.CatalogProductSearch.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.CatalogProductSearch.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.CollaborationInvites.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.CollaborationInvites.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.CollaborationInvites.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.CollaborationInvites.Create.route) }
            Self.record("MetaGraphContracts7.Ig.User.CollaborativeMedia.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.CollaborativeMedia.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ConnectedThreadsUser.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ConnectedThreadsUser.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ContentPublishingLimit.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ContentPublishingLimit.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.Conversations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.Conversations.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.CreatorMarketplaceCreators.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.CreatorMarketplaceCreators.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.Dataset.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.Dataset.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.Dataset.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.Dataset.Create.route) }
            Self.record("MetaGraphContracts7.Ig.User.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.Insights.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.InstagramBackedThreadsUser.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.InstagramBackedThreadsUser.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.InstagramBackedThreadsUser.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.InstagramBackedThreadsUser.Create.route) }
            Self.record("MetaGraphContracts7.Ig.User.LiveMedia.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.LiveMedia.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.Media.List.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.Media.List.route) }
            Self.record("MetaGraphContracts7.Ig.User.Media.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.Media.Create.route) }
            Self.record("MetaGraphContracts7.Ig.User.MessengerProfile.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.MessengerProfile.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.MessengerProfile.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.MessengerProfile.Create.route) }
            Self.record("MetaGraphContracts7.Ig.User.MessengerProfile.Delete.route", expected: 5) { Benchmark.consume(MetaGraphContracts7.Ig.User.MessengerProfile.Delete.route) }
            Self.record("MetaGraphContracts7.Ig.User.NotificationMessageTokens.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.NotificationMessageTokens.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ProductAppeal.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ProductAppeal.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ProductAppeal.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ProductAppeal.Create.route) }
            Self.record("MetaGraphContracts7.Ig.User.RecentlySearchedHashtags.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.RecentlySearchedHashtags.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ScheduledMedia.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ScheduledMedia.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.Stories.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.Stories.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.SubscribedApps.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.SubscribedApps.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.SubscribedApps.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.SubscribedApps.Create.route) }
            Self.record("MetaGraphContracts7.Ig.User.SubscribedApps.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.SubscribedApps.Delete.route) }
            Self.record("MetaGraphContracts7.Ig.User.Tags.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.Tags.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ThreadOwner.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ThreadOwner.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.UpcomingEvents.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.UpcomingEvents.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.UpcomingEvents.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.UpcomingEvents.Create.route) }
            Self.record("MetaGraphContracts7.Ig.User.WelcomeMessageFlows.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.WelcomeMessageFlows.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.WelcomeMessageFlows.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.WelcomeMessageFlows.Create.route) }
        }

        @Test
        func `Routes 4`() {
            Self.record("MetaGraphContracts7.Ig.User.WelcomeMessageFlows.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.WelcomeMessageFlows.Delete.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.BusinessMessagingFeatureStatus.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.BusinessMessagingFeatureStatus.Get.route)
            }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.ContentPublishingLimit.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.ContentPublishingLimit.Get.route)
            }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.Conversations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Conversations.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Insights.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.LiveMedia.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.LiveMedia.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.Media.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Media.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.Media.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Media.Create.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Create.route)
            }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Delete.route", expected: 5) {
                Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.MessengerProfile.Delete.route)
            }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.Stories.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Stories.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Create.route)
            }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.SubscribedApps.Delete.route)
            }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.Tags.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Tags.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Get.route)
            }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Create.route)
            }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.WelcomeMessageFlows.Delete.route)
            }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.Mediapublish.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Mediapublish.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.Mentions.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Mentions.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.Messageattachments.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Messageattachments.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.Messages.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Messages.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.Passthreadcontrol.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Passthreadcontrol.route) }
            Self.record("MetaGraphContracts7.Ig.User.ForIgOnlyApi.Releasethreadcontrol.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ForIgOnlyApi.Releasethreadcontrol.route) }
            Self.record("MetaGraphContracts7.Ig.User.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Ig.User.Get.route) }
            Self.record("MetaGraphContracts7.Ig.User.BusinessMessagingFeatureStatus.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.BusinessMessagingFeatureStatus.route) }
            Self.record("MetaGraphContracts7.Ig.User.ExtendThreadControl.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ExtendThreadControl.route) }
            Self.record("MetaGraphContracts7.Ig.User.MediaPublish.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.MediaPublish.route) }
            Self.record("MetaGraphContracts7.Ig.User.Mentions.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.Mentions.route) }
            Self.record("MetaGraphContracts7.Ig.User.MessageAttachments.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.MessageAttachments.route) }
            Self.record("MetaGraphContracts7.Ig.User.Messages.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.Messages.route) }
            Self.record("MetaGraphContracts7.Ig.User.ModerateConversations.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ModerateConversations.route) }
            Self.record("MetaGraphContracts7.Ig.User.PassThreadControl.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.PassThreadControl.route) }
            Self.record("MetaGraphContracts7.Ig.User.ReleaseThreadControl.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.ReleaseThreadControl.route) }
            Self.record("MetaGraphContracts7.Ig.User.RequestThreadControl.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.RequestThreadControl.route) }
            Self.record("MetaGraphContracts7.Ig.User.TakeThreadControl.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Ig.User.TakeThreadControl.route) }
        }
    }
#endif
