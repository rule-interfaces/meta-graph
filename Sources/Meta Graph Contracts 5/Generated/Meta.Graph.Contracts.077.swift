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

extension MetaGraphContracts5 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct CommerceMerchantSettings: CommerceMerchantSettings.Interface, Sendable {
        public protocol Interface {
            var orderManagementApps: MetaGraphContracts5.CommerceMerchantSettings.OrderManagementApps { get }
            var productCatalogs: MetaGraphContracts5.CommerceMerchantSettings.ProductCatalogs { get }
            var setupStatus: MetaGraphContracts5.CommerceMerchantSettings.SetupStatus { get }
            var shops: MetaGraphContracts5.CommerceMerchantSettings.Shops { get }
            func get(commerceMerchantSettingsId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.CommerceMerchantSettings
            func update(
                commerceMerchantSettingsId: String,
                _ request: MetaGraphContracts5.CommerceMerchantSettings.Request.Update
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.CommerceMerchantSettings
            func shippingProfiles(commerceMerchantSettingsId: String, _ request: MetaGraphContracts5.CommerceMerchantSettings.Request.ShippingProfiles) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts5.CommerceMerchantSettings: HTTP.Interface {}

extension MetaGraphContracts5.CommerceMerchantSettings.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.commerceMerchantSettingsId
    }
}

extension MetaGraphContracts5.CommerceMerchantSettings.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.commerceMerchantSettingsId
        HTTP.Body.form(MetaGraphContracts5.CommerceMerchantSettings.Request.Update.self)
    }
}

extension MetaGraphContracts5.CommerceMerchantSettings.ShippingProfiles: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.commerceMerchantSettingsId
        "shipping_profiles"
        HTTP.Body.form(MetaGraphContracts5.CommerceMerchantSettings.Request.ShippingProfiles.self)
    }
}

extension MetaGraphContracts5.CommerceMerchantSettings {
    public enum Request {}
}

extension MetaGraphContracts5.CommerceMerchantSettings.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var checkoutConfig: [String: String]?
        public var koreaFtcListing: String?
        public var merchantStatus: MetaGraphContracts5.CommerceMerchantSettings.Request.Update.MerchantStatus?
        public var privacyPolicyLocalized: [String: String]?

        public init(
            checkoutConfig: [String: String]? = nil,
            koreaFtcListing: String? = nil,
            merchantStatus: MetaGraphContracts5.CommerceMerchantSettings.Request.Update.MerchantStatus? = nil,
            privacyPolicyLocalized: [String: String]? = nil
        ) {
            self.checkoutConfig = checkoutConfig
            self.koreaFtcListing = koreaFtcListing
            self.merchantStatus = merchantStatus
            self.privacyPolicyLocalized = privacyPolicyLocalized
        }
    }
}

extension MetaGraphContracts5.CommerceMerchantSettings.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ShippingProfiles: Hashable, Sendable, Form.Coded {
        public var name: String
        public var shippingDestinations: [[String: String]]
        public var handlingTime: [String: String]?
        public var isDefault: Bool?
        public var isDefaultShippingProfile: Bool?
        public var referenceId: String?

        public init(
            name: String,
            shippingDestinations: [[String: String]],
            handlingTime: [String: String]? = nil,
            isDefault: Bool? = nil,
            isDefaultShippingProfile: Bool? = nil,
            referenceId: String? = nil
        ) {
            self.name = name
            self.shippingDestinations = shippingDestinations
            self.handlingTime = handlingTime
            self.isDefault = isDefault
            self.isDefaultShippingProfile = isDefaultShippingProfile
            self.referenceId = referenceId
        }
    }
}

extension MetaGraphContracts5.CommerceMerchantSettings.Request.Update.MerchantStatus {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.CommerceMerchantSettings.Request.Update {
    public enum MerchantStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case enabled = "ENABLED"
        case externallyDisabled = "EXTERNALLY_DISABLED"
    }
}
