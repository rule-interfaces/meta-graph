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
            Self.record("MetaGraphContracts10.Vehicle.ChannelsToIntegrityStatus.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Vehicle.ChannelsToIntegrityStatus.Get.route) }
            Self.record("MetaGraphContracts10.Vehicle.OverrideDetails.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Vehicle.OverrideDetails.Get.route) }
            Self.record("MetaGraphContracts10.Vehicle.VideosMetadata.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Vehicle.VideosMetadata.Get.route) }
            Self.record("MetaGraphContracts10.Vehicle.Offer.ChannelsToIntegrityStatus.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Vehicle.Offer.ChannelsToIntegrityStatus.Get.route)
            }
            Self.record("MetaGraphContracts10.Vehicle.Offer.OverrideDetails.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Vehicle.Offer.OverrideDetails.Get.route) }
            Self.record("MetaGraphContracts10.Vehicle.Offer.VideosMetadata.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Vehicle.Offer.VideosMetadata.Get.route) }
            Self.record("MetaGraphContracts10.Vehicle.Offer.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Vehicle.Offer.Get.route) }
            Self.record("MetaGraphContracts10.Vehicle.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Vehicle.Get.route) }
            Self.record("MetaGraphContracts10.Vehicle.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Vehicle.Update.route) }
            Self.record("MetaGraphContracts10.Video.Copyright.UpdateRecords.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Video.Copyright.UpdateRecords.Get.route) }
            Self.record("MetaGraphContracts10.Video.Copyright.Match.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Video.Copyright.Match.Get.route) }
            Self.record("MetaGraphContracts10.Video.Copyright.Rule.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Video.Copyright.Rule.Get.route) }
            Self.record("MetaGraphContracts10.Video.Copyright.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Video.Copyright.Get.route) }
            Self.record("MetaGraphContracts10.Video.Copyright.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Video.Copyright.Update.route) }
            Self.record("MetaGraphContracts10.Video.List.Videos.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Video.List.Videos.Get.route) }
            Self.record("MetaGraphContracts10.Video.List.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Video.List.Get.route) }
            Self.record("MetaGraphContracts10.Video.Poll.PollOptions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Video.Poll.PollOptions.Get.route) }
            Self.record("MetaGraphContracts10.Video.Poll.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Video.Poll.Get.route) }
            Self.record("MetaGraphContracts10.Video.Poll.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Video.Poll.Update.route) }
            Self.record("MetaGraphContracts10.Video.TextQuestion.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Video.TextQuestion.Get.route) }
            Self.record("MetaGraphContracts10.WearableDevicePublicKey.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.WearableDevicePublicKey.Get.route) }
            Self.record("MetaGraphContracts10.Website.Creative.Asset.Source.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Website.Creative.Asset.Source.Get.route) }
            Self.record("MetaGraphContracts10.Website.Creative.Asset.Suggestions.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Website.Creative.Asset.Suggestions.Get.route) }
            Self.record("MetaGraphContracts10.Website.Creative.Info.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Website.Creative.Info.Get.route) }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.Activities.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.Activities.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.AssignedUsers.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.AssignedUsers.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.AssignedUsers.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.AssignedUsers.Create.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.AssignedUsers.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.AssignedUsers.Delete.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.Audiences.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.Audiences.Get.route) }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.CallAnalytics.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.CallAnalytics.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.Dataset.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.Dataset.Get.route) }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.Dataset.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.Dataset.Create.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.DegreesOfFreedomSpec.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.DegreesOfFreedomSpec.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.Flows.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.Flows.Get.route) }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.Flows.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.Flows.Create.route) }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.GroupAnalytics.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.GroupAnalytics.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.MessageCampaigns.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.MessageCampaigns.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.MessageTemplatePreviews.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.MessageTemplatePreviews.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.MessageTemplates.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.MessageTemplates.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.MessageTemplates.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.MessageTemplates.Create.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.MessageTemplates.Delete.route", expected: 5) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.MessageTemplates.Delete.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.PaymentConfiguration.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.PaymentConfiguration.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.PaymentConfiguration.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.PaymentConfiguration.Create.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.PaymentConfiguration.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.PaymentConfiguration.Delete.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.PaymentConfigurations.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.PaymentConfigurations.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.PhoneNumbers.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.PhoneNumbers.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.PhoneNumbers.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.PhoneNumbers.Create.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.PricingAnalytics.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.ProductCatalogs.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.ProductCatalogs.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.ProductCatalogs.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.ProductCatalogs.Create.route)
            }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.ProductCatalogs.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.ProductCatalogs.Delete.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.Schedules.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.Schedules.Get.route) }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.Solutions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.Solutions.Get.route) }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.SubscribedApps.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.SubscribedApps.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.SubscribedApps.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.SubscribedApps.Create.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.SubscribedApps.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.SubscribedApps.Delete.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.TemplateAnalytics.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.TemplateAnalytics.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.TemplateGroupAnalytics.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.TemplateGroupAnalytics.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.TemplateGroups.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.TemplateGroups.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.TemplateGroups.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.TemplateGroups.Create.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.WelcomeMessageSequences.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.WelcomeMessageSequences.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.WelcomeMessageSequences.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.WelcomeMessageSequences.Create.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.WelcomeMessageSequences.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.WelcomeMessageSequences.Delete.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.Get.route) }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.Update.route) }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.BusinessMessagingFeatureStatus.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.BusinessMessagingFeatureStatus.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.GeneratePaymentConfigurationOauthLink.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.GeneratePaymentConfigurationOauthLink.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.MessageSamples.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.MessageSamples.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.MigrateFlows.route", expected: 3) { Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.MigrateFlows.route) }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.MigrateMessageTemplates.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.MigrateMessageTemplates.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.SetSolutionMigrationIntent.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.SetSolutionMigrationIntent.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Account.UpsertMessageTemplates.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Account.UpsertMessageTemplates.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Partners.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Partners.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Get.route", expected: 2) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Get.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Delete.route", expected: 2) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Delete.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.RequestCode.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.RequestCode.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.VerifyCode.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.VerifyCode.route)
            }
            Self.record("MetaGraphContracts10.Whats.App.Business.Profile.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Profile.Get.route) }
            Self.record("MetaGraphContracts10.Whats.App.Business.Profile.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Whats.App.Business.Profile.Update.route) }
            Self.record("MetaGraphContracts10.WhitehatFbdlRun.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.WhitehatFbdlRun.Get.route) }
            Self.record("MetaGraphContracts10.WifiInformation.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.WifiInformation.Get.route) }
            Self.record("MetaGraphContracts10.WithAsset3D.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.WithAsset3D.Get.route) }
            Self.record("MetaGraphContracts10.Woodhenge.PurchasedPaygReceipt.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Woodhenge.PurchasedPaygReceipt.Get.route) }
            Self.record("MetaGraphContracts10.Woodhenge.Supporter.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.Woodhenge.Supporter.Get.route) }
            Self.record("MetaGraphContracts10.WorkExperience.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts10.WorkExperience.Get.route) }
        }
    }
#endif
