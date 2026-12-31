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
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdAssetFeedSpecForm: Hashable, Sendable, Form.Coded {
        public var adFormats: [String]?
        public var additionalData: Meta.Graph.AdAssetFeedAdditionalDataForm?
        public var appProductPageId: String?
        public var assetCustomizationRules: [Meta.Graph.AdAssetFeedSpecAssetCustomizationRuleForm]?
        public var audios: [[String: String]]?
        public var autotranslate: [String]?
        public var bodies: [Meta.Graph.AdAssetFeedSpecBodyForm]?
        public var callAdsConfiguration: [String: String]?
        public var callToActionTypes: [Meta.Graph.AdAssetFeedSpecForm.CallToActionTypes]?
        public var callToActions: [Meta.Graph.AdAssetFeedSpecCallToActionForm]?
        public var captions: [Meta.Graph.AdAssetFeedSpecCaptionForm]?
        public var carousels: [Meta.Graph.AdAssetFeedSpecCarouselForm]?
        public var ctwaConsentData: [[String: String]]?
        public var descriptions: [Meta.Graph.AdAssetFeedSpecDescriptionForm]?
        public var events: [Meta.Graph.AdAssetFeedSpecEventsForm]?
        public var groups: [Meta.Graph.AdAssetFeedSpecGroupRuleForm]?
        public var images: [Meta.Graph.AdAssetFeedSpecImageForm]?
        public var linkUrls: [Meta.Graph.AdAssetFeedSpecLinkURLForm]?
        public var messageExtensions: [Meta.Graph.AdAssetMessageExtensionsForm]?
        public var onsiteDestinations: [Meta.Graph.AdAssetOnsiteDestinationsForm]?
        public var optimizationType: String?
        public var promotionalMetadata: [String: String]?
        public var reasonsToShop: Bool?
        public var shopsBundle: Bool?
        public var titles: [Meta.Graph.AdAssetFeedSpecTitleForm]?
        public var translations: [[String: String]]?
        public var upcomingEvents: [[String: String]]?
        public var videos: [Meta.Graph.AdAssetFeedSpecVideoForm]?
        public var webDestinationSpec: [String: String]?

        public init(
            adFormats: [String]? = nil,
            additionalData: Meta.Graph.AdAssetFeedAdditionalDataForm? = nil,
            appProductPageId: String? = nil,
            assetCustomizationRules: [Meta.Graph.AdAssetFeedSpecAssetCustomizationRuleForm]? = nil,
            audios: [[String: String]]? = nil,
            autotranslate: [String]? = nil,
            bodies: [Meta.Graph.AdAssetFeedSpecBodyForm]? = nil,
            callAdsConfiguration: [String: String]? = nil,
            callToActionTypes: [Meta.Graph.AdAssetFeedSpecForm.CallToActionTypes]? = nil,
            callToActions: [Meta.Graph.AdAssetFeedSpecCallToActionForm]? = nil,
            captions: [Meta.Graph.AdAssetFeedSpecCaptionForm]? = nil,
            carousels: [Meta.Graph.AdAssetFeedSpecCarouselForm]? = nil,
            ctwaConsentData: [[String: String]]? = nil,
            descriptions: [Meta.Graph.AdAssetFeedSpecDescriptionForm]? = nil,
            events: [Meta.Graph.AdAssetFeedSpecEventsForm]? = nil,
            groups: [Meta.Graph.AdAssetFeedSpecGroupRuleForm]? = nil,
            images: [Meta.Graph.AdAssetFeedSpecImageForm]? = nil,
            linkUrls: [Meta.Graph.AdAssetFeedSpecLinkURLForm]? = nil,
            messageExtensions: [Meta.Graph.AdAssetMessageExtensionsForm]? = nil,
            onsiteDestinations: [Meta.Graph.AdAssetOnsiteDestinationsForm]? = nil,
            optimizationType: String? = nil,
            promotionalMetadata: [String: String]? = nil,
            reasonsToShop: Bool? = nil,
            shopsBundle: Bool? = nil,
            titles: [Meta.Graph.AdAssetFeedSpecTitleForm]? = nil,
            translations: [[String: String]]? = nil,
            upcomingEvents: [[String: String]]? = nil,
            videos: [Meta.Graph.AdAssetFeedSpecVideoForm]? = nil,
            webDestinationSpec: [String: String]? = nil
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

extension Meta.Graph.AdAssetFeedSpecForm.CallToActionTypes {
    public var description: String { rawValue }
}

extension Meta.Graph.AdAssetFeedSpecForm {
    public enum CallToActionTypes: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case addToCart = "ADD_TO_CART"
        case applyNow = "APPLY_NOW"
        case askAboutServices = "ASK_ABOUT_SERVICES"
        case askAQuestion = "ASK_A_QUESTION"
        case askForMoreInfo = "ASK_FOR_MORE_INFO"
        case askUs = "ASK_US"
        case audioCall = "AUDIO_CALL"
        case bookAConsultation = "BOOK_A_CONSULTATION"
        case bookNow = "BOOK_NOW"
        case bookTravel = "BOOK_TRAVEL"
        case browseShop = "BROWSE_SHOP"
        case buy = "BUY"
        case buyActivityTickets = "BUY_ACTIVITY_TICKETS"
        case buyNow = "BUY_NOW"
        case buyTickets = "BUY_TICKETS"
        case buyViaMessage = "BUY_VIA_MESSAGE"
        case call = "CALL"
        case callMe = "CALL_ME"
        case callNow = "CALL_NOW"
        case chatNow = "CHAT_NOW"
        case chatWithUs = "CHAT_WITH_US"
        case confirm = "CONFIRM"
        case contact = "CONTACT"
        case contactUs = "CONTACT_US"
        case donate = "DONATE"
        case donateNow = "DONATE_NOW"
        case download = "DOWNLOAD"
        case eventRsvp = "EVENT_RSVP"
        case findAGroup = "FIND_A_GROUP"
        case findOutMore = "FIND_OUT_MORE"
        case findYourGroups = "FIND_YOUR_GROUPS"
        case followNewsStoryline = "FOLLOW_NEWS_STORYLINE"
        case followPage = "FOLLOW_PAGE"
        case followUser = "FOLLOW_USER"
        case getAQuote = "GET_A_QUOTE"
        case getDetails = "GET_DETAILS"
        case getDirections = "GET_DIRECTIONS"
        case getInTouch = "GET_IN_TOUCH"
        case getOffer = "GET_OFFER"
        case getOfferView = "GET_OFFER_VIEW"
        case getPromotions = "GET_PROMOTIONS"
        case getQuote = "GET_QUOTE"
        case getShowtimes = "GET_SHOWTIMES"
        case getStarted = "GET_STARTED"
        case inquireNow = "INQUIRE_NOW"
        case installApp = "INSTALL_APP"
        case installMobileApp = "INSTALL_MOBILE_APP"
        case joinChannel = "JOIN_CHANNEL"
        case joinLiveVideo = "JOIN_LIVE_VIDEO"
        case learnMore = "LEARN_MORE"
        case likePage = "LIKE_PAGE"
        case listenMusic = "LISTEN_MUSIC"
        case listenNow = "LISTEN_NOW"
        case makeAnAppointment = "MAKE_AN_APPOINTMENT"
        case messagePage = "MESSAGE_PAGE"
        case mobileDownload = "MOBILE_DOWNLOAD"
        case noButton = "NO_BUTTON"
        case openInstantApp = "OPEN_INSTANT_APP"
        case openLink = "OPEN_LINK"
        case orderNow = "ORDER_NOW"
        case payToAccess = "PAY_TO_ACCESS"
        case playGame = "PLAY_GAME"
        case playGameOnFacebook = "PLAY_GAME_ON_FACEBOOK"
        case purchaseGiftCards = "PURCHASE_GIFT_CARDS"
        case raiseMoney = "RAISE_MONEY"
        case recordNow = "RECORD_NOW"
        case referFriends = "REFER_FRIENDS"
        case requestTime = "REQUEST_TIME"
        case sayThanks = "SAY_THANKS"
        case seeMore = "SEE_MORE"
        case seeShop = "SEE_SHOP"
        case sellNow = "SELL_NOW"
        case sendAGift = "SEND_A_GIFT"
        case sendGiftMoney = "SEND_GIFT_MONEY"
        case sendUpdates = "SEND_UPDATES"
        case share = "SHARE"
        case shopNow = "SHOP_NOW"
        case shopWithAi = "SHOP_WITH_AI"
        case signUp = "SIGN_UP"
        case sottoSubscribe = "SOTTO_SUBSCRIBE"
        case startAChat = "START_A_CHAT"
        case startOrder = "START_ORDER"
        case streamNow = "STREAM_NOW"
        case subscribe = "SUBSCRIBE"
        case swipeUpProduct = "SWIPE_UP_PRODUCT"
        case swipeUpShop = "SWIPE_UP_SHOP"
        case tryDemo = "TRY_DEMO"
        case tryOnWithAi = "TRY_ON_WITH_AI"
        case updateApp = "UPDATE_APP"
        case useApp = "USE_APP"
        case useMobileApp = "USE_MOBILE_APP"
        case videoAnnotation = "VIDEO_ANNOTATION"
        case videoCall = "VIDEO_CALL"
        case viewCart = "VIEW_CART"
        case viewChannel = "VIEW_CHANNEL"
        case viewInCart = "VIEW_IN_CART"
        case viewProduct = "VIEW_PRODUCT"
        case visitPagesFeed = "VISIT_PAGES_FEED"
        case visitWebsite = "VISIT_WEBSITE"
        case watchLiveVideo = "WATCH_LIVE_VIDEO"
        case watchMore = "WATCH_MORE"
        case watchNow = "WATCH_NOW"
        case watchVideo = "WATCH_VIDEO"
        case whatsappMessage = "WHATSAPP_MESSAGE"
        case woodhengeSupport = "WOODHENGE_SUPPORT"
    }
}
