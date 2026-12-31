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
            Self.record("MetaGraphContracts7.IgbcAdsPermission.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.IgbcAdsPermission.Get.route) }
            Self.record("MetaGraphContracts7.Image.Copyright.Dispute.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Image.Copyright.Dispute.Get.route) }
            Self.record("MetaGraphContracts7.Image.Copyright.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Image.Copyright.Get.route) }
            Self.record("MetaGraphContracts7.Image.Copyright.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Image.Copyright.Update.route) }
            Self.record("MetaGraphContracts7.Image.ReferenceMatch.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Image.ReferenceMatch.Get.route) }
            Self.record("MetaGraphContracts7.Instagram.BusinessAsset.Agencies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Instagram.BusinessAsset.Agencies.Get.route) }
            Self.record("MetaGraphContracts7.Instagram.BusinessAsset.Agencies.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Instagram.BusinessAsset.Agencies.Create.route) }
            Self.record("MetaGraphContracts7.Instagram.BusinessAsset.Agencies.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Instagram.BusinessAsset.Agencies.Delete.route) }
            Self.record("MetaGraphContracts7.Instagram.BusinessAsset.AssignedUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Instagram.BusinessAsset.AssignedUsers.Get.route) }
            Self.record("MetaGraphContracts7.Instagram.BusinessAsset.AssignedUsers.Create.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Instagram.BusinessAsset.AssignedUsers.Create.route)
            }
            Self.record("MetaGraphContracts7.Instagram.BusinessAsset.AssignedUsers.Delete.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Instagram.BusinessAsset.AssignedUsers.Delete.route)
            }
            Self.record("MetaGraphContracts7.Instagram.BusinessAsset.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Instagram.BusinessAsset.Get.route) }
            Self.record("MetaGraphContracts7.Instagram.User.UpcomingEvents.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Instagram.User.UpcomingEvents.Get.route) }
            Self.record("MetaGraphContracts7.Instagram.User.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Instagram.User.Get.route) }
            Self.record("MetaGraphContracts7.JobOpening.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.JobOpening.Get.route) }
            Self.record("MetaGraphContracts7.Lead.Gen.DataDraft.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Lead.Gen.DataDraft.Get.route) }
            Self.record("MetaGraphContracts7.Lead.Gen.DirectCrmIntegrationConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Lead.Gen.DirectCrmIntegrationConfig.Get.route) }
            Self.record("MetaGraphContracts7.Lead.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Lead.Get.route) }
            Self.record("MetaGraphContracts7.Lead.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Lead.Delete.route) }
            Self.record("MetaGraphContracts7.LeadgenForm.Leads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.LeadgenForm.Leads.Get.route) }
            Self.record("MetaGraphContracts7.LeadgenForm.TestLeads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.LeadgenForm.TestLeads.Get.route) }
            Self.record("MetaGraphContracts7.LeadgenForm.TestLeads.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.LeadgenForm.TestLeads.Create.route) }
            Self.record("MetaGraphContracts7.LeadgenForm.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.LeadgenForm.Get.route) }
            Self.record("MetaGraphContracts7.LeadgenForm.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.LeadgenForm.Update.route) }
            Self.record("MetaGraphContracts7.LifeEvent.Likes.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.LifeEvent.Likes.Get.route) }
            Self.record("MetaGraphContracts7.LifeEvent.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.LifeEvent.Get.route) }
            Self.record("MetaGraphContracts7.Link.Likes.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Link.Likes.Get.route) }
            Self.record("MetaGraphContracts7.Link.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Link.Get.route) }
            Self.record("MetaGraphContracts7.Link.Comments.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Link.Comments.route) }
            Self.record("MetaGraphContracts7.Live.Video.BlockedUsers.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Live.Video.BlockedUsers.Get.route) }
            Self.record("MetaGraphContracts7.Live.Video.Comments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Live.Video.Comments.Get.route) }
            Self.record("MetaGraphContracts7.Live.Video.CrosspostSharedPages.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Live.Video.CrosspostSharedPages.Get.route) }
            Self.record("MetaGraphContracts7.Live.Video.CrosspostedBroadcasts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Live.Video.CrosspostedBroadcasts.Get.route) }
            Self.record("MetaGraphContracts7.Live.Video.Errors.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Live.Video.Errors.Get.route) }
            Self.record("MetaGraphContracts7.Live.Video.Polls.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Live.Video.Polls.Get.route) }
            Self.record("MetaGraphContracts7.Live.Video.Polls.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Live.Video.Polls.Create.route) }
            Self.record("MetaGraphContracts7.Live.Video.Reactions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Live.Video.Reactions.Get.route) }
            Self.record("MetaGraphContracts7.Live.Video.AdCampaignConfig.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Live.Video.AdCampaignConfig.Get.route) }
            Self.record("MetaGraphContracts7.Live.Video.Error.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Live.Video.Error.Get.route) }
            Self.record("MetaGraphContracts7.Live.Video.InputStream.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Live.Video.InputStream.Get.route) }
            Self.record("MetaGraphContracts7.Live.Video.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Live.Video.Get.route) }
            Self.record("MetaGraphContracts7.Live.Video.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Live.Video.Update.route) }
            Self.record("MetaGraphContracts7.Live.Video.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Live.Video.Delete.route) }
            Self.record("MetaGraphContracts7.Live.Video.InputStreams.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Live.Video.InputStreams.route) }
            Self.record("MetaGraphContracts7.LocalServiceBusiness.ChannelsToIntegrityStatus.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.LocalServiceBusiness.ChannelsToIntegrityStatus.Get.route)
            }
            Self.record("MetaGraphContracts7.LocalServiceBusiness.OverrideDetails.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.LocalServiceBusiness.OverrideDetails.Get.route) }
            Self.record("MetaGraphContracts7.LocalServiceBusiness.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.LocalServiceBusiness.Get.route) }
            Self.record("MetaGraphContracts7.MailingAddress.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.MailingAddress.Get.route) }
            Self.record("MetaGraphContracts7.ManagementSiteLink.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.ManagementSiteLink.Get.route) }
            Self.record("MetaGraphContracts7.MeasurementReport.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.MeasurementReport.Get.route) }
        }

        @Test
        func `Routes 2`() {
            Self.record("MetaGraphContracts7.Media.Copyright.Attribution.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Media.Copyright.Attribution.Get.route) }
            Self.record("MetaGraphContracts7.Media.Copyright.UpdateRecord.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Media.Copyright.UpdateRecord.Get.route) }
            Self.record("MetaGraphContracts7.Media.Fingerprint.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Media.Fingerprint.Get.route) }
            Self.record("MetaGraphContracts7.Media.Fingerprint.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Media.Fingerprint.Update.route) }
            Self.record("MetaGraphContracts7.Messenger.AdsPartialAutomatedStepList.Steps.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Messenger.AdsPartialAutomatedStepList.Steps.Get.route)
            }
            Self.record("MetaGraphContracts7.Messenger.AdsPartialAutomatedStepList.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Messenger.AdsPartialAutomatedStepList.Get.route) }
            Self.record("MetaGraphContracts7.Messenger.BusinessTemplate.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Messenger.BusinessTemplate.Get.route) }
            Self.record("MetaGraphContracts7.Messenger.BusinessTemplate.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Messenger.BusinessTemplate.Update.route) }
            Self.record("MetaGraphContracts7.Music.VideoCopyright.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Music.VideoCopyright.Get.route) }
            Self.record("MetaGraphContracts7.Music.WorkCopyright.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Music.WorkCopyright.Get.route) }
            Self.record("MetaGraphContracts7.MyTopProducts.Insights.MyTopProducts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.MyTopProducts.Insights.MyTopProducts.Get.route) }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.Adaccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.Adaccounts.Get.route)
            }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.Agencies.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.Agencies.Get.route) }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.Audiences.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.Audiences.Get.route) }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.Customconversions.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.Customconversions.Get.route)
            }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.ServerEventsPermittedBusiness.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.ServerEventsPermittedBusiness.Get.route)
            }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.SharedAccounts.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.SharedAccounts.Get.route)
            }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.SharedAgencies.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.SharedAgencies.Get.route)
            }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.Stats.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.Stats.Get.route) }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.Uploads.Uploads.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.Uploads.Uploads.Get.route)
            }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.Uploads.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.Uploads.Get.route) }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.Upload.Progress.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.Upload.Progress.Get.route)
            }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.Upload.PullSessions.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.Upload.PullSessions.Get.route)
            }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.Upload.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.Upload.Get.route) }
            Self.record("MetaGraphContracts7.Offline.Conversion.Data.Set.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Offline.Conversion.Data.Set.Get.route) }
            Self.record("MetaGraphContracts7.Offline.ProductItem.ChannelsToIntegrityStatus.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Offline.ProductItem.ChannelsToIntegrityStatus.Get.route)
            }
            Self.record("MetaGraphContracts7.Offline.ProductItem.OverrideDetails.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Offline.ProductItem.OverrideDetails.Get.route) }
            Self.record("MetaGraphContracts7.Offline.ProductItem.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Offline.ProductItem.Get.route) }
            Self.record("MetaGraphContracts7.Offline.TermsOfService.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Offline.TermsOfService.Get.route) }
            Self.record("MetaGraphContracts7.Offsite.Pixel.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Offsite.Pixel.Get.route) }
            Self.record("MetaGraphContracts7.Offsite.SignalContainerBusinessObject.LinkedApplication.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Offsite.SignalContainerBusinessObject.LinkedApplication.Get.route)
            }
            Self.record("MetaGraphContracts7.Offsite.SignalContainerBusinessObject.LinkedPage.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.Offsite.SignalContainerBusinessObject.LinkedPage.Get.route)
            }
            Self.record("MetaGraphContracts7.Offsite.SignalContainerBusinessObject.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Offsite.SignalContainerBusinessObject.Get.route) }
            Self.record("MetaGraphContracts7.OmegaCustomerTrx.Campaigns.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.OmegaCustomerTrx.Campaigns.Get.route) }
            Self.record("MetaGraphContracts7.OmegaCustomerTrx.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.OmegaCustomerTrx.Get.route) }
            Self.record("MetaGraphContracts7.Open.BridgeConfiguration.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Open.BridgeConfiguration.Get.route) }
            Self.record("MetaGraphContracts7.Open.BridgeConfiguration.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Open.BridgeConfiguration.Update.route) }
            Self.record("MetaGraphContracts7.Open.BridgeConfiguration.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Open.BridgeConfiguration.Delete.route) }
            Self.record("MetaGraphContracts7.Open.GraphContext.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Open.GraphContext.Get.route) }
            Self.record("MetaGraphContracts7.OpportunityScoreChangelog.OpportunityScoreHistory.Get.route", expected: 3) {
                Benchmark.consume(MetaGraphContracts7.OpportunityScoreChangelog.OpportunityScoreHistory.Get.route)
            }
            Self.record("MetaGraphContracts7.Organization.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Organization.Get.route) }
            Self.record("MetaGraphContracts7.OwnedDomain.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.OwnedDomain.Get.route) }
            Self.record("MetaGraphContracts7.Partner.AccountLinking.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Partner.AccountLinking.Get.route) }
            Self.record("MetaGraphContracts7.Partner.CenterExportFile.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Partner.CenterExportFile.Get.route) }
            Self.record("MetaGraphContracts7.Partner.IntegrationLinked.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Partner.IntegrationLinked.Get.route) }
            Self.record("MetaGraphContracts7.Partner.Study.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Partner.Study.Get.route) }
            Self.record("MetaGraphContracts7.Payment.EnginePayment.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Payment.EnginePayment.Get.route) }
            Self.record("MetaGraphContracts7.Payment.EnginePayment.Dispute.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Payment.EnginePayment.Dispute.route) }
            Self.record("MetaGraphContracts7.Payment.EnginePayment.Refunds.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Payment.EnginePayment.Refunds.route) }
            Self.record("MetaGraphContracts7.Payment.Subscription.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Payment.Subscription.Get.route) }
        }

        @Test
        func `Routes 3`() {
            Self.record("MetaGraphContracts7.Persona.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Persona.Get.route) }
            Self.record("MetaGraphContracts7.Persona.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Persona.Delete.route) }
            Self.record("MetaGraphContracts7.PersonalAdsPersona.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.PersonalAdsPersona.Get.route) }
            Self.record("MetaGraphContracts7.Photo.Comments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Photo.Comments.Get.route) }
            Self.record("MetaGraphContracts7.Photo.Comments.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Photo.Comments.Create.route) }
            Self.record("MetaGraphContracts7.Photo.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Photo.Insights.Get.route) }
            Self.record("MetaGraphContracts7.Photo.Likes.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Photo.Likes.Get.route) }
            Self.record("MetaGraphContracts7.Photo.Likes.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Photo.Likes.Create.route) }
            Self.record("MetaGraphContracts7.Photo.SponsorTags.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Photo.SponsorTags.Get.route) }
            Self.record("MetaGraphContracts7.Photo.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Photo.Get.route) }
            Self.record("MetaGraphContracts7.Photo.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Photo.Delete.route) }
            Self.record("MetaGraphContracts7.Place.Tag.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Place.Tag.Get.route) }
            Self.record("MetaGraphContracts7.Place.Topic.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Place.Topic.Get.route) }
            Self.record("MetaGraphContracts7.Place.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Place.Get.route) }
            Self.record("MetaGraphContracts7.PlayableContent.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.PlayableContent.Get.route) }
            Self.record("MetaGraphContracts7.Post.Attachments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Post.Attachments.Get.route) }
            Self.record("MetaGraphContracts7.Post.Comments.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Post.Comments.Get.route) }
            Self.record("MetaGraphContracts7.Post.Comments.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Post.Comments.Create.route) }
            Self.record("MetaGraphContracts7.Post.DynamicPosts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Post.DynamicPosts.Get.route) }
            Self.record("MetaGraphContracts7.Post.Insights.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Post.Insights.Get.route) }
            Self.record("MetaGraphContracts7.Post.Likes.Create.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Post.Likes.Create.route) }
            Self.record("MetaGraphContracts7.Post.Likes.Delete.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Post.Likes.Delete.route) }
            Self.record("MetaGraphContracts7.Post.Reactions.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Post.Reactions.Get.route) }
            Self.record("MetaGraphContracts7.Post.Sharedposts.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Post.Sharedposts.Get.route) }
            Self.record("MetaGraphContracts7.Post.SponsorTags.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Post.SponsorTags.Get.route) }
            Self.record("MetaGraphContracts7.Post.To.Get.route", expected: 3) { Benchmark.consume(MetaGraphContracts7.Post.To.Get.route) }
            Self.record("MetaGraphContracts7.Post.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Post.Get.route) }
            Self.record("MetaGraphContracts7.Post.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Post.Update.route) }
            Self.record("MetaGraphContracts7.Post.Delete.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.Post.Delete.route) }
            Self.record("MetaGraphContracts7.PrivateLiftStudyInstance.Get.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.PrivateLiftStudyInstance.Get.route) }
            Self.record("MetaGraphContracts7.PrivateLiftStudyInstance.Update.route", expected: 2) { Benchmark.consume(MetaGraphContracts7.PrivateLiftStudyInstance.Update.route) }
        }
    }
#endif
