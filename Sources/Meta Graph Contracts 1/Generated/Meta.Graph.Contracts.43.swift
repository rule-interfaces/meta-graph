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

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Customconversions: Customconversions.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.Customconversions.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomConversion
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Customconversions: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Customconversions.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "customconversions"
    }
}

extension MetaGraphContracts1.Ad.Account.Customconversions.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "customconversions"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.Customconversions.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Customconversions {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Customconversions.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var name: String
        public var actionSourceType: MetaGraphContracts1.Ad.Account.Customconversions.Request.Create.ActionSourceType?
        public var advancedRule: String?
        public var customEventType: MetaGraphContracts1.Ad.Account.Customconversions.Request.Create.CustomEventType?
        public var defaultConversionValue: Double?
        public var description: String?
        public var eventSourceId: String?
        public var rule: String?

        public init(
            name: String,
            actionSourceType: MetaGraphContracts1.Ad.Account.Customconversions.Request.Create.ActionSourceType? = nil,
            advancedRule: String? = nil,
            customEventType: MetaGraphContracts1.Ad.Account.Customconversions.Request.Create.CustomEventType? = nil,
            defaultConversionValue: Double? = nil,
            description: String? = nil,
            eventSourceId: String? = nil,
            rule: String? = nil
        ) {
            self.name = name
            self.actionSourceType = actionSourceType
            self.advancedRule = advancedRule
            self.customEventType = customEventType
            self.defaultConversionValue = defaultConversionValue
            self.description = description
            self.eventSourceId = eventSourceId
            self.rule = rule
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Customconversions.Request.Create.ActionSourceType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Customconversions.Request.Create.CustomEventType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Customconversions.Request.Create {
    public enum ActionSourceType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case app
        case businessMessaging = "business_messaging"
        case chat
        case email
        case other
        case phoneCall = "phone_call"
        case physicalStore = "physical_store"
        case systemGenerated = "system_generated"
        case website
    }
}

extension MetaGraphContracts1.Ad.Account.Customconversions.Request.Create {
    public enum CustomEventType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case addPaymentInfo = "ADD_PAYMENT_INFO"
        case addToCart = "ADD_TO_CART"
        case addToWishlist = "ADD_TO_WISHLIST"
        case completeRegistration = "COMPLETE_REGISTRATION"
        case contact = "CONTACT"
        case contentView = "CONTENT_VIEW"
        case customizeProduct = "CUSTOMIZE_PRODUCT"
        case donate = "DONATE"
        case facebookSelected = "FACEBOOK_SELECTED"
        case findLocation = "FIND_LOCATION"
        case initiatedCheckout = "INITIATED_CHECKOUT"
        case lead = "LEAD"
        case listingInteraction = "LISTING_INTERACTION"
        case other = "OTHER"
        case purchase = "PURCHASE"
        case schedule = "SCHEDULE"
        case search = "SEARCH"
        case startTrial = "START_TRIAL"
        case submitApplication = "SUBMIT_APPLICATION"
        case subscribe = "SUBSCRIBE"
    }
}
