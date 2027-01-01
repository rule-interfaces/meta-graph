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
public import Form_JSON
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct DeliveryEstimate: DeliveryEstimate.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.DeliveryEstimate.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.DeliveryEstimate: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.DeliveryEstimate.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "delivery_estimate"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.DeliveryEstimate.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.DeliveryEstimate {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.DeliveryEstimate.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var optimizationGoal: MetaGraphContracts1.Ad.Account.DeliveryEstimate.Request.GetQuery.OptimizationGoal
        public var targetingSpec: JSON.Text<Meta.Graph.Targeting>
        public var promotedObject: JSON.Text<JSON>?

        @inline(never)
        public init(
            optimizationGoal: MetaGraphContracts1.Ad.Account.DeliveryEstimate.Request.GetQuery.OptimizationGoal,
            targetingSpec: JSON.Text<Meta.Graph.Targeting>,
            promotedObject: JSON.Text<JSON>? = nil
        ) {
            self.optimizationGoal = optimizationGoal
            self.targetingSpec = targetingSpec
            self.promotedObject = promotedObject
        }
    }
}

extension MetaGraphContracts1.Ad.Account.DeliveryEstimate.Request.GetQuery.OptimizationGoal {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.DeliveryEstimate.Request.GetQuery {
    public enum OptimizationGoal: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case advertiserSiloedValue = "ADVERTISER_SILOED_VALUE"
        case adRecallLift = "AD_RECALL_LIFT"
        case appInstalls = "APP_INSTALLS"
        case appInstallsAndOffsiteConversions = "APP_INSTALLS_AND_OFFSITE_CONVERSIONS"
        case automaticObjective = "AUTOMATIC_OBJECTIVE"
        case conversations = "CONVERSATIONS"
        case derivedEvents = "DERIVED_EVENTS"
        case engagedPageViews = "ENGAGED_PAGE_VIEWS"
        case engagedUsers = "ENGAGED_USERS"
        case eventResponses = "EVENT_RESPONSES"
        case impressions = "IMPRESSIONS"
        case inAppValue = "IN_APP_VALUE"
        case landingPageViews = "LANDING_PAGE_VIEWS"
        case leadGeneration = "LEAD_GENERATION"
        case linkClicks = "LINK_CLICKS"
        case meaningfulCallAttempt = "MEANINGFUL_CALL_ATTEMPT"
        case messagingAppointmentConversion = "MESSAGING_APPOINTMENT_CONVERSION"
        case messagingDeepConversationAndFollow = "MESSAGING_DEEP_CONVERSATION_AND_FOLLOW"
        case messagingPurchaseConversion = "MESSAGING_PURCHASE_CONVERSION"
        case none = "NONE"
        case offsiteConversions = "OFFSITE_CONVERSIONS"
        case pageLikes = "PAGE_LIKES"
        case postEngagement = "POST_ENGAGEMENT"
        case profileAndPageEngagement = "PROFILE_AND_PAGE_ENGAGEMENT"
        case profileVisit = "PROFILE_VISIT"
        case qualityCall = "QUALITY_CALL"
        case qualityLead = "QUALITY_LEAD"
        case reach = "REACH"
        case remindersSet = "REMINDERS_SET"
        case subscribers = "SUBSCRIBERS"
        case thruplay = "THRUPLAY"
        case value = "VALUE"
        case visitInstagramProfile = "VISIT_INSTAGRAM_PROFILE"
    }
}
