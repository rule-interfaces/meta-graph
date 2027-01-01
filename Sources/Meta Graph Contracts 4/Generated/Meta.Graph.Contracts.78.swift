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

extension MetaGraphContracts4.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct SubscribedApps: SubscribedApps.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.SubscribedApps.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func delete(pageId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Page.SubscribedApps: HTTP.Interface {}

extension MetaGraphContracts4.Page.SubscribedApps.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "subscribed_apps"
    }
}

extension MetaGraphContracts4.Page.SubscribedApps.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "subscribed_apps"
        HTTP.Body.form(MetaGraphContracts4.Page.SubscribedApps.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.SubscribedApps.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.pageId
        "subscribed_apps"
    }
}

extension MetaGraphContracts4.Page.SubscribedApps {
    public enum Request {}
}

extension MetaGraphContracts4.Page.SubscribedApps.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var subscribedFields: Meta.Graph.Encoded<[MetaGraphContracts4.Page.SubscribedApps.Request.Create.SubscribedFields]>

        public init(subscribedFields: Meta.Graph.Encoded<[MetaGraphContracts4.Page.SubscribedApps.Request.Create.SubscribedFields]>) {
            self.subscribedFields = subscribedFields
        }
    }
}

extension MetaGraphContracts4.Page.SubscribedApps.Request.Create.SubscribedFields {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "affiliation": .affiliation
            case "attire": .attire
            case "awards": .awards
            case "bio": .bio
            case "birthday": .birthday
            case "business_integrity": .businessIntegrity
            case "call_permission_reply": .callPermissionReply
            case "call_settings_update": .callSettingsUpdate
            case "calls": .calls
            case "category": .category
            case "checkins": .checkins
            case "comment_poll_response": .commentPollResponse
            case "company_overview": .companyOverview
            case "conversations": .conversations
            case "culinary_team": .culinaryTeam
            case "current_location": .currentLocation
            case "description": .description
            case "email": .email
            case "feature_access_list": .featureAccessList
            case "feed": .feed
            case "follow": .follow
            case "founded": .founded
            case "general_info": .generalInfo
            case "general_manager": .generalManager
            case "group_feed": .groupFeed
            case "hometown": .hometown
            case "hours": .hours
            case "inbox_labels": .inboxLabels
            case "invalid_topic_placeholder": .invalidTopicPlaceholder
            case "invoice_access_bank_slip_events": .invoiceAccessBankSlipEvents
            case "invoice_access_invoice_change": .invoiceAccessInvoiceChange
            case "invoice_access_invoice_draft_change": .invoiceAccessInvoiceDraftChange
            case "invoice_access_onboarding_status_active": .invoiceAccessOnboardingStatusActive
            case "leadgen": .leadgen
            case "leadgen_fat": .leadgenFat
            case "leadgen_update": .leadgenUpdate
            case "live_videos": .liveVideos
            case "local_delivery": .localDelivery
            case "location": .location
            case "marketing_message_clicks": .marketingMessageClicks
            case "marketing_message_deliveries": .marketingMessageDeliveries
            case "marketing_message_delivery_failed": .marketingMessageDeliveryFailed
            case "marketing_message_echoes": .marketingMessageEchoes
            case "marketing_message_reads": .marketingMessageReads
            case "marketing_messages_subscriber_upload_status": .marketingMessagesSubscriberUploadStatus
            case "mcom_invoice_change": .mcomInvoiceChange
            case "members": .members
            case "mention": .mention
            case "merchant_review": .merchantReview
            case "message_context": .messageContext
            case "message_deliveries": .messageDeliveries
            case "message_echoes": .messageEchoes
            case "message_edits": .messageEdits
            case "message_mention": .messageMention
            case "message_reactions": .messageReactions
            case "message_reads": .messageReads
            case "message_template_status_update": .messageTemplateStatusUpdate
            case "messages": .messages
            case "messaging_account_linking": .messagingAccountLinking
            case "messaging_appointments": .messagingAppointments
            case "messaging_checkout_updates": .messagingCheckoutUpdates
            case "messaging_customer_information": .messagingCustomerInformation
            case "messaging_direct_sends": .messagingDirectSends
            case "messaging_fblogin_account_linking": .messagingFbloginAccountLinking
            case "messaging_feedback": .messagingFeedback
            case "messaging_game_plays": .messagingGamePlays
            case "messaging_handovers": .messagingHandovers
            case "messaging_in_thread_lead_form_submit": .messagingInThreadLeadFormSubmit
            case "messaging_integrity": .messagingIntegrity
            case "messaging_optins": .messagingOptins
            case "messaging_optouts": .messagingOptouts
            case "messaging_payments": .messagingPayments
            case "messaging_policy_enforcement": .messagingPolicyEnforcement
            case "messaging_postbacks": .messagingPostbacks
            case "messaging_pre_checkouts": .messagingPreCheckouts
            case "messaging_referrals": .messagingReferrals
            case "mission": .mission
            case "name": .name
            case "page_about_story": .pageAboutStory
            case "page_change_proposal": .pageChangeProposal
            case "page_upcoming_change": .pageUpcomingChange
            case "parking": .parking
            case "payment_options": .paymentOptions
            case "payment_request_update": .paymentRequestUpdate
            case "personal_info": .personalInfo
            case "personal_interests": .personalInterests
            case "phone": .phone
            case "picture": .picture
            case "price_range": .priceRange
            case "product_review": .productReview
            case "products": .products
            case "public_transit": .publicTransit
            case "publisher_subscriptions": .publisherSubscriptions
            case "ratings": .ratings
            case "registration": .registration
            case "response_feedback": .responseFeedback
            case "send_cart": .sendCart
            case "standby": .standby
            case "story_poll_response": .storyPollResponse
            case "story_share": .storyShare
            case "user_action": .userAction
            case "video_text_question_responses": .videoTextQuestionResponses
            case "videos": .videos
            case "website": .website
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .affiliation: "affiliation"
        case .attire: "attire"
        case .awards: "awards"
        case .bio: "bio"
        case .birthday: "birthday"
        case .businessIntegrity: "business_integrity"
        case .callPermissionReply: "call_permission_reply"
        case .callSettingsUpdate: "call_settings_update"
        case .calls: "calls"
        case .category: "category"
        case .checkins: "checkins"
        case .commentPollResponse: "comment_poll_response"
        case .companyOverview: "company_overview"
        case .conversations: "conversations"
        case .culinaryTeam: "culinary_team"
        case .currentLocation: "current_location"
        case .description: "description"
        case .email: "email"
        case .featureAccessList: "feature_access_list"
        case .feed: "feed"
        case .follow: "follow"
        case .founded: "founded"
        case .generalInfo: "general_info"
        case .generalManager: "general_manager"
        case .groupFeed: "group_feed"
        case .hometown: "hometown"
        case .hours: "hours"
        case .inboxLabels: "inbox_labels"
        case .invalidTopicPlaceholder: "invalid_topic_placeholder"
        case .invoiceAccessBankSlipEvents: "invoice_access_bank_slip_events"
        case .invoiceAccessInvoiceChange: "invoice_access_invoice_change"
        case .invoiceAccessInvoiceDraftChange: "invoice_access_invoice_draft_change"
        case .invoiceAccessOnboardingStatusActive: "invoice_access_onboarding_status_active"
        case .leadgen: "leadgen"
        case .leadgenFat: "leadgen_fat"
        case .leadgenUpdate: "leadgen_update"
        case .liveVideos: "live_videos"
        case .localDelivery: "local_delivery"
        case .location: "location"
        case .marketingMessageClicks: "marketing_message_clicks"
        case .marketingMessageDeliveries: "marketing_message_deliveries"
        case .marketingMessageDeliveryFailed: "marketing_message_delivery_failed"
        case .marketingMessageEchoes: "marketing_message_echoes"
        case .marketingMessageReads: "marketing_message_reads"
        case .marketingMessagesSubscriberUploadStatus: "marketing_messages_subscriber_upload_status"
        case .mcomInvoiceChange: "mcom_invoice_change"
        case .members: "members"
        case .mention: "mention"
        case .merchantReview: "merchant_review"
        case .messageContext: "message_context"
        case .messageDeliveries: "message_deliveries"
        case .messageEchoes: "message_echoes"
        case .messageEdits: "message_edits"
        case .messageMention: "message_mention"
        case .messageReactions: "message_reactions"
        case .messageReads: "message_reads"
        case .messageTemplateStatusUpdate: "message_template_status_update"
        case .messages: "messages"
        case .messagingAccountLinking: "messaging_account_linking"
        case .messagingAppointments: "messaging_appointments"
        case .messagingCheckoutUpdates: "messaging_checkout_updates"
        case .messagingCustomerInformation: "messaging_customer_information"
        case .messagingDirectSends: "messaging_direct_sends"
        case .messagingFbloginAccountLinking: "messaging_fblogin_account_linking"
        case .messagingFeedback: "messaging_feedback"
        case .messagingGamePlays: "messaging_game_plays"
        case .messagingHandovers: "messaging_handovers"
        case .messagingInThreadLeadFormSubmit: "messaging_in_thread_lead_form_submit"
        case .messagingIntegrity: "messaging_integrity"
        case .messagingOptins: "messaging_optins"
        case .messagingOptouts: "messaging_optouts"
        case .messagingPayments: "messaging_payments"
        case .messagingPolicyEnforcement: "messaging_policy_enforcement"
        case .messagingPostbacks: "messaging_postbacks"
        case .messagingPreCheckouts: "messaging_pre_checkouts"
        case .messagingReferrals: "messaging_referrals"
        case .mission: "mission"
        case .name: "name"
        case .pageAboutStory: "page_about_story"
        case .pageChangeProposal: "page_change_proposal"
        case .pageUpcomingChange: "page_upcoming_change"
        case .parking: "parking"
        case .paymentOptions: "payment_options"
        case .paymentRequestUpdate: "payment_request_update"
        case .personalInfo: "personal_info"
        case .personalInterests: "personal_interests"
        case .phone: "phone"
        case .picture: "picture"
        case .priceRange: "price_range"
        case .productReview: "product_review"
        case .products: "products"
        case .publicTransit: "public_transit"
        case .publisherSubscriptions: "publisher_subscriptions"
        case .ratings: "ratings"
        case .registration: "registration"
        case .responseFeedback: "response_feedback"
        case .sendCart: "send_cart"
        case .standby: "standby"
        case .storyPollResponse: "story_poll_response"
        case .storyShare: "story_share"
        case .userAction: "user_action"
        case .videoTextQuestionResponses: "video_text_question_responses"
        case .videos: "videos"
        case .website: "website"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts4.Page.SubscribedApps.Request.Create {
    public enum SubscribedFields: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case affiliation
        case attire
        case awards
        case bio
        case birthday
        case businessIntegrity
        case callPermissionReply
        case callSettingsUpdate
        case calls
        case category
        case checkins
        case commentPollResponse
        case companyOverview
        case conversations
        case culinaryTeam
        case currentLocation
        case description
        case email
        case featureAccessList
        case feed
        case follow
        case founded
        case generalInfo
        case generalManager
        case groupFeed
        case hometown
        case hours
        case inboxLabels
        case invalidTopicPlaceholder
        case invoiceAccessBankSlipEvents
        case invoiceAccessInvoiceChange
        case invoiceAccessInvoiceDraftChange
        case invoiceAccessOnboardingStatusActive
        case leadgen
        case leadgenFat
        case leadgenUpdate
        case liveVideos
        case localDelivery
        case location
        case marketingMessageClicks
        case marketingMessageDeliveries
        case marketingMessageDeliveryFailed
        case marketingMessageEchoes
        case marketingMessageReads
        case marketingMessagesSubscriberUploadStatus
        case mcomInvoiceChange
        case members
        case mention
        case merchantReview
        case messageContext
        case messageDeliveries
        case messageEchoes
        case messageEdits
        case messageMention
        case messageReactions
        case messageReads
        case messageTemplateStatusUpdate
        case messages
        case messagingAccountLinking
        case messagingAppointments
        case messagingCheckoutUpdates
        case messagingCustomerInformation
        case messagingDirectSends
        case messagingFbloginAccountLinking
        case messagingFeedback
        case messagingGamePlays
        case messagingHandovers
        case messagingInThreadLeadFormSubmit
        case messagingIntegrity
        case messagingOptins
        case messagingOptouts
        case messagingPayments
        case messagingPolicyEnforcement
        case messagingPostbacks
        case messagingPreCheckouts
        case messagingReferrals
        case mission
        case name
        case pageAboutStory
        case pageChangeProposal
        case pageUpcomingChange
        case parking
        case paymentOptions
        case paymentRequestUpdate
        case personalInfo
        case personalInterests
        case phone
        case picture
        case priceRange
        case productReview
        case products
        case publicTransit
        case publisherSubscriptions
        case ratings
        case registration
        case responseFeedback
        case sendCart
        case standby
        case storyPollResponse
        case storyShare
        case userAction
        case videoTextQuestionResponses
        case videos
        case website
        case other(String)
    }
}
