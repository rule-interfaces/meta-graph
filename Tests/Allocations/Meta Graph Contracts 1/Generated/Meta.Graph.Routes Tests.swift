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
    import Meta_Graph_Contracts_1
    import Testing

    extension Allocations {
        @Test
        func `Routes 1`() {
            Self.record("MetaGraphContracts1.Ad.Account.AccountControls.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AccountControls.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AccountControls.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AccountControls.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AccountControls.AccountControls.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts1.Ad.Account.AccountControls.AccountControls.route)
            }
            Self.record("MetaGraphContracts1.Ad.Account.Activities.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Activities.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AdPlacePageSets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AdPlacePageSets.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AdPlacePageSets.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AdPlacePageSets.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AdSavedKeywords.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AdSavedKeywords.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AdStudies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AdStudies.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adcloudplayables.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adcloudplayables.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adcreatives.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adcreatives.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adcreatives.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adcreatives.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adcreativesbylabels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adcreativesbylabels.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adimages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adimages.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adimages.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adimages.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adimages.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adimages.Delete.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adlabels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adlabels.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adlabels.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adlabels.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adplayables.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adplayables.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adplayables.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adplayables.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AdrulesHistory.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AdrulesHistory.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AdrulesLibrary.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AdrulesLibrary.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AdrulesLibrary.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AdrulesLibrary.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Ads.ReportingReportSpecs.AdsReportingReportSpecs.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts1.Ad.Account.Ads.ReportingReportSpecs.AdsReportingReportSpecs.Get.route)
            }
            Self.record("MetaGraphContracts1.Ad.Account.Ads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Ads.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Ads.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Ads.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Ads.Ads.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Ads.Ads.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AdsReportingMmmReports.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AdsReportingMmmReports.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AdsReportingMmmSchedulers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AdsReportingMmmSchedulers.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AdsVolume.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AdsVolume.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adsbylabels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adsbylabels.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adsets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adsets.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adsets.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adsets.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adsetsbylabels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adsetsbylabels.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adspixels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adspixels.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Adspixels.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Adspixels.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AdvertisableApplications.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AdvertisableApplications.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Advideos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Advideos.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Advideos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Advideos.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Advideos.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Advideos.Delete.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Affectedadsets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Affectedadsets.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Agencies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Agencies.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Agencies.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Agencies.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Agencies.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Agencies.Delete.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Applications.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Applications.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AssignedUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AssignedUsers.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AssignedUsers.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AssignedUsers.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AssignedUsers.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AssignedUsers.Delete.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AsyncRequests.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AsyncRequests.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Asyncadcreatives.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Asyncadcreatives.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Asyncadcreatives.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Asyncadcreatives.Create.route) }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts1.Ad.Account.Asyncadrequestsets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Asyncadrequestsets.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Asyncadrequestsets.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Asyncadrequestsets.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AudienceFunnel.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AudienceFunnel.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Broadtargetingcategories.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Broadtargetingcategories.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Businessprojects.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Businessprojects.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Campaigns.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Campaigns.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Campaigns.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Campaigns.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Campaigns.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Campaigns.Delete.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Campaignsbylabels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Campaignsbylabels.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.ConnectedInstagramAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.ConnectedInstagramAccounts.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.ConnectedInstagramAccountsWithIabp.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts1.Ad.Account.ConnectedInstagramAccountsWithIabp.Get.route)
            }
            Self.record("MetaGraphContracts1.Ad.Account.ConversionGoals.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.ConversionGoals.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Customaudiences.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Customaudiences.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Customaudiences.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Customaudiences.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Customaudiencestos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Customaudiencestos.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Customaudiencestos.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Customaudiencestos.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Customconversions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Customconversions.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Customconversions.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Customconversions.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.DeliveryEstimate.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.DeliveryEstimate.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Deprecatedtargetingadsets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Deprecatedtargetingadsets.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.DsaRecommendations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.DsaRecommendations.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Generatepreviews.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Generatepreviews.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.ImpactingAdStudies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.ImpactingAdStudies.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Insights.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Insights.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Insights.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.InstagramAccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.InstagramAccounts.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.IosFourteenCampaignLimits.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.IosFourteenCampaignLimits.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.MaxBid.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.MaxBid.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Mcmeconversions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Mcmeconversions.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.MessageDeliveryEstimate.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.MessageDeliveryEstimate.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.MinimumBudgets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.MinimumBudgets.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.OnbehalfRequests.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.OnbehalfRequests.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.PromotePages.PromotePages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.PromotePages.PromotePages.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.PromotePages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.PromotePages.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.PublisherBlockLists.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.PublisherBlockLists.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.PublisherBlockLists.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.PublisherBlockLists.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Reachestimate.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Reachestimate.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts1.Ad.Account.Reachfrequencypredictions.Create.route)
            }
            Self.record("MetaGraphContracts1.Ad.Account.Recommendations.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Recommendations.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Recommendations.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Recommendations.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.SavedAudiences.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.SavedAudiences.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.SubscribedApps.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.SubscribedApps.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.SubscribedApps.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.SubscribedApps.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.SubscribedApps.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.SubscribedApps.Delete.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Targetingbrowse.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Targetingbrowse.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Targetingsearch.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Targetingsearch.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Targetingsentencelines.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Targetingsentencelines.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Targetingsuggestions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Targetingsuggestions.Get.route) }
        }

        @Test
        func `Routes 3`() {
            Self.record("MetaGraphContracts1.Ad.Account.Targetingvalidation.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Targetingvalidation.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Tracking.Tracking.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Tracking.Tracking.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Tracking.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Tracking.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Tracking.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Tracking.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Users.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Users.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Usersofanyaudience.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Usersofanyaudience.Delete.route) }
            Self.record("MetaGraphContracts1.Ad.Account.ValueRuleSet.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.ValueRuleSet.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.ValueRuleSet.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.ValueRuleSet.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.VideoAds.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.VideoAds.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.VideoAds.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.VideoAds.Create.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Ad.Creatives.Adcreatives.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Ad.Creatives.Adcreatives.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Ad.Sets.Adsets.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Ad.Sets.Adsets.route) }
            Self.record("MetaGraphContracts1.Ad.Account.Ad.Videos.Advideos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.Ad.Videos.Advideos.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.AgencyFeeConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts1.Ad.Account.AgencyFeeConfig.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.CreationRequest.Adaccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts1.Ad.Account.CreationRequest.Adaccounts.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.CreationRequest.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts1.Ad.Account.CreationRequest.Get.route) }
            Self.record("MetaGraphContracts1.Ad.Account.CreativeStickers.CreativeStickers.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts1.Ad.Account.CreativeStickers.CreativeStickers.route)
            }
            Self.record("MetaGraphContracts1.Ad.Account.InsightsFeatureSettings.Insights.FeatureSettings.ListFeatures.Get.route", expected: 4) {
                Benchmark.consume(MetaGraphContracts1.Ad.Account.InsightsFeatureSettings.Insights.FeatureSettings.ListFeatures.Get.route)
            }
            Self.record("MetaGraphContracts1.Ad.Account.InsightsFeatureSettings.Insights.FeatureSettings.Create.route", expected: 4) {
                Benchmark.consume(MetaGraphContracts1.Ad.Account.InsightsFeatureSettings.Insights.FeatureSettings.Create.route)
            }
        }
    }
#endif
