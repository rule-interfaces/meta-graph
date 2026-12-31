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
    import Meta_Graph_Contracts_2
    import Testing

    extension Allocations {
        @Test
        func `Routes 1`() {
            Self.record("MetaGraphContracts2.Ad.Account.Light.Ads.Lightads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Account.Light.Ads.Lightads.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Account.Light.Campaigns.LightCampaigns.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Ad.Account.Light.Campaigns.LightCampaigns.Get.route)
            }
            Self.record("MetaGraphContracts2.Ad.Account.NamingTemplates.NamingTemplates.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Ad.Account.NamingTemplates.NamingTemplates.route)
            }
            Self.record("MetaGraphContracts2.Ad.Account.UserSettings.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Account.UserSettings.Get.route) }
            Self.record("MetaGraphContracts2.Business.AdAccountInfos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.AdAccountInfos.Get.route) }
            Self.record("MetaGraphContracts2.Business.AdAccounts.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.AdAccounts.Delete.route) }
            Self.record("MetaGraphContracts2.Business.AdCustomDerivedMetrics.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.AdCustomDerivedMetrics.Get.route) }
            Self.record("MetaGraphContracts2.Business.AdStudies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.AdStudies.Get.route) }
            Self.record("MetaGraphContracts2.Business.AdStudies.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.AdStudies.Create.route) }
            Self.record("MetaGraphContracts2.Business.Adnetworkanalytics.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Adnetworkanalytics.Get.route) }
            Self.record("MetaGraphContracts2.Business.Adnetworkanalytics.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Adnetworkanalytics.Create.route) }
            Self.record("MetaGraphContracts2.Business.AdnetworkanalyticsResults.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.AdnetworkanalyticsResults.Get.route) }
            Self.record("MetaGraphContracts2.Business.AdsDataset.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.AdsDataset.Get.route) }
            Self.record("MetaGraphContracts2.Business.AdsDataset.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.AdsDataset.Create.route) }
            Self.record("MetaGraphContracts2.Business.AdsReportingMmmReports.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.AdsReportingMmmReports.Get.route) }
            Self.record("MetaGraphContracts2.Business.AdsReportingMmmSchedulers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.AdsReportingMmmSchedulers.Get.route) }
            Self.record("MetaGraphContracts2.Business.Adspixels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Adspixels.Get.route) }
            Self.record("MetaGraphContracts2.Business.Adspixels.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Adspixels.Create.route) }
            Self.record("MetaGraphContracts2.Business.Agencies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Agencies.Get.route) }
            Self.record("MetaGraphContracts2.Business.Agencies.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Agencies.Delete.route) }
            Self.record("MetaGraphContracts2.Business.AnPlacements.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.AnPlacements.Get.route) }
            Self.record("MetaGraphContracts2.Business.BusinessAssetGroups.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.BusinessAssetGroups.Get.route) }
            Self.record("MetaGraphContracts2.Business.BusinessInvoices.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.BusinessInvoices.Get.route) }
            Self.record("MetaGraphContracts2.Business.BusinessUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.BusinessUsers.Get.route) }
            Self.record("MetaGraphContracts2.Business.BusinessUsers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.BusinessUsers.Create.route) }
            Self.record("MetaGraphContracts2.Business.Businessprojects.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Businessprojects.Get.route) }
            Self.record("MetaGraphContracts2.Business.ClientAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.ClientAdAccounts.Get.route) }
            Self.record("MetaGraphContracts2.Business.ClientApps.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.ClientApps.Get.route) }
            Self.record("MetaGraphContracts2.Business.ClientApps.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.ClientApps.Create.route) }
            Self.record("MetaGraphContracts2.Business.ClientInstagramAssets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.ClientInstagramAssets.Get.route) }
            Self.record("MetaGraphContracts2.Business.ClientOffsiteSignalContainerBusinessObjects.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.ClientOffsiteSignalContainerBusinessObjects.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.ClientPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.ClientPages.Get.route) }
            Self.record("MetaGraphContracts2.Business.ClientPages.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.ClientPages.Create.route) }
            Self.record("MetaGraphContracts2.Business.ClientPixels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.ClientPixels.Get.route) }
            Self.record("MetaGraphContracts2.Business.ClientProductCatalogs.ClientProductCatalogs.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.ClientProductCatalogs.ClientProductCatalogs.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.ClientProductCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.ClientProductCatalogs.Get.route) }
            Self.record("MetaGraphContracts2.Business.ClientWhatsappBusinessAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.ClientWhatsappBusinessAccounts.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.Clients.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Clients.Get.route) }
            Self.record("MetaGraphContracts2.Business.Clients.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Clients.Delete.route) }
            Self.record("MetaGraphContracts2.Business.CollaborativeAdsCollaborationRequests.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.CollaborativeAdsCollaborationRequests.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.CollaborativeAdsSuggestedPartners.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.CollaborativeAdsSuggestedPartners.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.CommerceMerchantSettings.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.CommerceMerchantSettings.Get.route) }
            Self.record("MetaGraphContracts2.Business.CpasBusinessSetupConfig.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.CpasBusinessSetupConfig.Get.route) }
            Self.record("MetaGraphContracts2.Business.CpasBusinessSetupConfig.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.CpasBusinessSetupConfig.Create.route) }
            Self.record("MetaGraphContracts2.Business.CpasMerchantConfig.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.CpasMerchantConfig.Get.route) }
            Self.record("MetaGraphContracts2.Business.Creditcards.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Creditcards.Get.route) }
            Self.record("MetaGraphContracts2.Business.EventSourceGroups.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.EventSourceGroups.Get.route) }
            Self.record("MetaGraphContracts2.Business.EventSourceGroups.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.EventSourceGroups.Create.route) }
            Self.record("MetaGraphContracts2.Business.Extendedcreditapplications.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Extendedcreditapplications.Get.route) }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts2.Business.Extendedcredits.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Extendedcredits.Get.route) }
            Self.record("MetaGraphContracts2.Business.InitiatedAudienceSharingRequests.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.InitiatedAudienceSharingRequests.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.InstagramAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.InstagramAccounts.Get.route) }
            Self.record("MetaGraphContracts2.Business.InstagramAccounts.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.InstagramAccounts.Delete.route) }
            Self.record("MetaGraphContracts2.Business.InstagramBusinessAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.InstagramBusinessAccounts.Get.route) }
            Self.record("MetaGraphContracts2.Business.ManagedBusinesses.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.ManagedBusinesses.Create.route) }
            Self.record("MetaGraphContracts2.Business.ManagedBusinesses.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.ManagedBusinesses.Delete.route) }
            Self.record("MetaGraphContracts2.Business.ManagedPartnerAdsFundingSourceDetails.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.ManagedPartnerAdsFundingSourceDetails.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.ManagedPartnerBusinesses.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.ManagedPartnerBusinesses.Create.route) }
            Self.record("MetaGraphContracts2.Business.ManagedPartnerBusinesses.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.ManagedPartnerBusinesses.Delete.route) }
            Self.record("MetaGraphContracts2.Business.OpenbridgeConfigurations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OpenbridgeConfigurations.Get.route) }
            Self.record("MetaGraphContracts2.Business.OpenbridgeConfigurations.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OpenbridgeConfigurations.Create.route) }
            Self.record("MetaGraphContracts2.Business.OwnedAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedAdAccounts.Get.route) }
            Self.record("MetaGraphContracts2.Business.OwnedAdAccounts.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedAdAccounts.Create.route) }
            Self.record("MetaGraphContracts2.Business.OwnedApps.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedApps.Get.route) }
            Self.record("MetaGraphContracts2.Business.OwnedApps.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedApps.Create.route) }
            Self.record("MetaGraphContracts2.Business.OwnedBusinesses.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedBusinesses.Get.route) }
            Self.record("MetaGraphContracts2.Business.OwnedBusinesses.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedBusinesses.Create.route) }
            Self.record("MetaGraphContracts2.Business.OwnedBusinesses.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedBusinesses.Delete.route) }
            Self.record("MetaGraphContracts2.Business.OwnedInstagramAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedInstagramAccounts.Get.route) }
            Self.record("MetaGraphContracts2.Business.OwnedInstagramAssets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedInstagramAssets.Get.route) }
            Self.record("MetaGraphContracts2.Business.OwnedOffsiteSignalContainerBusinessObjects.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.OwnedOffsiteSignalContainerBusinessObjects.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.OwnedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedPages.Get.route) }
            Self.record("MetaGraphContracts2.Business.OwnedPages.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedPages.Create.route) }
            Self.record("MetaGraphContracts2.Business.OwnedPixels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedPixels.Get.route) }
            Self.record("MetaGraphContracts2.Business.OwnedProductCatalogs.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedProductCatalogs.Get.route) }
            Self.record("MetaGraphContracts2.Business.OwnedProductCatalogs.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.OwnedProductCatalogs.Create.route) }
            Self.record("MetaGraphContracts2.Business.OwnedWhatsappBusinessAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.OwnedWhatsappBusinessAccounts.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.Pages.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Pages.Delete.route) }
            Self.record("MetaGraphContracts2.Business.PartnerAccountLinking.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.PartnerAccountLinking.Get.route) }
            Self.record("MetaGraphContracts2.Business.PendingClientAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.PendingClientAdAccounts.Get.route) }
            Self.record("MetaGraphContracts2.Business.PendingClientApps.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.PendingClientApps.Get.route) }
            Self.record("MetaGraphContracts2.Business.PendingClientPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.PendingClientPages.Get.route) }
            Self.record("MetaGraphContracts2.Business.PendingOwnedAdAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.PendingOwnedAdAccounts.Get.route) }
            Self.record("MetaGraphContracts2.Business.PendingOwnedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.PendingOwnedPages.Get.route) }
            Self.record("MetaGraphContracts2.Business.PendingSharedOffsiteSignalContainerBusinessObjects.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.PendingSharedOffsiteSignalContainerBusinessObjects.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.PendingUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.PendingUsers.Get.route) }
            Self.record("MetaGraphContracts2.Business.Picture.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Picture.Get.route) }
            Self.record("MetaGraphContracts2.Business.PreverifiedNumbers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.PreverifiedNumbers.Get.route) }
            Self.record("MetaGraphContracts2.Business.ReceivedAudienceSharingRequests.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.ReceivedAudienceSharingRequests.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.ResellerGuidances.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.ResellerGuidances.Get.route) }
            Self.record("MetaGraphContracts2.Business.SelfCertifiedWhatsappBusinessSubmissions.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.SelfCertifiedWhatsappBusinessSubmissions.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.SharePreverifiedNumbers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.SharePreverifiedNumbers.Create.route) }
            Self.record("MetaGraphContracts2.Business.SharePreverifiedNumbers.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.SharePreverifiedNumbers.Delete.route) }
            Self.record("MetaGraphContracts2.Business.SystemUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.SystemUsers.Get.route) }
            Self.record("MetaGraphContracts2.Business.SystemUsers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.SystemUsers.Create.route) }
            Self.record("MetaGraphContracts2.Business.ThirdPartyMeasurementReportDataset.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.ThirdPartyMeasurementReportDataset.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.Agreement.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.Agreement.Get.route) }
            Self.record("MetaGraphContracts2.Business.Agreement.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.Agreement.Update.route) }
            Self.record("MetaGraphContracts2.Business.Asset.Group.AssignedUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.AssignedUsers.Get.route) }
        }

        @Test
        func `Routes 3`() {
            Self.record("MetaGraphContracts2.Business.Asset.Group.AssignedUsers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.AssignedUsers.Create.route) }
            Self.record("MetaGraphContracts2.Business.Asset.Group.AssignedUsers.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.AssignedUsers.Delete.route) }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedAdaccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedAdaccounts.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedAdaccounts.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedAdaccounts.Create.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedAdaccounts.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedAdaccounts.Delete.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedApplications.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedApplications.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedApplications.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedApplications.Create.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedApplications.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedApplications.Delete.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedCustomConversions.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedCustomConversions.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedCustomConversions.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedCustomConversions.Create.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedCustomConversions.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedCustomConversions.Delete.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedInstagramAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedInstagramAccounts.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedInstagramAccounts.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedInstagramAccounts.Create.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedInstagramAccounts.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedInstagramAccounts.Delete.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedPages.Get.route) }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedPages.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedPages.Create.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedPages.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedPages.Delete.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedPixels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedPixels.Get.route) }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedPixels.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedPixels.Create.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedPixels.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedPixels.Delete.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedProductCatalogs.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedProductCatalogs.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedProductCatalogs.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedProductCatalogs.Create.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.ContainedProductCatalogs.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.ContainedProductCatalogs.Delete.route)
            }
            Self.record("MetaGraphContracts2.Business.Asset.Group.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.Get.route) }
            Self.record("MetaGraphContracts2.Business.Asset.Group.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.Asset.Group.Update.route) }
            Self.record("MetaGraphContracts2.Business.Asset.SharingAgreement.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.Asset.SharingAgreement.Get.route) }
            Self.record("MetaGraphContracts2.Business.Asset.SharingAgreement.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.Asset.SharingAgreement.Update.route) }
            Self.record("MetaGraphContracts2.Business.CatalogAdvertiserInsights.CatalogAdvertiserInsights.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.CatalogAdvertiserInsights.CatalogAdvertiserInsights.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.CreativeFolder.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.CreativeFolder.Get.route) }
            Self.record("MetaGraphContracts2.Business.FranchiseConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.FranchiseConfig.Get.route) }
            Self.record("MetaGraphContracts2.Business.Image.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.Image.Get.route) }
            Self.record("MetaGraphContracts2.Business.ObjectTransferOwnershipAgreement.Get.route", expected: 2) {
                Benchmark.consume(MetaGraphContracts2.Business.ObjectTransferOwnershipAgreement.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.Owned.ObjectOnBehalfOfRequest.Get.route", expected: 2) {
                Benchmark.consume(MetaGraphContracts2.Business.Owned.ObjectOnBehalfOfRequest.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.Owned.ProductCatalogs.OwnedProductCatalogs.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Owned.ProductCatalogs.OwnedProductCatalogs.route)
            }
            Self.record("MetaGraphContracts2.Business.Project.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.Project.Get.route) }
            Self.record("MetaGraphContracts2.Business.Recommendations.Recommendations.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Business.Recommendations.Recommendations.Get.route)
            }
            Self.record("MetaGraphContracts2.Business.RequestNode.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.RequestNode.Get.route) }
            Self.record("MetaGraphContracts2.Business.RoleRequest.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.RoleRequest.Get.route) }
            Self.record("MetaGraphContracts2.Business.RoleRequest.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.RoleRequest.Update.route) }
            Self.record("MetaGraphContracts2.Business.RoleRequest.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Business.RoleRequest.Delete.route) }
        }
    }
#endif
