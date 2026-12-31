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
    public struct AdCreativeLinkDataCallToActionForm: Hashable, Sendable, Form.Coded {
        public var type: Meta.Graph.AdCreativeLinkDataCallToActionForm.TypeValue?
        public var value: Meta.Graph.AdCreativeLinkDataCallToActionValueForm?

        public init(type: Meta.Graph.AdCreativeLinkDataCallToActionForm.TypeValue? = nil, value: Meta.Graph.AdCreativeLinkDataCallToActionValueForm? = nil) {
            self.type = type
            self.value = value
        }
    }
}

extension Meta.Graph.AdCreativeLinkDataCallToActionForm.TypeValue {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeLinkDataCallToActionForm {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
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
