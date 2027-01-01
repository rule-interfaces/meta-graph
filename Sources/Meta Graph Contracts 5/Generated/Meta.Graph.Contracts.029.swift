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

extension MetaGraphContracts5.Ads.Pixel.DaChecks {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct DaChecks: DaChecks.Interface, Sendable {
        public protocol Interface {
            func get(adsPixelDaChecksId: String, _ query: MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks: HTTP.Interface {}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adsPixelDaChecksId
        "da_checks"
        HTTP.Query.form(MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.self)
    }
}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks {
    public enum Request {}
}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var actionSource: JSON.Text<[MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.ActionSource]>?
        public var capabilities: JSON.Text<[MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Capabilities]>?
        public var categories: JSON.Text<[MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Categories]>?
        public var checks: JSON.Text<[String]>?
        public var connectionMethod: MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.ConnectionMethod?
        public var features: JSON.Text<[MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Features]>?
        public var fields: String?
        public var withIssueOnly: Bool?

        public init(
            actionSource: JSON.Text<[MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.ActionSource]>? = nil,
            capabilities: JSON.Text<[MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Capabilities]>? = nil,
            categories: JSON.Text<[MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Categories]>? = nil,
            checks: JSON.Text<[String]>? = nil,
            connectionMethod: MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.ConnectionMethod? = nil,
            features: JSON.Text<[MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Features]>? = nil,
            fields: String? = nil,
            withIssueOnly: Bool? = nil
        ) {
            self.actionSource = actionSource
            self.capabilities = capabilities
            self.categories = categories
            self.checks = checks
            self.connectionMethod = connectionMethod
            self.features = features
            self.fields = fields
            self.withIssueOnly = withIssueOnly
        }
    }
}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.ActionSource {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "APP": .app
            case "BUSINESS_MESSAGING": .businessMessaging
            case "CHAT": .chat
            case "EMAIL": .email
            case "OTHER": .other
            case "PHONE_CALL": .phoneCall
            case "PHYSICAL_STORE": .physicalStore
            case "SYSTEM_GENERATED": .systemGenerated
            case "WEBSITE": .website
            default: .otherValue(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .app: "APP"
        case .businessMessaging: "BUSINESS_MESSAGING"
        case .chat: "CHAT"
        case .email: "EMAIL"
        case .other: "OTHER"
        case .phoneCall: "PHONE_CALL"
        case .physicalStore: "PHYSICAL_STORE"
        case .systemGenerated: "SYSTEM_GENERATED"
        case .website: "WEBSITE"
        case .otherValue(let value): value
        }
    }
}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Capabilities {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "B2C_MARKETPLACE": .b2cMarketplace
            case "C2C_MARKETPLACE": .c2cMarketplace
            case "DA": .da
            case "DAILY_DEALS": .dailyDeals
            case "DAILY_DEALS_LEGACY": .dailyDealsLegacy
            case "IG_PRODUCT_TAGGING": .igProductTagging
            case "MARKETPLACE": .marketplace
            case "MARKETPLACE_ADS_DEPRECATED": .marketplaceAdsDeprecated
            case "MARKETPLACE_SHOPS": .marketplaceShops
            case "MINI_SHOPS": .miniShops
            case "OFFLINE_CONVERSIONS": .offlineConversions
            case "SHOPS": .shops
            case "UNIVERSAL_CHECKOUT": .universalCheckout
            case "WHATSAPP": .whatsapp
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .b2cMarketplace: "B2C_MARKETPLACE"
        case .c2cMarketplace: "C2C_MARKETPLACE"
        case .da: "DA"
        case .dailyDeals: "DAILY_DEALS"
        case .dailyDealsLegacy: "DAILY_DEALS_LEGACY"
        case .igProductTagging: "IG_PRODUCT_TAGGING"
        case .marketplace: "MARKETPLACE"
        case .marketplaceAdsDeprecated: "MARKETPLACE_ADS_DEPRECATED"
        case .marketplaceShops: "MARKETPLACE_SHOPS"
        case .miniShops: "MINI_SHOPS"
        case .offlineConversions: "OFFLINE_CONVERSIONS"
        case .shops: "SHOPS"
        case .universalCheckout: "UNIVERSAL_CHECKOUT"
        case .whatsapp: "WHATSAPP"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Categories {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "APPLIANCES": .appliances
            case "BABY_FEEDING": .babyFeeding
            case "BABY_TRANSPORT": .babyTransport
            case "BEAUTY": .beauty
            case "BEDDING": .bedding
            case "CAMERAS": .cameras
            case "CAMERAS_AND_PHOTOS": .camerasAndPhotos
            case "CELL_PHONES_AND_SMART_WATCHES": .cellPhonesAndSmartWatches
            case "CLEANING_SUPPLIES": .cleaningSupplies
            case "CLOTHING": .clothing
            case "CLOTHING_ACCESSORIES": .clothingAccessories
            case "CLO_OFFER": .cloOffer
            case "COMPUTERS_AND_TABLETS": .computersAndTablets
            case "COMPUTERS_LAPTOPS_AND_TABLETS": .computersLaptopsAndTablets
            case "COMPUTER_COMPONENTS": .computerComponents
            case "DIAPERING_AND_POTTY_TRAINING": .diaperingAndPottyTraining
            case "ELECTRONICS_ACCESSORIES": .electronicsAccessories
            case "ELECTRONIC_ACCESSORIES_AND_CABLES": .electronicAccessoriesAndCables
            case "EMPTY": .empty
            case "FURNITURE": .furniture
            case "HEALTH": .health
            case "HOME": .home
            case "HOME_GOODS": .homeGoods
            case "HOUSEHOLD_AND_CLEANING_SUPPLIES": .householdAndCleaningSupplies
            case "JEWELRY": .jewelry
            case "LARGE_APPLIANCES": .largeAppliances
            case "LOCAL_SERVICE_BUSINESS_ITEM": .localServiceBusinessItem
            case "LOCAL_SERVICE_BUSINESS_RESTAURANT": .localServiceBusinessRestaurant
            case "NURSERY": .nursery
            case "PRINTERS_AND_SCANNERS": .printersAndScanners
            case "PRINTERS_SCANNERS_AND_FAX_MACHINES": .printersScannersAndFaxMachines
            case "PRODUCT_DISCOUNT": .productDiscount
            case "PROJECTORS": .projectors
            case "SHOES": .shoes
            case "SHOES_AND_FOOTWEAR": .shoesAndFootwear
            case "SOFTWARE": .software
            case "TELEVISIONS_AND_MONITORS": .televisionsAndMonitors
            case "TEST_CHILD_SUB_VERTICAL": .testChildSubVertical
            case "TEST_GRAND_CHILD_SUB_VERTICAL": .testGrandChildSubVertical
            case "TEST_SUB_VERTICAL": .testSubVertical
            case "TEST_SUB_VERTICAL_ALIAS": .testSubVerticalAlias
            case "TEST_SUB_VERTICAL_DATA_OBJECT": .testSubVerticalDataObject
            case "THIRD_PARTY_ELECTRONICS": .thirdPartyElectronics
            case "THIRD_PARTY_TOYS_AND_GAMES": .thirdPartyToysAndGames
            case "TOYS": .toys
            case "TOYS_AND_GAMES": .toysAndGames
            case "TVS_AND_MONITORS": .tvsAndMonitors
            case "VEHICLE_MANUFACTURER": .vehicleManufacturer
            case "VIDEO_GAMES_AND_CONSOLES": .videoGamesAndConsoles
            case "VIDEO_GAME_CONSOLES_AND_VIDEO_GAMES": .videoGameConsolesAndVideoGames
            case "VIDEO_PROJECTORS": .videoProjectors
            case "WATCHES": .watches
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .appliances: "APPLIANCES"
        case .babyFeeding: "BABY_FEEDING"
        case .babyTransport: "BABY_TRANSPORT"
        case .beauty: "BEAUTY"
        case .bedding: "BEDDING"
        case .cameras: "CAMERAS"
        case .camerasAndPhotos: "CAMERAS_AND_PHOTOS"
        case .cellPhonesAndSmartWatches: "CELL_PHONES_AND_SMART_WATCHES"
        case .cleaningSupplies: "CLEANING_SUPPLIES"
        case .clothing: "CLOTHING"
        case .clothingAccessories: "CLOTHING_ACCESSORIES"
        case .cloOffer: "CLO_OFFER"
        case .computersAndTablets: "COMPUTERS_AND_TABLETS"
        case .computersLaptopsAndTablets: "COMPUTERS_LAPTOPS_AND_TABLETS"
        case .computerComponents: "COMPUTER_COMPONENTS"
        case .diaperingAndPottyTraining: "DIAPERING_AND_POTTY_TRAINING"
        case .electronicsAccessories: "ELECTRONICS_ACCESSORIES"
        case .electronicAccessoriesAndCables: "ELECTRONIC_ACCESSORIES_AND_CABLES"
        case .empty: "EMPTY"
        case .furniture: "FURNITURE"
        case .health: "HEALTH"
        case .home: "HOME"
        case .homeGoods: "HOME_GOODS"
        case .householdAndCleaningSupplies: "HOUSEHOLD_AND_CLEANING_SUPPLIES"
        case .jewelry: "JEWELRY"
        case .largeAppliances: "LARGE_APPLIANCES"
        case .localServiceBusinessItem: "LOCAL_SERVICE_BUSINESS_ITEM"
        case .localServiceBusinessRestaurant: "LOCAL_SERVICE_BUSINESS_RESTAURANT"
        case .nursery: "NURSERY"
        case .printersAndScanners: "PRINTERS_AND_SCANNERS"
        case .printersScannersAndFaxMachines: "PRINTERS_SCANNERS_AND_FAX_MACHINES"
        case .productDiscount: "PRODUCT_DISCOUNT"
        case .projectors: "PROJECTORS"
        case .shoes: "SHOES"
        case .shoesAndFootwear: "SHOES_AND_FOOTWEAR"
        case .software: "SOFTWARE"
        case .televisionsAndMonitors: "TELEVISIONS_AND_MONITORS"
        case .testChildSubVertical: "TEST_CHILD_SUB_VERTICAL"
        case .testGrandChildSubVertical: "TEST_GRAND_CHILD_SUB_VERTICAL"
        case .testSubVertical: "TEST_SUB_VERTICAL"
        case .testSubVerticalAlias: "TEST_SUB_VERTICAL_ALIAS"
        case .testSubVerticalDataObject: "TEST_SUB_VERTICAL_DATA_OBJECT"
        case .thirdPartyElectronics: "THIRD_PARTY_ELECTRONICS"
        case .thirdPartyToysAndGames: "THIRD_PARTY_TOYS_AND_GAMES"
        case .toys: "TOYS"
        case .toysAndGames: "TOYS_AND_GAMES"
        case .tvsAndMonitors: "TVS_AND_MONITORS"
        case .vehicleManufacturer: "VEHICLE_MANUFACTURER"
        case .videoGamesAndConsoles: "VIDEO_GAMES_AND_CONSOLES"
        case .videoGameConsolesAndVideoGames: "VIDEO_GAME_CONSOLES_AND_VIDEO_GAMES"
        case .videoProjectors: "VIDEO_PROJECTORS"
        case .watches: "WATCHES"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.ConnectionMethod {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Features {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AGENTIC_CHECKOUT": .agenticCheckout
            case "AGENTIC_CHECKOUT_PRE_CLICK": .agenticCheckoutPreClick
            case "AMAZON_BUY_WITH_PRIME": .amazonBuyWithPrime
            case "AUGMENTED_REALITY": .augmentedReality
            case "CATALOG_RECOMMENDATIONS_ALPHA": .catalogRecommendationsAlpha
            case "CHECKOUT": .checkout
            case "INTEGRATED_CHECKOUT_LOWES": .integratedCheckoutLowes
            case "INTEGRATED_CHECKOUT_MELI": .integratedCheckoutMeli
            case "INTEGRATED_CHECKOUT_SHEIN": .integratedCheckoutShein
            case "INTEGRATED_CHECKOUT_SHOPEE": .integratedCheckoutShopee
            case "INTEGRATED_CHECKOUT_WALMART": .integratedCheckoutWalmart
            case "INTEGRATED_CHECKOUT_ZALANDO": .integratedCheckoutZalando
            case "LIVE_SHOPPING": .liveShopping
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .agenticCheckout: "AGENTIC_CHECKOUT"
        case .agenticCheckoutPreClick: "AGENTIC_CHECKOUT_PRE_CLICK"
        case .amazonBuyWithPrime: "AMAZON_BUY_WITH_PRIME"
        case .augmentedReality: "AUGMENTED_REALITY"
        case .catalogRecommendationsAlpha: "CATALOG_RECOMMENDATIONS_ALPHA"
        case .checkout: "CHECKOUT"
        case .integratedCheckoutLowes: "INTEGRATED_CHECKOUT_LOWES"
        case .integratedCheckoutMeli: "INTEGRATED_CHECKOUT_MELI"
        case .integratedCheckoutShein: "INTEGRATED_CHECKOUT_SHEIN"
        case .integratedCheckoutShopee: "INTEGRATED_CHECKOUT_SHOPEE"
        case .integratedCheckoutWalmart: "INTEGRATED_CHECKOUT_WALMART"
        case .integratedCheckoutZalando: "INTEGRATED_CHECKOUT_ZALANDO"
        case .liveShopping: "LIVE_SHOPPING"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery {
    public enum ActionSource: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case app
        case businessMessaging
        case chat
        case email
        case other
        case phoneCall
        case physicalStore
        case systemGenerated
        case website
        case otherValue(String)
    }
}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery {
    public enum Capabilities: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case b2cMarketplace
        case c2cMarketplace
        case da
        case dailyDeals
        case dailyDealsLegacy
        case igProductTagging
        case marketplace
        case marketplaceAdsDeprecated
        case marketplaceShops
        case miniShops
        case offlineConversions
        case shops
        case universalCheckout
        case whatsapp
        case other(String)
    }
}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery {
    public enum Categories: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case appliances
        case babyFeeding
        case babyTransport
        case beauty
        case bedding
        case cameras
        case camerasAndPhotos
        case cellPhonesAndSmartWatches
        case cleaningSupplies
        case clothing
        case clothingAccessories
        case cloOffer
        case computersAndTablets
        case computersLaptopsAndTablets
        case computerComponents
        case diaperingAndPottyTraining
        case electronicsAccessories
        case electronicAccessoriesAndCables
        case empty
        case furniture
        case health
        case home
        case homeGoods
        case householdAndCleaningSupplies
        case jewelry
        case largeAppliances
        case localServiceBusinessItem
        case localServiceBusinessRestaurant
        case nursery
        case printersAndScanners
        case printersScannersAndFaxMachines
        case productDiscount
        case projectors
        case shoes
        case shoesAndFootwear
        case software
        case televisionsAndMonitors
        case testChildSubVertical
        case testGrandChildSubVertical
        case testSubVertical
        case testSubVerticalAlias
        case testSubVerticalDataObject
        case thirdPartyElectronics
        case thirdPartyToysAndGames
        case toys
        case toysAndGames
        case tvsAndMonitors
        case vehicleManufacturer
        case videoGamesAndConsoles
        case videoGameConsolesAndVideoGames
        case videoProjectors
        case watches
        case other(String)
    }
}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery {
    public enum ConnectionMethod: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case all = "ALL"
        case app = "APP"
        case browser = "BROWSER"
        case server = "SERVER"
    }
}

extension MetaGraphContracts5.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery {
    public enum Features: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case agenticCheckout
        case agenticCheckoutPreClick
        case amazonBuyWithPrime
        case augmentedReality
        case catalogRecommendationsAlpha
        case checkout
        case integratedCheckoutLowes
        case integratedCheckoutMeli
        case integratedCheckoutShein
        case integratedCheckoutShopee
        case integratedCheckoutWalmart
        case integratedCheckoutZalando
        case liveShopping
        case other(String)
    }
}
