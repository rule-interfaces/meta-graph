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
    import Meta_Graph_Contracts_12
    import Testing

    extension Allocations {
        @Test
        func `Routes 1`() {
            Self.record("MetaGraphContracts12.Ad.Account.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts12.Ad.Account.Get.route) }
            Self.record("MetaGraphContracts12.Ad.Account.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts12.Ad.Account.Update.route) }
            Self.record("MetaGraphContracts12.Ad.Account.AdPlacePageSetsAsync.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Ad.Account.AdPlacePageSetsAsync.route) }
            Self.record("MetaGraphContracts12.Ad.Account.AsyncBatchRequests.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Ad.Account.AsyncBatchRequests.route) }
            Self.record("MetaGraphContracts12.Ad.Account.BlockListDrafts.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Ad.Account.BlockListDrafts.route) }
            Self.record("MetaGraphContracts12.Ad.Account.BrandSafetyContentFilterLevels.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts12.Ad.Account.BrandSafetyContentFilterLevels.route)
            }
            Self.record("MetaGraphContracts12.Ad.Account.MessageCampaign.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Ad.Account.MessageCampaign.route) }
            Self.record("MetaGraphContracts12.Ad.Account.Messages.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Ad.Account.Messages.route) }
            Self.record("MetaGraphContracts12.Ad.Account.ProductAudiences.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Ad.Account.ProductAudiences.route) }
            Self.record("MetaGraphContracts12.Ad.Account.ValueRuleSetTranslation.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Ad.Account.ValueRuleSetTranslation.route) }
            Self.record("MetaGraphContracts12.Business.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts12.Business.Get.route) }
            Self.record("MetaGraphContracts12.Business.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts12.Business.Update.route) }
            Self.record("MetaGraphContracts12.Business.AccessToken.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.AccessToken.route) }
            Self.record("MetaGraphContracts12.Business.AdReviewRequests.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.AdReviewRequests.route) }
            Self.record("MetaGraphContracts12.Business.Adaccount.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.Adaccount.route) }
            Self.record("MetaGraphContracts12.Business.AddPhoneNumbers.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.AddPhoneNumbers.route) }
            Self.record("MetaGraphContracts12.Business.AdnetworkApplications.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.AdnetworkApplications.route) }
            Self.record("MetaGraphContracts12.Business.BlockListDrafts.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.BlockListDrafts.route) }
            Self.record("MetaGraphContracts12.Business.BmReviewRequests.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.BmReviewRequests.route) }
            Self.record("MetaGraphContracts12.Business.ClaimCustomConversions.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.ClaimCustomConversions.route) }
            Self.record("MetaGraphContracts12.Business.CreativeFolders.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.CreativeFolders.route) }
            Self.record("MetaGraphContracts12.Business.Customconversions.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.Customconversions.route) }
            Self.record("MetaGraphContracts12.Business.Images.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.Images.route) }
            Self.record("MetaGraphContracts12.Business.ManagedPartnerBusinessSetup.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.ManagedPartnerBusinessSetup.route) }
            Self.record("MetaGraphContracts12.Business.OnboardPartnersToMmLite.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.OnboardPartnersToMmLite.route) }
            Self.record("MetaGraphContracts12.Business.PartnerPremiumOptions.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.PartnerPremiumOptions.route) }
            Self.record("MetaGraphContracts12.Business.PixelTos.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.PixelTos.route) }
            Self.record("MetaGraphContracts12.Business.SelfCertifyWhatsappBusiness.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.SelfCertifyWhatsappBusiness.route) }
            Self.record("MetaGraphContracts12.Business.SystemUserAccessTokens.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.SystemUserAccessTokens.route) }
            Self.record("MetaGraphContracts12.Business.Videos.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Business.Videos.route) }
            Self.record("MetaGraphContracts12.Page.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts12.Page.Get.route) }
            Self.record("MetaGraphContracts12.Page.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts12.Page.Update.route) }
            Self.record("MetaGraphContracts12.Page.BusinessMessagingFeatureStatus.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.BusinessMessagingFeatureStatus.route) }
            Self.record("MetaGraphContracts12.Page.CallMetrics.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.CallMetrics.route) }
            Self.record("MetaGraphContracts12.Page.Calls.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.Calls.route) }
            Self.record("MetaGraphContracts12.Page.CopyrightManualClaims.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.CopyrightManualClaims.route) }
            Self.record("MetaGraphContracts12.Page.ExtendThreadControl.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.ExtendThreadControl.route) }
            Self.record("MetaGraphContracts12.Page.MessageAttachments.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.MessageAttachments.route) }
            Self.record("MetaGraphContracts12.Page.Messages.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.Messages.route) }
            Self.record("MetaGraphContracts12.Page.ModerateConversations.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.ModerateConversations.route) }
            Self.record("MetaGraphContracts12.Page.NlpConfigs.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.NlpConfigs.route) }
            Self.record("MetaGraphContracts12.Page.NotificationMessagesDevSupport.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.NotificationMessagesDevSupport.route) }
            Self.record("MetaGraphContracts12.Page.PageBackedThreadsAccounts.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.PageBackedThreadsAccounts.route) }
            Self.record("MetaGraphContracts12.Page.PageWhatsappNumberVerification.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.PageWhatsappNumberVerification.route) }
            Self.record("MetaGraphContracts12.Page.PassThreadControl.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.PassThreadControl.route) }
            Self.record("MetaGraphContracts12.Page.PhotoStories.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.PhotoStories.route) }
            Self.record("MetaGraphContracts12.Page.ReleaseThreadControl.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.ReleaseThreadControl.route) }
            Self.record("MetaGraphContracts12.Page.RequestThreadControl.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.RequestThreadControl.route) }
            Self.record("MetaGraphContracts12.Page.ScheduledLiveVideo.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.ScheduledLiveVideo.route) }
            Self.record("MetaGraphContracts12.Page.TakeThreadControl.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.TakeThreadControl.route) }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts12.Page.UnlinkAccounts.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.UnlinkAccounts.route) }
            Self.record("MetaGraphContracts12.Page.VideoCopyrights.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.VideoCopyrights.route) }
            Self.record("MetaGraphContracts12.Page.VideoStories.route", expected: 3) { Benchmark.consume(MetaGraphContracts12.Page.VideoStories.route) }
        }
    }
#endif
