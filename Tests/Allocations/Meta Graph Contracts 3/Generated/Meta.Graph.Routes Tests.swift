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
            Self.record("MetaGraphContracts3.Ad.Video.BoostAdsList.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.BoostAdsList.Get.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Captions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Captions.Get.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Captions.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Captions.Create.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Collaborators.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Collaborators.Get.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Collaborators.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Collaborators.Create.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Comments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Comments.Get.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Comments.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Comments.Create.route) }
            Self.record("MetaGraphContracts3.Ad.Video.CrosspostSharedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.CrosspostSharedPages.Get.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Likes.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Likes.Get.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Likes.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Likes.Create.route) }
            Self.record("MetaGraphContracts3.Ad.Video.PollSettings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.PollSettings.Get.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Polls.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Polls.Get.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Polls.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Polls.Create.route) }
            Self.record("MetaGraphContracts3.Ad.Video.SponsorTags.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.SponsorTags.Get.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Tags.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Tags.Get.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Thumbnails.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Thumbnails.Get.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Thumbnails.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Thumbnails.Create.route) }
            Self.record("MetaGraphContracts3.Ad.Video.VideoInsights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Ad.Video.VideoInsights.Get.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Get.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Update.route) }
            Self.record("MetaGraphContracts3.Ad.Video.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Ad.Video.Delete.route) }
            Self.record("MetaGraphContracts3.Business.AdAccountInfos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.AdAccountInfos.Get.route) }
            Self.record("MetaGraphContracts3.Business.AdAccounts.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.AdAccounts.Delete.route) }
            Self.record("MetaGraphContracts3.Business.AdCustomDerivedMetrics.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.AdCustomDerivedMetrics.Get.route) }
            Self.record("MetaGraphContracts3.Business.AdStudies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.AdStudies.Get.route) }
            Self.record("MetaGraphContracts3.Business.AdStudies.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.AdStudies.Create.route) }
            Self.record("MetaGraphContracts3.Business.Adnetworkanalytics.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Adnetworkanalytics.Get.route) }
            Self.record("MetaGraphContracts3.Business.Adnetworkanalytics.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Adnetworkanalytics.Create.route) }
            Self.record("MetaGraphContracts3.Business.AdnetworkanalyticsResults.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.AdnetworkanalyticsResults.Get.route) }
            Self.record("MetaGraphContracts3.Business.AdsDataset.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.AdsDataset.Get.route) }
            Self.record("MetaGraphContracts3.Business.AdsDataset.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.AdsDataset.Create.route) }
            Self.record("MetaGraphContracts3.Business.AdsReportingMmmReports.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.AdsReportingMmmReports.Get.route) }
            Self.record("MetaGraphContracts3.Business.AdsReportingMmmSchedulers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.AdsReportingMmmSchedulers.Get.route) }
            Self.record("MetaGraphContracts3.Business.Adspixels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Adspixels.Get.route) }
            Self.record("MetaGraphContracts3.Business.Adspixels.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Adspixels.Create.route) }
            Self.record("MetaGraphContracts3.Business.Agencies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Agencies.Get.route) }
            Self.record("MetaGraphContracts3.Business.Agencies.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Agencies.Delete.route) }
            Self.record("MetaGraphContracts3.Business.AnPlacements.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.AnPlacements.Get.route) }
            Self.record("MetaGraphContracts3.Business.BusinessAssetGroups.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.BusinessAssetGroups.Get.route) }
            Self.record("MetaGraphContracts3.Business.BusinessInvoices.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.BusinessInvoices.Get.route) }
            Self.record("MetaGraphContracts3.Business.BusinessUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.BusinessUsers.Get.route) }
            Self.record("MetaGraphContracts3.Business.BusinessUsers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.BusinessUsers.Create.route) }
            Self.record("MetaGraphContracts3.Business.Businessprojects.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Businessprojects.Get.route) }
            Self.record("MetaGraphContracts3.Business.ClientAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.ClientAdAccounts.Get.route) }
            Self.record("MetaGraphContracts3.Business.ClientApps.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.ClientApps.Get.route) }
            Self.record("MetaGraphContracts3.Business.ClientApps.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.ClientApps.Create.route) }
            Self.record("MetaGraphContracts3.Business.ClientInstagramAssets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.ClientInstagramAssets.Get.route) }
            Self.record("MetaGraphContracts3.Business.ClientOffsiteSignalContainerBusinessObjects.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.ClientOffsiteSignalContainerBusinessObjects.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.ClientPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.ClientPages.Get.route) }
            Self.record("MetaGraphContracts3.Business.ClientPages.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.ClientPages.Create.route) }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts3.Business.ClientPixels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.ClientPixels.Get.route) }
            Self.record("MetaGraphContracts3.Business.ClientProductCatalogs.ClientProductCatalogs.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.ClientProductCatalogs.ClientProductCatalogs.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.ClientProductCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.ClientProductCatalogs.Get.route) }
            Self.record("MetaGraphContracts3.Business.ClientWhatsappBusinessAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.ClientWhatsappBusinessAccounts.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.Clients.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Clients.Get.route) }
            Self.record("MetaGraphContracts3.Business.Clients.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Clients.Delete.route) }
            Self.record("MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.CollaborativeAdsCollaborationRequests.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.CollaborativeAdsSuggestedPartners.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.CollaborativeAdsSuggestedPartners.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.CommerceMerchantSettings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.CommerceMerchantSettings.Get.route) }
            Self.record("MetaGraphContracts3.Business.CpasBusinessSetupConfig.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.CpasBusinessSetupConfig.Get.route) }
            Self.record("MetaGraphContracts3.Business.CpasBusinessSetupConfig.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.CpasBusinessSetupConfig.Create.route) }
            Self.record("MetaGraphContracts3.Business.CpasMerchantConfig.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.CpasMerchantConfig.Get.route) }
            Self.record("MetaGraphContracts3.Business.Creditcards.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Creditcards.Get.route) }
            Self.record("MetaGraphContracts3.Business.EventSourceGroups.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.EventSourceGroups.Get.route) }
            Self.record("MetaGraphContracts3.Business.EventSourceGroups.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.EventSourceGroups.Create.route) }
            Self.record("MetaGraphContracts3.Business.Extendedcreditapplications.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Extendedcreditapplications.Get.route) }
            Self.record("MetaGraphContracts3.Business.Extendedcredits.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Extendedcredits.Get.route) }
            Self.record("MetaGraphContracts3.Business.InitiatedAudienceSharingRequests.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.InitiatedAudienceSharingRequests.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.InstagramAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.InstagramAccounts.Get.route) }
            Self.record("MetaGraphContracts3.Business.InstagramAccounts.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.InstagramAccounts.Delete.route) }
            Self.record("MetaGraphContracts3.Business.InstagramBusinessAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.InstagramBusinessAccounts.Get.route) }
            Self.record("MetaGraphContracts3.Business.ManagedBusinesses.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.ManagedBusinesses.Create.route) }
            Self.record("MetaGraphContracts3.Business.ManagedBusinesses.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.ManagedBusinesses.Delete.route) }
            Self.record("MetaGraphContracts3.Business.ManagedPartnerAdsFundingSourceDetails.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.ManagedPartnerAdsFundingSourceDetails.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.ManagedPartnerBusinesses.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.ManagedPartnerBusinesses.Create.route) }
            Self.record("MetaGraphContracts3.Business.ManagedPartnerBusinesses.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.ManagedPartnerBusinesses.Delete.route) }
            Self.record("MetaGraphContracts3.Business.OpenbridgeConfigurations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OpenbridgeConfigurations.Get.route) }
            Self.record("MetaGraphContracts3.Business.OpenbridgeConfigurations.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OpenbridgeConfigurations.Create.route) }
            Self.record("MetaGraphContracts3.Business.OwnedAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedAdAccounts.Get.route) }
            Self.record("MetaGraphContracts3.Business.OwnedAdAccounts.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedAdAccounts.Create.route) }
            Self.record("MetaGraphContracts3.Business.OwnedApps.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedApps.Get.route) }
            Self.record("MetaGraphContracts3.Business.OwnedApps.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedApps.Create.route) }
            Self.record("MetaGraphContracts3.Business.OwnedBusinesses.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedBusinesses.Get.route) }
            Self.record("MetaGraphContracts3.Business.OwnedBusinesses.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedBusinesses.Create.route) }
            Self.record("MetaGraphContracts3.Business.OwnedBusinesses.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedBusinesses.Delete.route) }
            Self.record("MetaGraphContracts3.Business.OwnedInstagramAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedInstagramAccounts.Get.route) }
            Self.record("MetaGraphContracts3.Business.OwnedInstagramAssets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedInstagramAssets.Get.route) }
            Self.record("MetaGraphContracts3.Business.OwnedOffsiteSignalContainerBusinessObjects.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.OwnedOffsiteSignalContainerBusinessObjects.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.OwnedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedPages.Get.route) }
            Self.record("MetaGraphContracts3.Business.OwnedPages.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedPages.Create.route) }
            Self.record("MetaGraphContracts3.Business.OwnedPixels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedPixels.Get.route) }
            Self.record("MetaGraphContracts3.Business.OwnedProductCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedProductCatalogs.Get.route) }
            Self.record("MetaGraphContracts3.Business.OwnedProductCatalogs.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.OwnedProductCatalogs.Create.route) }
            Self.record("MetaGraphContracts3.Business.OwnedWhatsappBusinessAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.OwnedWhatsappBusinessAccounts.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.Pages.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Pages.Delete.route) }
            Self.record("MetaGraphContracts3.Business.PartnerAccountLinking.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.PartnerAccountLinking.Get.route) }
            Self.record("MetaGraphContracts3.Business.PendingClientAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.PendingClientAdAccounts.Get.route) }
            Self.record("MetaGraphContracts3.Business.PendingClientApps.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.PendingClientApps.Get.route) }
            Self.record("MetaGraphContracts3.Business.PendingClientPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.PendingClientPages.Get.route) }
            Self.record("MetaGraphContracts3.Business.PendingOwnedAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.PendingOwnedAdAccounts.Get.route) }
        }

        @Test
        func `Routes 3`() {
            Self.record("MetaGraphContracts3.Business.PendingOwnedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.PendingOwnedPages.Get.route) }
            Self.record("MetaGraphContracts3.Business.PendingSharedOffsiteSignalContainerBusinessObjects.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.PendingSharedOffsiteSignalContainerBusinessObjects.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.PendingUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.PendingUsers.Get.route) }
            Self.record("MetaGraphContracts3.Business.Picture.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Picture.Get.route) }
            Self.record("MetaGraphContracts3.Business.PreverifiedNumbers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.PreverifiedNumbers.Get.route) }
            Self.record("MetaGraphContracts3.Business.ReceivedAudienceSharingRequests.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.ReceivedAudienceSharingRequests.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.ResellerGuidances.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.ResellerGuidances.Get.route) }
            Self.record("MetaGraphContracts3.Business.SelfCertifiedWhatsappBusinessSubmissions.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.SelfCertifiedWhatsappBusinessSubmissions.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.SharePreverifiedNumbers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.SharePreverifiedNumbers.Create.route) }
            Self.record("MetaGraphContracts3.Business.SharePreverifiedNumbers.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.SharePreverifiedNumbers.Delete.route) }
            Self.record("MetaGraphContracts3.Business.SystemUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.SystemUsers.Get.route) }
            Self.record("MetaGraphContracts3.Business.SystemUsers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.SystemUsers.Create.route) }
            Self.record("MetaGraphContracts3.Business.ThirdPartyMeasurementReportDataset.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.ThirdPartyMeasurementReportDataset.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.Agreement.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Business.Agreement.Get.route) }
            Self.record("MetaGraphContracts3.Business.Agreement.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Business.Agreement.Update.route) }
            Self.record("MetaGraphContracts3.Business.Asset.Group.AssignedUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.AssignedUsers.Get.route) }
            Self.record("MetaGraphContracts3.Business.Asset.Group.AssignedUsers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.AssignedUsers.Create.route) }
            Self.record("MetaGraphContracts3.Business.Asset.Group.AssignedUsers.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.AssignedUsers.Delete.route) }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedAdaccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedAdaccounts.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedAdaccounts.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedAdaccounts.Create.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedAdaccounts.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedAdaccounts.Delete.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedApplications.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedApplications.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedApplications.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedApplications.Create.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedApplications.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedApplications.Delete.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedCustomConversions.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedCustomConversions.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedCustomConversions.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedCustomConversions.Create.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedCustomConversions.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedCustomConversions.Delete.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedInstagramAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedInstagramAccounts.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedInstagramAccounts.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedInstagramAccounts.Create.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedInstagramAccounts.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedInstagramAccounts.Delete.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedPages.Get.route) }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedPages.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedPages.Create.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedPages.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedPages.Delete.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedPixels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedPixels.Get.route) }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedPixels.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedPixels.Create.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedPixels.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedPixels.Delete.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedProductCatalogs.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedProductCatalogs.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedProductCatalogs.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedProductCatalogs.Create.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.ContainedProductCatalogs.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.ContainedProductCatalogs.Delete.route)
            }
            Self.record("MetaGraphContracts3.Business.Asset.Group.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.Get.route) }
            Self.record("MetaGraphContracts3.Business.Asset.Group.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Business.Asset.Group.Update.route) }
            Self.record("MetaGraphContracts3.Business.Asset.SharingAgreement.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Business.Asset.SharingAgreement.Get.route) }
            Self.record("MetaGraphContracts3.Business.Asset.SharingAgreement.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Business.Asset.SharingAgreement.Update.route) }
            Self.record("MetaGraphContracts3.Business.CatalogAdvertiserInsights.CatalogAdvertiserInsights.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts3.Business.CatalogAdvertiserInsights.CatalogAdvertiserInsights.Get.route)
            }
            Self.record("MetaGraphContracts3.Business.CreativeFolder.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts3.Business.CreativeFolder.Get.route) }
        }
    }
#endif
