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

public import Form
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_2

extension MetaGraphContracts3.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct SubscribedApps: SubscribedApps.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts3.Page.SubscribedApps.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func delete(pageId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts3.Page.SubscribedApps: HTTP.Interface {}

extension MetaGraphContracts3.Page.SubscribedApps.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "subscribed_apps"
    }
}

extension MetaGraphContracts3.Page.SubscribedApps.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "subscribed_apps"
        HTTP.Body.form(MetaGraphContracts3.Page.SubscribedApps.Request.Create.self)
    }
}

extension MetaGraphContracts3.Page.SubscribedApps.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.pageId
        "subscribed_apps"
    }
}

extension MetaGraphContracts3.Page.SubscribedApps {
    public enum Request {}
}

extension MetaGraphContracts3.Page.SubscribedApps.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var subscribedFields: [MetaGraphContracts3.Page.SubscribedApps.Request.Create.SubscribedFields]

        public init(subscribedFields: [MetaGraphContracts3.Page.SubscribedApps.Request.Create.SubscribedFields]) {
            self.subscribedFields = subscribedFields
        }
    }
}

extension MetaGraphContracts3.Page.SubscribedApps.Request.Create.SubscribedFields {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Page.SubscribedApps.Request.Create {
    public enum SubscribedFields: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case affiliation
        case attire
        case awards
        case bio
        case birthday
        case businessIntegrity = "business_integrity"
        case callPermissionReply = "call_permission_reply"
        case callSettingsUpdate = "call_settings_update"
        case calls
        case category
        case checkins
        case commentPollResponse = "comment_poll_response"
        case companyOverview = "company_overview"
        case conversations
        case culinaryTeam = "culinary_team"
        case currentLocation = "current_location"
        case description
        case email
        case featureAccessList = "feature_access_list"
        case feed
        case follow
        case founded
        case generalInfo = "general_info"
        case generalManager = "general_manager"
        case groupFeed = "group_feed"
        case hometown
        case hours
        case inboxLabels = "inbox_labels"
        case invalidTopicPlaceholder = "invalid_topic_placeholder"
        case invoiceAccessBankSlipEvents = "invoice_access_bank_slip_events"
        case invoiceAccessInvoiceChange = "invoice_access_invoice_change"
        case invoiceAccessInvoiceDraftChange = "invoice_access_invoice_draft_change"
        case invoiceAccessOnboardingStatusActive = "invoice_access_onboarding_status_active"
        case leadgen
        case leadgenFat = "leadgen_fat"
        case leadgenUpdate = "leadgen_update"
        case liveVideos = "live_videos"
        case localDelivery = "local_delivery"
        case location
        case marketingMessageClicks = "marketing_message_clicks"
        case marketingMessageDeliveries = "marketing_message_deliveries"
        case marketingMessageDeliveryFailed = "marketing_message_delivery_failed"
        case marketingMessageEchoes = "marketing_message_echoes"
        case marketingMessageReads = "marketing_message_reads"
        case marketingMessagesSubscriberUploadStatus = "marketing_messages_subscriber_upload_status"
        case mcomInvoiceChange = "mcom_invoice_change"
        case members
        case mention
        case merchantReview = "merchant_review"
        case messageContext = "message_context"
        case messageDeliveries = "message_deliveries"
        case messageEchoes = "message_echoes"
        case messageEdits = "message_edits"
        case messageMention = "message_mention"
        case messageReactions = "message_reactions"
        case messageReads = "message_reads"
        case messageTemplateStatusUpdate = "message_template_status_update"
        case messages
        case messagingAccountLinking = "messaging_account_linking"
        case messagingAppointments = "messaging_appointments"
        case messagingCheckoutUpdates = "messaging_checkout_updates"
        case messagingCustomerInformation = "messaging_customer_information"
        case messagingDirectSends = "messaging_direct_sends"
        case messagingFbloginAccountLinking = "messaging_fblogin_account_linking"
        case messagingFeedback = "messaging_feedback"
        case messagingGamePlays = "messaging_game_plays"
        case messagingHandovers = "messaging_handovers"
        case messagingInThreadLeadFormSubmit = "messaging_in_thread_lead_form_submit"
        case messagingIntegrity = "messaging_integrity"
        case messagingOptins = "messaging_optins"
        case messagingOptouts = "messaging_optouts"
        case messagingPayments = "messaging_payments"
        case messagingPolicyEnforcement = "messaging_policy_enforcement"
        case messagingPostbacks = "messaging_postbacks"
        case messagingPreCheckouts = "messaging_pre_checkouts"
        case messagingReferrals = "messaging_referrals"
        case mission
        case name
        case pageAboutStory = "page_about_story"
        case pageChangeProposal = "page_change_proposal"
        case pageUpcomingChange = "page_upcoming_change"
        case parking
        case paymentOptions = "payment_options"
        case paymentRequestUpdate = "payment_request_update"
        case personalInfo = "personal_info"
        case personalInterests = "personal_interests"
        case phone
        case picture
        case priceRange = "price_range"
        case productReview = "product_review"
        case products
        case publicTransit = "public_transit"
        case publisherSubscriptions = "publisher_subscriptions"
        case ratings
        case registration
        case responseFeedback = "response_feedback"
        case sendCart = "send_cart"
        case standby
        case storyPollResponse = "story_poll_response"
        case storyShare = "story_share"
        case userAction = "user_action"
        case videoTextQuestionResponses = "video_text_question_responses"
        case videos
        case website
    }
}
