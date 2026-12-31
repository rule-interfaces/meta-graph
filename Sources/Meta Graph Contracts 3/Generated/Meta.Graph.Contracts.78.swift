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

extension MetaGraphContracts3.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct CallToAction: CallToAction.Interface, Sendable {
        public protocol Interface {
            func get(pageCallToActionId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.PageCallToAction
            func update(pageCallToActionId: String, _ request: MetaGraphContracts3.Page.CallToAction.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.PageCallToAction
            func delete(pageCallToActionId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts3.Page.CallToAction: HTTP.Interface {}

extension MetaGraphContracts3.Page.CallToAction.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageCallToActionId
    }
}

extension MetaGraphContracts3.Page.CallToAction.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageCallToActionId
        HTTP.Body.form(MetaGraphContracts3.Page.CallToAction.Request.Update.self)
    }
}

extension MetaGraphContracts3.Page.CallToAction.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.pageCallToActionId
    }
}

extension MetaGraphContracts3.Page.CallToAction {
    public enum Request {}
}

extension MetaGraphContracts3.Page.CallToAction.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var androidAppId: Int64?
        public var androidDestinationType: MetaGraphContracts3.Page.CallToAction.Request.Update.AndroidDestinationType?
        public var androidPackageName: String?
        public var androidUrl: String?
        public var emailAddress: String?
        public var intlNumberWithPlus: String?
        public var iphoneAppId: Int64?
        public var iphoneDestinationType: MetaGraphContracts3.Page.CallToAction.Request.Update.IphoneDestinationType?
        public var iphoneUrl: String?
        public var type: MetaGraphContracts3.Page.CallToAction.Request.Update.TypeValue?
        public var webDestinationType: MetaGraphContracts3.Page.CallToAction.Request.Update.WebDestinationType?
        public var webUrl: String?

        public init(
            androidAppId: Int64? = nil,
            androidDestinationType: MetaGraphContracts3.Page.CallToAction.Request.Update.AndroidDestinationType? = nil,
            androidPackageName: String? = nil,
            androidUrl: String? = nil,
            emailAddress: String? = nil,
            intlNumberWithPlus: String? = nil,
            iphoneAppId: Int64? = nil,
            iphoneDestinationType: MetaGraphContracts3.Page.CallToAction.Request.Update.IphoneDestinationType? = nil,
            iphoneUrl: String? = nil,
            type: MetaGraphContracts3.Page.CallToAction.Request.Update.TypeValue? = nil,
            webDestinationType: MetaGraphContracts3.Page.CallToAction.Request.Update.WebDestinationType? = nil,
            webUrl: String? = nil
        ) {
            self.androidAppId = androidAppId
            self.androidDestinationType = androidDestinationType
            self.androidPackageName = androidPackageName
            self.androidUrl = androidUrl
            self.emailAddress = emailAddress
            self.intlNumberWithPlus = intlNumberWithPlus
            self.iphoneAppId = iphoneAppId
            self.iphoneDestinationType = iphoneDestinationType
            self.iphoneUrl = iphoneUrl
            self.type = type
            self.webDestinationType = webDestinationType
            self.webUrl = webUrl
        }
    }
}

extension MetaGraphContracts3.Page.CallToAction.Request.Update.AndroidDestinationType {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Page.CallToAction.Request.Update.IphoneDestinationType {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Page.CallToAction.Request.Update.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Page.CallToAction.Request.Update.WebDestinationType {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Page.CallToAction.Request.Update {
    public enum AndroidDestinationType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case appDeeplink = "APP_DEEPLINK"
        case becomeAVolunteer = "BECOME_A_VOLUNTEER"
        case email = "EMAIL"
        case facebookApp = "FACEBOOK_APP"
        case follow = "FOLLOW"
        case marketplaceInventoryPage = "MARKETPLACE_INVENTORY_PAGE"
        case menuOnFacebook = "MENU_ON_FACEBOOK"
        case messenger = "MESSENGER"
        case miniShop = "MINI_SHOP"
        case mobileCenter = "MOBILE_CENTER"
        case none = "NONE"
        case phoneCall = "PHONE_CALL"
        case shopOnFacebook = "SHOP_ON_FACEBOOK"
        case website = "WEBSITE"
    }
}

extension MetaGraphContracts3.Page.CallToAction.Request.Update {
    public enum IphoneDestinationType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case appDeeplink = "APP_DEEPLINK"
        case becomeAVolunteer = "BECOME_A_VOLUNTEER"
        case email = "EMAIL"
        case facebookApp = "FACEBOOK_APP"
        case follow = "FOLLOW"
        case marketplaceInventoryPage = "MARKETPLACE_INVENTORY_PAGE"
        case menuOnFacebook = "MENU_ON_FACEBOOK"
        case messenger = "MESSENGER"
        case miniShop = "MINI_SHOP"
        case none = "NONE"
        case phoneCall = "PHONE_CALL"
        case shopOnFacebook = "SHOP_ON_FACEBOOK"
        case website = "WEBSITE"
    }
}

extension MetaGraphContracts3.Page.CallToAction.Request.Update {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case becomeAVolunteer = "BECOME_A_VOLUNTEER"
        case bookAppointment = "BOOK_APPOINTMENT"
        case bookNow = "BOOK_NOW"
        case buyTickets = "BUY_TICKETS"
        case callNow = "CALL_NOW"
        case charityDonate = "CHARITY_DONATE"
        case checkIn = "CHECK_IN"
        case contactUs = "CONTACT_US"
        case creatorStorefront = "CREATOR_STOREFRONT"
        case donateNow = "DONATE_NOW"
        case email = "EMAIL"
        case followPage = "FOLLOW_PAGE"
        case getDirections = "GET_DIRECTIONS"
        case getOffer = "GET_OFFER"
        case getOfferView = "GET_OFFER_VIEW"
        case interested = "INTERESTED"
        case learnMore = "LEARN_MORE"
        case listen = "LISTEN"
        case localDevPlatform = "LOCAL_DEV_PLATFORM"
        case message = "MESSAGE"
        case mobileCenter = "MOBILE_CENTER"
        case openApp = "OPEN_APP"
        case orderFood = "ORDER_FOOD"
        case playMusic = "PLAY_MUSIC"
        case playNow = "PLAY_NOW"
        case purchaseGiftCards = "PURCHASE_GIFT_CARDS"
        case requestAppointment = "REQUEST_APPOINTMENT"
        case requestQuote = "REQUEST_QUOTE"
        case shopNow = "SHOP_NOW"
        case shopOnFacebook = "SHOP_ON_FACEBOOK"
        case signUp = "SIGN_UP"
        case viewInventory = "VIEW_INVENTORY"
        case viewMenu = "VIEW_MENU"
        case viewShop = "VIEW_SHOP"
        case visitGroup = "VISIT_GROUP"
        case watchNow = "WATCH_NOW"
        case woodhengeSupport = "WOODHENGE_SUPPORT"
    }
}

extension MetaGraphContracts3.Page.CallToAction.Request.Update {
    public enum WebDestinationType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case becomeAVolunteer = "BECOME_A_VOLUNTEER"
        case becomeSupporter = "BECOME_SUPPORTER"
        case email = "EMAIL"
        case follow = "FOLLOW"
        case messenger = "MESSENGER"
        case mobileCenter = "MOBILE_CENTER"
        case none = "NONE"
        case shopOnFacebook = "SHOP_ON_FACEBOOK"
        case website = "WEBSITE"
    }
}
