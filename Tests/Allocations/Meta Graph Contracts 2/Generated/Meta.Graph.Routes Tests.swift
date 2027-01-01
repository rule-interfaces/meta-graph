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
            Self.record("MetaGraphContracts2.Ad.Adcreatives.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Adcreatives.Get.route) }
            Self.record("MetaGraphContracts2.Ad.AdrulesGoverned.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.AdrulesGoverned.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Copies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Copies.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Copies.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Copies.Create.route) }
            Self.record("MetaGraphContracts2.Ad.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Insights.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Insights.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Insights.Create.route) }
            Self.record("MetaGraphContracts2.Ad.Leads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Leads.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Previews.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Previews.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Targetingsentencelines.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Targetingsentencelines.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Account.VideoAds.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Account.VideoAds.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Account.VideoAds.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Account.VideoAds.Create.route) }
            Self.record("MetaGraphContracts2.Ad.Account.Ad.Creatives.Adcreatives.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Account.Ad.Creatives.Adcreatives.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Account.Ad.Sets.Adsets.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Account.Ad.Sets.Adsets.route) }
            Self.record("MetaGraphContracts2.Ad.Account.Ad.Videos.Advideos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Account.Ad.Videos.Advideos.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Account.AgencyFeeConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Account.AgencyFeeConfig.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Account.CreationRequest.Adaccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Account.CreationRequest.Adaccounts.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Account.CreationRequest.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Account.CreationRequest.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Account.CreativeStickers.CreativeStickers.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Ad.Account.CreativeStickers.CreativeStickers.route)
            }
            Self.record("MetaGraphContracts2.Ad.Account.InsightsFeatureSettings.Insights.FeatureSettings.ListFeatures.Get.route", expected: 4) {
                Benchmark.consume(MetaGraphContracts2.Ad.Account.InsightsFeatureSettings.Insights.FeatureSettings.ListFeatures.Get.route)
            }
            Self.record("MetaGraphContracts2.Ad.Account.InsightsFeatureSettings.Insights.FeatureSettings.Create.route", expected: 4) {
                Benchmark.consume(MetaGraphContracts2.Ad.Account.InsightsFeatureSettings.Insights.FeatureSettings.Create.route)
            }
            Self.record("MetaGraphContracts2.Ad.Account.Light.Ads.Lightads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Account.Light.Ads.Lightads.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Account.Light.Adsets.LightAdsets.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Account.Light.Campaigns.LightCampaigns.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Ad.Account.Light.Campaigns.LightCampaigns.Get.route)
            }
            Self.record("MetaGraphContracts2.Ad.Account.NamingTemplates.NamingTemplates.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Ad.Account.NamingTemplates.NamingTemplates.route)
            }
            Self.record("MetaGraphContracts2.Ad.Account.UserSettings.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Account.UserSettings.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Async.RequestNode.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Async.RequestNode.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Async.RequestNode.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Async.RequestNode.Delete.route) }
            Self.record("MetaGraphContracts2.Ad.Async.RequestSet.Requests.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Async.RequestSet.Requests.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Async.RequestSet.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Async.RequestSet.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Async.RequestSet.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Async.RequestSet.Update.route) }
            Self.record("MetaGraphContracts2.Ad.Async.RequestSet.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Async.RequestSet.Delete.route) }
            Self.record("MetaGraphContracts2.Ad.Campaign.Ads.Ads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Campaign.Ads.Ads.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Campaign.BudgetSchedules.BudgetSchedules.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Ad.Campaign.BudgetSchedules.BudgetSchedules.route)
            }
            Self.record("MetaGraphContracts2.Ad.Campaign.Group.Adsets.Adsets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Campaign.Group.Adsets.Adsets.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Campaign.Group.BudgetSchedules.BudgetSchedules.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Ad.Campaign.Group.BudgetSchedules.BudgetSchedules.route)
            }
            Self.record("MetaGraphContracts2.Ad.Campaign.Group.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Campaign.Group.Delete.route) }
            Self.record("MetaGraphContracts2.Ad.Campaign.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Campaign.Get.route) }
            Self.record("MetaGraphContracts2.Ad.ColumnSizes.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.ColumnSizes.Get.route) }
            Self.record("MetaGraphContracts2.Ad.CreationPackageConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.CreationPackageConfig.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Creative.CreativeInsights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Creative.CreativeInsights.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Creative.Previews.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Creative.Previews.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Creative.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Creative.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Creative.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Creative.Update.route) }
            Self.record("MetaGraphContracts2.Ad.Creative.Delete.route", expected: 4) { Benchmark.consume(MetaGraphContracts2.Ad.Creative.Delete.route) }
            Self.record("MetaGraphContracts2.Ad.Creative.Adlabels.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Creative.Adlabels.route) }
            Self.record("MetaGraphContracts2.Ad.CustomDerivedMetrics.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.CustomDerivedMetrics.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Draft.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Draft.Get.route) }
            Self.record("MetaGraphContracts2.Ad.ExportPreset.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.ExportPreset.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Image.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Image.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Label.Adcreatives.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Label.Adcreatives.Get.route) }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts2.Ad.Label.Ads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Label.Ads.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Label.Adsets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Label.Adsets.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Label.Campaigns.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Label.Campaigns.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Label.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Label.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Label.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Label.Update.route) }
            Self.record("MetaGraphContracts2.Ad.Label.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Label.Delete.route) }
            Self.record("MetaGraphContracts2.Ad.Light.Adgroup.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Light.Adgroup.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Light.Campaign.Group.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Light.Campaign.Group.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Light.Campaign.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Light.Campaign.Get.route) }
            Self.record("MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Get.route)
            }
            Self.record("MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Ad.MonetizationProperty.Adnetworkanalytics.Create.route)
            }
            Self.record("MetaGraphContracts2.Ad.MonetizationProperty.AdnetworkanalyticsResults.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Ad.MonetizationProperty.AdnetworkanalyticsResults.Get.route)
            }
            Self.record("MetaGraphContracts2.Ad.MonetizationProperty.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.MonetizationProperty.Get.route) }
            Self.record("MetaGraphContracts2.Ad.PlacePageSet.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.PlacePageSet.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Placement.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Placement.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Proposal.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Proposal.Get.route) }
            Self.record("MetaGraphContracts2.Ad.ReportRun.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.ReportRun.Insights.Get.route) }
            Self.record("MetaGraphContracts2.Ad.ReportRun.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.ReportRun.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Rule.History.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Rule.History.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Rule.EvaluationSpec.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Rule.EvaluationSpec.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Rule.ExecutionSpec.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Rule.ExecutionSpec.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Rule.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Rule.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Rule.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Rule.Update.route) }
            Self.record("MetaGraphContracts2.Ad.Rule.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Rule.Delete.route) }
            Self.record("MetaGraphContracts2.Ad.Rule.Execute.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Rule.Execute.route) }
            Self.record("MetaGraphContracts2.Ad.Rule.Preview.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Rule.Preview.route) }
            Self.record("MetaGraphContracts2.Ad.Saved.Keywords.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Saved.Keywords.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Saved.Location.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Saved.Location.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Saved.Report.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Saved.Report.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Activities.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Activities.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.AdStudies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.AdStudies.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Adcreatives.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Adcreatives.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Adlabels.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Adlabels.Create.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Adlabels.Delete.route", expected: 6) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Adlabels.Delete.route) }
            Self.record("MetaGraphContracts2.Ad.Set.AdrulesGoverned.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.AdrulesGoverned.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Ads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Ads.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Asyncadrequests.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Asyncadrequests.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.BudgetSchedules.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.BudgetSchedules.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.BudgetSchedules.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.BudgetSchedules.Create.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Copies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Copies.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Copies.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Copies.Create.route) }
            Self.record("MetaGraphContracts2.Ad.Set.DeliveryEstimate.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.DeliveryEstimate.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Insights.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Insights.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Insights.Create.route) }
            Self.record("MetaGraphContracts2.Ad.Set.MessageDeliveryEstimate.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.MessageDeliveryEstimate.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Targetingsentencelines.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Targetingsentencelines.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Update.route) }
            Self.record("MetaGraphContracts2.Ad.Set.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Set.Delete.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Cells.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Cells.Get.route) }
        }

        @Test
        func `Routes 3`() {
            Self.record("MetaGraphContracts2.Ad.Study.Instances.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Instances.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Instances.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Instances.Create.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Objectives.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Objectives.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Cell.Adaccounts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Cell.Adaccounts.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Cell.Adsets.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Cell.Adsets.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Cell.Campaigns.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Cell.Campaigns.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Cell.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Cell.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Cell.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Cell.Update.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Objective.Adspixels.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Objective.Adspixels.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Objective.Applications.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Objective.Applications.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Objective.BrandRequests.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Objective.BrandRequests.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Objective.Customconversions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Objective.Customconversions.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Objective.OfflineConversionDataSets.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Ad.Study.Objective.OfflineConversionDataSets.Get.route)
            }
            Self.record("MetaGraphContracts2.Ad.Study.Objective.PartnerPrivateStudies.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts2.Ad.Study.Objective.PartnerPrivateStudies.Get.route)
            }
            Self.record("MetaGraphContracts2.Ad.Study.Objective.Partnerstudies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Objective.Partnerstudies.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Objective.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Objective.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Objective.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Objective.Update.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Update.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Delete.route) }
            Self.record("MetaGraphContracts2.Ad.Study.Checkpoint.route", expected: 3) { Benchmark.consume(MetaGraphContracts2.Ad.Study.Checkpoint.route) }
            Self.record("MetaGraphContracts2.Ad.Topline.Detail.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Topline.Detail.Get.route) }
            Self.record("MetaGraphContracts2.Ad.Topline.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts2.Ad.Topline.Get.route) }
        }
    }
#endif
