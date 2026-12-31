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

extension MetaGraphContracts4.Ads.Pixel.DaChecks {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct DaChecks: DaChecks.Interface, Sendable {
        public protocol Interface {
            func get(adsPixelDaChecksId: String, _ query: MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks: HTTP.Interface {}

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adsPixelDaChecksId
        "da_checks"
        HTTP.Query.form(MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks {
    public enum Request {}
}

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var actionSource: [MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.ActionSource]?
        public var capabilities: [MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Capabilities]?
        public var categories: [MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Categories]?
        public var checks: [String]?
        public var connectionMethod: MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.ConnectionMethod?
        public var features: [MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Features]?
        public var fields: String?
        public var withIssueOnly: Bool?

        public init(
            actionSource: [MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.ActionSource]? = nil,
            capabilities: [MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Capabilities]? = nil,
            categories: [MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Categories]? = nil,
            checks: [String]? = nil,
            connectionMethod: MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.ConnectionMethod? = nil,
            features: [MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Features]? = nil,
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

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.ActionSource {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Capabilities {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Categories {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.ConnectionMethod {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery.Features {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery {
    public enum ActionSource: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case app = "APP"
        case businessMessaging = "BUSINESS_MESSAGING"
        case chat = "CHAT"
        case email = "EMAIL"
        case other = "OTHER"
        case phoneCall = "PHONE_CALL"
        case physicalStore = "PHYSICAL_STORE"
        case systemGenerated = "SYSTEM_GENERATED"
        case website = "WEBSITE"
    }
}

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery {
    public enum Capabilities: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case b2cMarketplace = "B2C_MARKETPLACE"
        case c2cMarketplace = "C2C_MARKETPLACE"
        case da = "DA"
        case dailyDeals = "DAILY_DEALS"
        case dailyDealsLegacy = "DAILY_DEALS_LEGACY"
        case igProductTagging = "IG_PRODUCT_TAGGING"
        case marketplace = "MARKETPLACE"
        case marketplaceAdsDeprecated = "MARKETPLACE_ADS_DEPRECATED"
        case marketplaceShops = "MARKETPLACE_SHOPS"
        case miniShops = "MINI_SHOPS"
        case offlineConversions = "OFFLINE_CONVERSIONS"
        case shops = "SHOPS"
        case universalCheckout = "UNIVERSAL_CHECKOUT"
        case whatsapp = "WHATSAPP"
    }
}

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery {
    public enum Categories: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case appliances = "APPLIANCES"
        case babyFeeding = "BABY_FEEDING"
        case babyTransport = "BABY_TRANSPORT"
        case beauty = "BEAUTY"
        case bedding = "BEDDING"
        case cameras = "CAMERAS"
        case camerasAndPhotos = "CAMERAS_AND_PHOTOS"
        case cellPhonesAndSmartWatches = "CELL_PHONES_AND_SMART_WATCHES"
        case cleaningSupplies = "CLEANING_SUPPLIES"
        case clothing = "CLOTHING"
        case clothingAccessories = "CLOTHING_ACCESSORIES"
        case cloOffer = "CLO_OFFER"
        case computersAndTablets = "COMPUTERS_AND_TABLETS"
        case computersLaptopsAndTablets = "COMPUTERS_LAPTOPS_AND_TABLETS"
        case computerComponents = "COMPUTER_COMPONENTS"
        case diaperingAndPottyTraining = "DIAPERING_AND_POTTY_TRAINING"
        case electronicsAccessories = "ELECTRONICS_ACCESSORIES"
        case electronicAccessoriesAndCables = "ELECTRONIC_ACCESSORIES_AND_CABLES"
        case empty = "EMPTY"
        case furniture = "FURNITURE"
        case health = "HEALTH"
        case home = "HOME"
        case homeGoods = "HOME_GOODS"
        case householdAndCleaningSupplies = "HOUSEHOLD_AND_CLEANING_SUPPLIES"
        case jewelry = "JEWELRY"
        case largeAppliances = "LARGE_APPLIANCES"
        case localServiceBusinessItem = "LOCAL_SERVICE_BUSINESS_ITEM"
        case localServiceBusinessRestaurant = "LOCAL_SERVICE_BUSINESS_RESTAURANT"
        case nursery = "NURSERY"
        case printersAndScanners = "PRINTERS_AND_SCANNERS"
        case printersScannersAndFaxMachines = "PRINTERS_SCANNERS_AND_FAX_MACHINES"
        case productDiscount = "PRODUCT_DISCOUNT"
        case projectors = "PROJECTORS"
        case shoes = "SHOES"
        case shoesAndFootwear = "SHOES_AND_FOOTWEAR"
        case software = "SOFTWARE"
        case televisionsAndMonitors = "TELEVISIONS_AND_MONITORS"
        case testChildSubVertical = "TEST_CHILD_SUB_VERTICAL"
        case testGrandChildSubVertical = "TEST_GRAND_CHILD_SUB_VERTICAL"
        case testSubVertical = "TEST_SUB_VERTICAL"
        case testSubVerticalAlias = "TEST_SUB_VERTICAL_ALIAS"
        case testSubVerticalDataObject = "TEST_SUB_VERTICAL_DATA_OBJECT"
        case thirdPartyElectronics = "THIRD_PARTY_ELECTRONICS"
        case thirdPartyToysAndGames = "THIRD_PARTY_TOYS_AND_GAMES"
        case toys = "TOYS"
        case toysAndGames = "TOYS_AND_GAMES"
        case tvsAndMonitors = "TVS_AND_MONITORS"
        case vehicleManufacturer = "VEHICLE_MANUFACTURER"
        case videoGamesAndConsoles = "VIDEO_GAMES_AND_CONSOLES"
        case videoGameConsolesAndVideoGames = "VIDEO_GAME_CONSOLES_AND_VIDEO_GAMES"
        case videoProjectors = "VIDEO_PROJECTORS"
        case watches = "WATCHES"
    }
}

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery {
    public enum ConnectionMethod: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case all = "ALL"
        case app = "APP"
        case browser = "BROWSER"
        case server = "SERVER"
    }
}

extension MetaGraphContracts4.Ads.Pixel.DaChecks.DaChecks.Request.GetQuery {
    public enum Features: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case agenticCheckout = "AGENTIC_CHECKOUT"
        case agenticCheckoutPreClick = "AGENTIC_CHECKOUT_PRE_CLICK"
        case amazonBuyWithPrime = "AMAZON_BUY_WITH_PRIME"
        case augmentedReality = "AUGMENTED_REALITY"
        case catalogRecommendationsAlpha = "CATALOG_RECOMMENDATIONS_ALPHA"
        case checkout = "CHECKOUT"
        case integratedCheckoutLowes = "INTEGRATED_CHECKOUT_LOWES"
        case integratedCheckoutMeli = "INTEGRATED_CHECKOUT_MELI"
        case integratedCheckoutShein = "INTEGRATED_CHECKOUT_SHEIN"
        case integratedCheckoutShopee = "INTEGRATED_CHECKOUT_SHOPEE"
        case integratedCheckoutWalmart = "INTEGRATED_CHECKOUT_WALMART"
        case integratedCheckoutZalando = "INTEGRATED_CHECKOUT_ZALANDO"
        case liveShopping = "LIVE_SHOPPING"
    }
}
