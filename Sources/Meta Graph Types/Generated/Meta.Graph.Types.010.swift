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
    public struct CustomConversion: Hashable, Sendable, JSON.Coded {
        public var accountId: String?
        public var aggregationRule: String?
        public var business: Meta.Graph.Business?
        public var creationTime: String?
        public var customEventType: Meta.Graph.CustomConversion.CustomEventType?
        public var dataSources: [Meta.Graph.ExternalEventSource]?
        public var defaultConversionValue: Int64?
        public var description: String?
        public var eventSourceType: String?
        public var firstFiredTime: String?
        public var id: String?
        public var isArchived: Bool?
        public var isUnavailable: Bool?
        public var lastFiredTime: String?
        public var name: String?
        public var offlineConversionDataSet: Meta.Graph.Indirect<Meta.Graph.OfflineConversionDataSet>?
        public var pixel: Meta.Graph.AdsPixel?
        public var retentionDays: Int64?
        public var rule: String?

        @inline(never)
        public init(
            accountId: String? = nil,
            aggregationRule: String? = nil,
            business: Meta.Graph.Business? = nil,
            creationTime: String? = nil,
            customEventType: Meta.Graph.CustomConversion.CustomEventType? = nil,
            dataSources: [Meta.Graph.ExternalEventSource]? = nil,
            defaultConversionValue: Int64? = nil,
            description: String? = nil,
            eventSourceType: String? = nil,
            firstFiredTime: String? = nil,
            id: String? = nil,
            isArchived: Bool? = nil,
            isUnavailable: Bool? = nil,
            lastFiredTime: String? = nil,
            name: String? = nil,
            offlineConversionDataSet: Meta.Graph.Indirect<Meta.Graph.OfflineConversionDataSet>? = nil,
            pixel: Meta.Graph.AdsPixel? = nil,
            retentionDays: Int64? = nil,
            rule: String? = nil
        ) {
            self.accountId = accountId
            self.aggregationRule = aggregationRule
            self.business = business
            self.creationTime = creationTime
            self.customEventType = customEventType
            self.dataSources = dataSources
            self.defaultConversionValue = defaultConversionValue
            self.description = description
            self.eventSourceType = eventSourceType
            self.firstFiredTime = firstFiredTime
            self.id = id
            self.isArchived = isArchived
            self.isUnavailable = isUnavailable
            self.lastFiredTime = lastFiredTime
            self.name = name
            self.offlineConversionDataSet = offlineConversionDataSet
            self.pixel = pixel
            self.retentionDays = retentionDays
            self.rule = rule
        }
    }
}

extension Meta.Graph.CustomConversion.CustomEventType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADD_PAYMENT_INFO": .addPaymentInfo
            case "ADD_TO_CART": .addToCart
            case "ADD_TO_WISHLIST": .addToWishlist
            case "COMPLETE_REGISTRATION": .completeRegistration
            case "CONTACT": .contact
            case "CONTENT_VIEW": .contentView
            case "CUSTOMIZE_PRODUCT": .customizeProduct
            case "DONATE": .donate
            case "FACEBOOK_SELECTED": .facebookSelected
            case "FIND_LOCATION": .findLocation
            case "INITIATED_CHECKOUT": .initiatedCheckout
            case "LEAD": .lead
            case "LISTING_INTERACTION": .listingInteraction
            case "OTHER": .other
            case "PURCHASE": .purchase
            case "SCHEDULE": .schedule
            case "SEARCH": .search
            case "START_TRIAL": .startTrial
            case "SUBMIT_APPLICATION": .submitApplication
            case "SUBSCRIBE": .subscribe
            default: .otherValue(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .addPaymentInfo: "ADD_PAYMENT_INFO"
        case .addToCart: "ADD_TO_CART"
        case .addToWishlist: "ADD_TO_WISHLIST"
        case .completeRegistration: "COMPLETE_REGISTRATION"
        case .contact: "CONTACT"
        case .contentView: "CONTENT_VIEW"
        case .customizeProduct: "CUSTOMIZE_PRODUCT"
        case .donate: "DONATE"
        case .facebookSelected: "FACEBOOK_SELECTED"
        case .findLocation: "FIND_LOCATION"
        case .initiatedCheckout: "INITIATED_CHECKOUT"
        case .lead: "LEAD"
        case .listingInteraction: "LISTING_INTERACTION"
        case .other: "OTHER"
        case .purchase: "PURCHASE"
        case .schedule: "SCHEDULE"
        case .search: "SEARCH"
        case .startTrial: "START_TRIAL"
        case .submitApplication: "SUBMIT_APPLICATION"
        case .subscribe: "SUBSCRIBE"
        case .otherValue(let value): value
        }
    }
}

extension Meta.Graph.CustomConversion {
    public enum CustomEventType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case addPaymentInfo
        case addToCart
        case addToWishlist
        case completeRegistration
        case contact
        case contentView
        case customizeProduct
        case donate
        case facebookSelected
        case findLocation
        case initiatedCheckout
        case lead
        case listingInteraction
        case other
        case purchase
        case schedule
        case search
        case startTrial
        case submitApplication
        case subscribe
        case otherValue(String)
    }
}
