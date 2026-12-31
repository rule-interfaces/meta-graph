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

public import JSON
public import JSON_Macros
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdAssetFeedSpec: Hashable, Sendable, JSON.Coded {
        public var adFormats: [String]?
        public var additionalData: Meta.Graph.AdAssetFeedAdditionalData?
        public var appProductPageId: String?
        public var assetCustomizationRules: [Meta.Graph.AdAssetFeedSpecAssetCustomizationRule]?
        public var audios: [JSON]?
        public var autotranslate: [String]?
        public var bodies: [Meta.Graph.AdAssetFeedSpecBody]?
        public var callAdsConfiguration: JSON?
        public var callToActionTypes: [Meta.Graph.AdAssetFeedSpec.CallToActionTypes]?
        public var callToActions: [Meta.Graph.AdAssetFeedSpecCallToAction]?
        public var captions: [Meta.Graph.AdAssetFeedSpecCaption]?
        public var carousels: [Meta.Graph.AdAssetFeedSpecCarousel]?
        public var ctwaConsentData: [JSON]?
        public var descriptions: [Meta.Graph.AdAssetFeedSpecDescription]?
        public var events: [Meta.Graph.AdAssetFeedSpecEvents]?
        public var groups: [Meta.Graph.AdAssetFeedSpecGroupRule]?
        public var images: [Meta.Graph.AdAssetFeedSpecImage]?
        public var linkUrls: [Meta.Graph.AdAssetFeedSpecLinkURL]?
        public var messageExtensions: [Meta.Graph.AdAssetMessageExtensions]?
        public var onsiteDestinations: [Meta.Graph.AdAssetOnsiteDestinations]?
        public var optimizationType: String?
        public var promotionalMetadata: JSON?
        public var reasonsToShop: Bool?
        public var shopsBundle: Bool?
        public var titles: [Meta.Graph.AdAssetFeedSpecTitle]?
        public var translations: [JSON]?
        public var upcomingEvents: [JSON]?
        public var videos: [Meta.Graph.AdAssetFeedSpecVideo]?
        public var webDestinationSpec: JSON?

        public init(
            adFormats: [String]? = nil,
            additionalData: Meta.Graph.AdAssetFeedAdditionalData? = nil,
            appProductPageId: String? = nil,
            assetCustomizationRules: [Meta.Graph.AdAssetFeedSpecAssetCustomizationRule]? = nil,
            audios: [JSON]? = nil,
            autotranslate: [String]? = nil,
            bodies: [Meta.Graph.AdAssetFeedSpecBody]? = nil,
            callAdsConfiguration: JSON? = nil,
            callToActionTypes: [Meta.Graph.AdAssetFeedSpec.CallToActionTypes]? = nil,
            callToActions: [Meta.Graph.AdAssetFeedSpecCallToAction]? = nil,
            captions: [Meta.Graph.AdAssetFeedSpecCaption]? = nil,
            carousels: [Meta.Graph.AdAssetFeedSpecCarousel]? = nil,
            ctwaConsentData: [JSON]? = nil,
            descriptions: [Meta.Graph.AdAssetFeedSpecDescription]? = nil,
            events: [Meta.Graph.AdAssetFeedSpecEvents]? = nil,
            groups: [Meta.Graph.AdAssetFeedSpecGroupRule]? = nil,
            images: [Meta.Graph.AdAssetFeedSpecImage]? = nil,
            linkUrls: [Meta.Graph.AdAssetFeedSpecLinkURL]? = nil,
            messageExtensions: [Meta.Graph.AdAssetMessageExtensions]? = nil,
            onsiteDestinations: [Meta.Graph.AdAssetOnsiteDestinations]? = nil,
            optimizationType: String? = nil,
            promotionalMetadata: JSON? = nil,
            reasonsToShop: Bool? = nil,
            shopsBundle: Bool? = nil,
            titles: [Meta.Graph.AdAssetFeedSpecTitle]? = nil,
            translations: [JSON]? = nil,
            upcomingEvents: [JSON]? = nil,
            videos: [Meta.Graph.AdAssetFeedSpecVideo]? = nil,
            webDestinationSpec: JSON? = nil
        ) {
            self.adFormats = adFormats
            self.additionalData = additionalData
            self.appProductPageId = appProductPageId
            self.assetCustomizationRules = assetCustomizationRules
            self.audios = audios
            self.autotranslate = autotranslate
            self.bodies = bodies
            self.callAdsConfiguration = callAdsConfiguration
            self.callToActionTypes = callToActionTypes
            self.callToActions = callToActions
            self.captions = captions
            self.carousels = carousels
            self.ctwaConsentData = ctwaConsentData
            self.descriptions = descriptions
            self.events = events
            self.groups = groups
            self.images = images
            self.linkUrls = linkUrls
            self.messageExtensions = messageExtensions
            self.onsiteDestinations = onsiteDestinations
            self.optimizationType = optimizationType
            self.promotionalMetadata = promotionalMetadata
            self.reasonsToShop = reasonsToShop
            self.shopsBundle = shopsBundle
            self.titles = titles
            self.translations = translations
            self.upcomingEvents = upcomingEvents
            self.videos = videos
            self.webDestinationSpec = webDestinationSpec
        }
    }
}

extension Meta.Graph.AdAssetFeedSpec.CallToActionTypes {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADD_TO_CART": .addToCart
            case "APPLY_NOW": .applyNow
            case "ASK_ABOUT_SERVICES": .askAboutServices
            case "ASK_A_QUESTION": .askAQuestion
            case "ASK_FOR_MORE_INFO": .askForMoreInfo
            case "ASK_US": .askUs
            case "AUDIO_CALL": .audioCall
            case "BOOK_A_CONSULTATION": .bookAConsultation
            case "BOOK_NOW": .bookNow
            case "BOOK_TRAVEL": .bookTravel
            case "BROWSE_SHOP": .browseShop
            case "BUY": .buy
            case "BUY_ACTIVITY_TICKETS": .buyActivityTickets
            case "BUY_NOW": .buyNow
            case "BUY_TICKETS": .buyTickets
            case "BUY_VIA_MESSAGE": .buyViaMessage
            case "CALL": .call
            case "CALL_ME": .callMe
            case "CALL_NOW": .callNow
            case "CHAT_NOW": .chatNow
            case "CHAT_WITH_US": .chatWithUs
            case "CONFIRM": .confirm
            case "CONTACT": .contact
            case "CONTACT_US": .contactUs
            case "DONATE": .donate
            case "DONATE_NOW": .donateNow
            case "DOWNLOAD": .download
            case "EVENT_RSVP": .eventRsvp
            case "FIND_A_GROUP": .findAGroup
            case "FIND_OUT_MORE": .findOutMore
            case "FIND_YOUR_GROUPS": .findYourGroups
            case "FOLLOW_NEWS_STORYLINE": .followNewsStoryline
            case "FOLLOW_PAGE": .followPage
            case "FOLLOW_USER": .followUser
            case "GET_A_QUOTE": .getAQuote
            case "GET_DETAILS": .getDetails
            case "GET_DIRECTIONS": .getDirections
            case "GET_IN_TOUCH": .getInTouch
            case "GET_OFFER": .getOffer
            case "GET_OFFER_VIEW": .getOfferView
            case "GET_PROMOTIONS": .getPromotions
            case "GET_QUOTE": .getQuote
            case "GET_SHOWTIMES": .getShowtimes
            case "GET_STARTED": .getStarted
            case "INQUIRE_NOW": .inquireNow
            case "INSTALL_APP": .installApp
            case "INSTALL_MOBILE_APP": .installMobileApp
            case "JOIN_CHANNEL": .joinChannel
            case "JOIN_LIVE_VIDEO": .joinLiveVideo
            case "LEARN_MORE": .learnMore
            case "LIKE_PAGE": .likePage
            case "LISTEN_MUSIC": .listenMusic
            case "LISTEN_NOW": .listenNow
            case "MAKE_AN_APPOINTMENT": .makeAnAppointment
            case "MESSAGE_PAGE": .messagePage
            case "MOBILE_DOWNLOAD": .mobileDownload
            case "NO_BUTTON": .noButton
            case "OPEN_INSTANT_APP": .openInstantApp
            case "OPEN_LINK": .openLink
            case "ORDER_NOW": .orderNow
            case "PAY_TO_ACCESS": .payToAccess
            case "PLAY_GAME": .playGame
            case "PLAY_GAME_ON_FACEBOOK": .playGameOnFacebook
            case "PURCHASE_GIFT_CARDS": .purchaseGiftCards
            case "RAISE_MONEY": .raiseMoney
            case "RECORD_NOW": .recordNow
            case "REFER_FRIENDS": .referFriends
            case "REQUEST_TIME": .requestTime
            case "SAY_THANKS": .sayThanks
            case "SEE_MORE": .seeMore
            case "SEE_SHOP": .seeShop
            case "SELL_NOW": .sellNow
            case "SEND_A_GIFT": .sendAGift
            case "SEND_GIFT_MONEY": .sendGiftMoney
            case "SEND_UPDATES": .sendUpdates
            case "SHARE": .share
            case "SHOP_NOW": .shopNow
            case "SHOP_WITH_AI": .shopWithAi
            case "SIGN_UP": .signUp
            case "SOTTO_SUBSCRIBE": .sottoSubscribe
            case "START_A_CHAT": .startAChat
            case "START_ORDER": .startOrder
            case "STREAM_NOW": .streamNow
            case "SUBSCRIBE": .subscribe
            case "SWIPE_UP_PRODUCT": .swipeUpProduct
            case "SWIPE_UP_SHOP": .swipeUpShop
            case "TRY_DEMO": .tryDemo
            case "TRY_ON_WITH_AI": .tryOnWithAi
            case "UPDATE_APP": .updateApp
            case "USE_APP": .useApp
            case "USE_MOBILE_APP": .useMobileApp
            case "VIDEO_ANNOTATION": .videoAnnotation
            case "VIDEO_CALL": .videoCall
            case "VIEW_CART": .viewCart
            case "VIEW_CHANNEL": .viewChannel
            case "VIEW_IN_CART": .viewInCart
            case "VIEW_PRODUCT": .viewProduct
            case "VISIT_PAGES_FEED": .visitPagesFeed
            case "VISIT_WEBSITE": .visitWebsite
            case "WATCH_LIVE_VIDEO": .watchLiveVideo
            case "WATCH_MORE": .watchMore
            case "WATCH_NOW": .watchNow
            case "WATCH_VIDEO": .watchVideo
            case "WHATSAPP_MESSAGE": .whatsappMessage
            case "WOODHENGE_SUPPORT": .woodhengeSupport
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .addToCart: "ADD_TO_CART"
        case .applyNow: "APPLY_NOW"
        case .askAboutServices: "ASK_ABOUT_SERVICES"
        case .askAQuestion: "ASK_A_QUESTION"
        case .askForMoreInfo: "ASK_FOR_MORE_INFO"
        case .askUs: "ASK_US"
        case .audioCall: "AUDIO_CALL"
        case .bookAConsultation: "BOOK_A_CONSULTATION"
        case .bookNow: "BOOK_NOW"
        case .bookTravel: "BOOK_TRAVEL"
        case .browseShop: "BROWSE_SHOP"
        case .buy: "BUY"
        case .buyActivityTickets: "BUY_ACTIVITY_TICKETS"
        case .buyNow: "BUY_NOW"
        case .buyTickets: "BUY_TICKETS"
        case .buyViaMessage: "BUY_VIA_MESSAGE"
        case .call: "CALL"
        case .callMe: "CALL_ME"
        case .callNow: "CALL_NOW"
        case .chatNow: "CHAT_NOW"
        case .chatWithUs: "CHAT_WITH_US"
        case .confirm: "CONFIRM"
        case .contact: "CONTACT"
        case .contactUs: "CONTACT_US"
        case .donate: "DONATE"
        case .donateNow: "DONATE_NOW"
        case .download: "DOWNLOAD"
        case .eventRsvp: "EVENT_RSVP"
        case .findAGroup: "FIND_A_GROUP"
        case .findOutMore: "FIND_OUT_MORE"
        case .findYourGroups: "FIND_YOUR_GROUPS"
        case .followNewsStoryline: "FOLLOW_NEWS_STORYLINE"
        case .followPage: "FOLLOW_PAGE"
        case .followUser: "FOLLOW_USER"
        case .getAQuote: "GET_A_QUOTE"
        case .getDetails: "GET_DETAILS"
        case .getDirections: "GET_DIRECTIONS"
        case .getInTouch: "GET_IN_TOUCH"
        case .getOffer: "GET_OFFER"
        case .getOfferView: "GET_OFFER_VIEW"
        case .getPromotions: "GET_PROMOTIONS"
        case .getQuote: "GET_QUOTE"
        case .getShowtimes: "GET_SHOWTIMES"
        case .getStarted: "GET_STARTED"
        case .inquireNow: "INQUIRE_NOW"
        case .installApp: "INSTALL_APP"
        case .installMobileApp: "INSTALL_MOBILE_APP"
        case .joinChannel: "JOIN_CHANNEL"
        case .joinLiveVideo: "JOIN_LIVE_VIDEO"
        case .learnMore: "LEARN_MORE"
        case .likePage: "LIKE_PAGE"
        case .listenMusic: "LISTEN_MUSIC"
        case .listenNow: "LISTEN_NOW"
        case .makeAnAppointment: "MAKE_AN_APPOINTMENT"
        case .messagePage: "MESSAGE_PAGE"
        case .mobileDownload: "MOBILE_DOWNLOAD"
        case .noButton: "NO_BUTTON"
        case .openInstantApp: "OPEN_INSTANT_APP"
        case .openLink: "OPEN_LINK"
        case .orderNow: "ORDER_NOW"
        case .payToAccess: "PAY_TO_ACCESS"
        case .playGame: "PLAY_GAME"
        case .playGameOnFacebook: "PLAY_GAME_ON_FACEBOOK"
        case .purchaseGiftCards: "PURCHASE_GIFT_CARDS"
        case .raiseMoney: "RAISE_MONEY"
        case .recordNow: "RECORD_NOW"
        case .referFriends: "REFER_FRIENDS"
        case .requestTime: "REQUEST_TIME"
        case .sayThanks: "SAY_THANKS"
        case .seeMore: "SEE_MORE"
        case .seeShop: "SEE_SHOP"
        case .sellNow: "SELL_NOW"
        case .sendAGift: "SEND_A_GIFT"
        case .sendGiftMoney: "SEND_GIFT_MONEY"
        case .sendUpdates: "SEND_UPDATES"
        case .share: "SHARE"
        case .shopNow: "SHOP_NOW"
        case .shopWithAi: "SHOP_WITH_AI"
        case .signUp: "SIGN_UP"
        case .sottoSubscribe: "SOTTO_SUBSCRIBE"
        case .startAChat: "START_A_CHAT"
        case .startOrder: "START_ORDER"
        case .streamNow: "STREAM_NOW"
        case .subscribe: "SUBSCRIBE"
        case .swipeUpProduct: "SWIPE_UP_PRODUCT"
        case .swipeUpShop: "SWIPE_UP_SHOP"
        case .tryDemo: "TRY_DEMO"
        case .tryOnWithAi: "TRY_ON_WITH_AI"
        case .updateApp: "UPDATE_APP"
        case .useApp: "USE_APP"
        case .useMobileApp: "USE_MOBILE_APP"
        case .videoAnnotation: "VIDEO_ANNOTATION"
        case .videoCall: "VIDEO_CALL"
        case .viewCart: "VIEW_CART"
        case .viewChannel: "VIEW_CHANNEL"
        case .viewInCart: "VIEW_IN_CART"
        case .viewProduct: "VIEW_PRODUCT"
        case .visitPagesFeed: "VISIT_PAGES_FEED"
        case .visitWebsite: "VISIT_WEBSITE"
        case .watchLiveVideo: "WATCH_LIVE_VIDEO"
        case .watchMore: "WATCH_MORE"
        case .watchNow: "WATCH_NOW"
        case .watchVideo: "WATCH_VIDEO"
        case .whatsappMessage: "WHATSAPP_MESSAGE"
        case .woodhengeSupport: "WOODHENGE_SUPPORT"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdAssetFeedSpec {
    public enum CallToActionTypes: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case addToCart
        case applyNow
        case askAboutServices
        case askAQuestion
        case askForMoreInfo
        case askUs
        case audioCall
        case bookAConsultation
        case bookNow
        case bookTravel
        case browseShop
        case buy
        case buyActivityTickets
        case buyNow
        case buyTickets
        case buyViaMessage
        case call
        case callMe
        case callNow
        case chatNow
        case chatWithUs
        case confirm
        case contact
        case contactUs
        case donate
        case donateNow
        case download
        case eventRsvp
        case findAGroup
        case findOutMore
        case findYourGroups
        case followNewsStoryline
        case followPage
        case followUser
        case getAQuote
        case getDetails
        case getDirections
        case getInTouch
        case getOffer
        case getOfferView
        case getPromotions
        case getQuote
        case getShowtimes
        case getStarted
        case inquireNow
        case installApp
        case installMobileApp
        case joinChannel
        case joinLiveVideo
        case learnMore
        case likePage
        case listenMusic
        case listenNow
        case makeAnAppointment
        case messagePage
        case mobileDownload
        case noButton
        case openInstantApp
        case openLink
        case orderNow
        case payToAccess
        case playGame
        case playGameOnFacebook
        case purchaseGiftCards
        case raiseMoney
        case recordNow
        case referFriends
        case requestTime
        case sayThanks
        case seeMore
        case seeShop
        case sellNow
        case sendAGift
        case sendGiftMoney
        case sendUpdates
        case share
        case shopNow
        case shopWithAi
        case signUp
        case sottoSubscribe
        case startAChat
        case startOrder
        case streamNow
        case subscribe
        case swipeUpProduct
        case swipeUpShop
        case tryDemo
        case tryOnWithAi
        case updateApp
        case useApp
        case useMobileApp
        case videoAnnotation
        case videoCall
        case viewCart
        case viewChannel
        case viewInCart
        case viewProduct
        case visitPagesFeed
        case visitWebsite
        case watchLiveVideo
        case watchMore
        case watchNow
        case watchVideo
        case whatsappMessage
        case woodhengeSupport
        case other(String)
    }
}
