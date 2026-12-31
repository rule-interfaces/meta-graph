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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct EventForm: Hashable, Sendable, Form.Coded {
        public var attendingCount: Int64?
        public var canGuestsInvite: Bool?
        public var category: Meta.Graph.EventForm.Category?
        public var cover: Meta.Graph.CoverPhotoForm?
        public var createdTime: String?
        public var declinedCount: Int64?
        public var description: String?
        public var discountCodeEnabled: Bool?
        public var endTime: String?
        public var eventTimes: [Meta.Graph.ChildEventForm]?
        public var guestListEnabled: Bool?
        public var id: String?
        public var interestedCount: Int64?
        public var isCanceled: Bool?
        public var isDraft: Bool?
        public var isOnline: Bool?
        public var isPageOwned: Bool?
        public var maybeCount: Int64?
        public var name: String?
        public var noreplyCount: Int64?
        public var onlineEventFormat: Meta.Graph.EventForm.OnlineEventFormat?
        public var onlineEventThirdPartyUrl: String?
        public var owner: [String: String]?
        public var parentGroup: Meta.Graph.GroupForm?
        public var place: Meta.Graph.PlaceForm?
        public var registrationSetting: Meta.Graph.EventRegistrationSettingForm?
        public var scheduledPublishTime: String?
        public var startTime: String?
        public var ticketSetting: Meta.Graph.EventTicketSettingForm?
        public var ticketUri: String?
        public var ticketUriStartSalesTime: String?
        public var ticketingPrivacyUri: String?
        public var ticketingTermsUri: String?
        public var timezone: String?
        public var type: Meta.Graph.EventForm.TypeValue?
        public var updatedTime: String?

        @inline(never)
        public init(
            attendingCount: Int64? = nil,
            canGuestsInvite: Bool? = nil,
            category: Meta.Graph.EventForm.Category? = nil,
            cover: Meta.Graph.CoverPhotoForm? = nil,
            createdTime: String? = nil,
            declinedCount: Int64? = nil,
            description: String? = nil,
            discountCodeEnabled: Bool? = nil,
            endTime: String? = nil,
            eventTimes: [Meta.Graph.ChildEventForm]? = nil,
            guestListEnabled: Bool? = nil,
            id: String? = nil,
            interestedCount: Int64? = nil,
            isCanceled: Bool? = nil,
            isDraft: Bool? = nil,
            isOnline: Bool? = nil,
            isPageOwned: Bool? = nil,
            maybeCount: Int64? = nil,
            name: String? = nil,
            noreplyCount: Int64? = nil,
            onlineEventFormat: Meta.Graph.EventForm.OnlineEventFormat? = nil,
            onlineEventThirdPartyUrl: String? = nil,
            owner: [String: String]? = nil,
            parentGroup: Meta.Graph.GroupForm? = nil,
            place: Meta.Graph.PlaceForm? = nil,
            registrationSetting: Meta.Graph.EventRegistrationSettingForm? = nil,
            scheduledPublishTime: String? = nil,
            startTime: String? = nil,
            ticketSetting: Meta.Graph.EventTicketSettingForm? = nil,
            ticketUri: String? = nil,
            ticketUriStartSalesTime: String? = nil,
            ticketingPrivacyUri: String? = nil,
            ticketingTermsUri: String? = nil,
            timezone: String? = nil,
            type: Meta.Graph.EventForm.TypeValue? = nil,
            updatedTime: String? = nil
        ) {
            self.attendingCount = attendingCount
            self.canGuestsInvite = canGuestsInvite
            self.category = category
            self.cover = cover
            self.createdTime = createdTime
            self.declinedCount = declinedCount
            self.description = description
            self.discountCodeEnabled = discountCodeEnabled
            self.endTime = endTime
            self.eventTimes = eventTimes
            self.guestListEnabled = guestListEnabled
            self.id = id
            self.interestedCount = interestedCount
            self.isCanceled = isCanceled
            self.isDraft = isDraft
            self.isOnline = isOnline
            self.isPageOwned = isPageOwned
            self.maybeCount = maybeCount
            self.name = name
            self.noreplyCount = noreplyCount
            self.onlineEventFormat = onlineEventFormat
            self.onlineEventThirdPartyUrl = onlineEventThirdPartyUrl
            self.owner = owner
            self.parentGroup = parentGroup
            self.place = place
            self.registrationSetting = registrationSetting
            self.scheduledPublishTime = scheduledPublishTime
            self.startTime = startTime
            self.ticketSetting = ticketSetting
            self.ticketUri = ticketUri
            self.ticketUriStartSalesTime = ticketUriStartSalesTime
            self.ticketingPrivacyUri = ticketingPrivacyUri
            self.ticketingTermsUri = ticketingTermsUri
            self.timezone = timezone
            self.type = type
            self.updatedTime = updatedTime
        }
    }
}

extension Meta.Graph.EventForm.Category {
    public var description: String { rawValue }
}

extension Meta.Graph.EventForm.OnlineEventFormat {
    public var description: String { rawValue }
}

extension Meta.Graph.EventForm.TypeValue {
    public var description: String { rawValue }
}

extension Meta.Graph.EventForm {
    public enum Category: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case classicLiterature = "CLASSIC_LITERATURE"
        case comedy = "COMEDY"
        case crafts = "CRAFTS"
        case dance = "DANCE"
        case drinks = "DRINKS"
        case fitnessAndWorkouts = "FITNESS_AND_WORKOUTS"
        case foods = "FOODS"
        case games = "GAMES"
        case gardening = "GARDENING"
        case healthyLivingAndSelfCare = "HEALTHY_LIVING_AND_SELF_CARE"
        case healthAndMedical = "HEALTH_AND_MEDICAL"
        case homeAndGarden = "HOME_AND_GARDEN"
        case musicAndAudio = "MUSIC_AND_AUDIO"
        case parties = "PARTIES"
        case professionalNetworking = "PROFESSIONAL_NETWORKING"
        case religions = "RELIGIONS"
        case shoppingEvent = "SHOPPING_EVENT"
        case socialIssues = "SOCIAL_ISSUES"
        case sports = "SPORTS"
        case theater = "THEATER"
        case tvAndMovies = "TV_AND_MOVIES"
        case visualArts = "VISUAL_ARTS"
    }
}

extension Meta.Graph.EventForm {
    public enum OnlineEventFormat: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case fbLive = "fb_live"
        case horizonEvent = "horizon_event"
        case messengerRoom = "messenger_room"
        case none
        case other
        case thirdParty = "third_party"
    }
}

extension Meta.Graph.EventForm {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case community
        case friends
        case group
        case messengerCommunity = "messenger_community"
        case `private`
        case `public`
        case workCompany = "work_company"
    }
}
