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

extension MetaGraphContracts9 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ProductCatalog: ProductCatalog.Interface, Sendable {
        public protocol Interface {
            var agencies: MetaGraphContracts9.ProductCatalog.Agencies { get }
            var assignedUsers: MetaGraphContracts9.ProductCatalog.AssignedUsers { get }
            var automotiveModels: MetaGraphContracts9.ProductCatalog.AutomotiveModels { get }
            var categories: MetaGraphContracts9.ProductCatalog.Categories { get }
            var checkBatchRequestStatus: MetaGraphContracts9.ProductCatalog.CheckBatchRequestStatus { get }
            var checkMarketplacePartnerDealsStatus: MetaGraphContracts9.ProductCatalog.CheckMarketplacePartnerDealsStatus { get }
            var checkMarketplacePartnerSellersStatus: MetaGraphContracts9.ProductCatalog.CheckMarketplacePartnerSellersStatus { get }
            var collaborativeAdsLsbImageBank: MetaGraphContracts9.ProductCatalog.CollaborativeAdsLsbImageBank { get }
            var collaborativeAdsShareSettings: MetaGraphContracts9.ProductCatalog.CollaborativeAdsShareSettings { get }
            var creatorAssetCreatives: MetaGraphContracts9.ProductCatalog.CreatorAssetCreatives { get }
            var dataSources: MetaGraphContracts9.ProductCatalog.DataSources { get }
            var destinations: MetaGraphContracts9.ProductCatalog.Destinations { get }
            var diagnostics: MetaGraphContracts9.ProductCatalog.Diagnostics { get }
            var eventStats: MetaGraphContracts9.ProductCatalog.EventStats { get }
            var externalEventSources: MetaGraphContracts9.ProductCatalog.ExternalEventSources { get }
            var flights: MetaGraphContracts9.ProductCatalog.Flights { get }
            var homeListings: MetaGraphContracts9.ProductCatalog.HomeListings { get }
            var hotelRoomsBatch: MetaGraphContracts9.ProductCatalog.HotelRoomsBatch { get }
            var hotels: MetaGraphContracts9.ProductCatalog.Hotels { get }
            var pricingVariablesBatch: MetaGraphContracts9.ProductCatalog.PricingVariablesBatch { get }
            var productFeeds: MetaGraphContracts9.ProductCatalog.ProductFeeds { get }
            var productGroups: MetaGraphContracts9.ProductCatalog.ProductGroups { get }
            var productSets: MetaGraphContracts9.ProductCatalog.ProductSets { get }
            var productSetsBatch: MetaGraphContracts9.ProductCatalog.ProductSetsBatch { get }
            var products: MetaGraphContracts9.ProductCatalog.Products { get }
            var vehicleOffers: MetaGraphContracts9.ProductCatalog.VehicleOffers { get }
            var vehicles: MetaGraphContracts9.ProductCatalog.Vehicles { get }
            var versionConfigs: MetaGraphContracts9.ProductCatalog.VersionConfigs { get }
            var activities: MetaGraphContracts9.ProductCatalog.Activities { get }
            var apps: MetaGraphContracts9.ProductCatalog.Apps { get }
            var articlesAndPublications: MetaGraphContracts9.ProductCatalog.ArticlesAndPublications { get }
            var automotiveItem: MetaGraphContracts9.ProductCatalog.AutomotiveItem { get }
            var batch: MetaGraphContracts9.ProductCatalog.Batch { get }
            var data: MetaGraphContracts9.ProductCatalog.Data { get }
            var destinationItem: MetaGraphContracts9.ProductCatalog.DestinationItem { get }
            var flightItem: MetaGraphContracts9.ProductCatalog.FlightItem { get }
            var itemsBatch: MetaGraphContracts9.ProductCatalog.ItemsBatch { get }
            var localizationSettings: MetaGraphContracts9.ProductCatalog.LocalizationSettings { get }
            var localizedItemsBatch: MetaGraphContracts9.ProductCatalog.LocalizedItemsBatch { get }
            var media: MetaGraphContracts9.ProductCatalog.Media { get }
            var professional: MetaGraphContracts9.ProductCatalog.Professional { get }
            var versionItemsBatch: MetaGraphContracts9.ProductCatalog.VersionItemsBatch { get }
            func get(productCatalogId: String, _ query: MetaGraphContracts9.ProductCatalog.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog
            func update(productCatalogId: String, _ request: MetaGraphContracts9.ProductCatalog.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog
            func delete(productCatalogId: String, _ query: MetaGraphContracts9.ProductCatalog.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
            func catalogStore(productCatalogId: String, _ request: MetaGraphContracts9.ProductCatalog.Request.CatalogStore) async throws(Meta.Graph.Failure) -> Meta.Graph.StoreCatalogSettings
            func geolocatedItemsBatch(productCatalogId: String, _ request: MetaGraphContracts9.ProductCatalog.Request.GeolocatedItemsBatch) async throws(Meta.Graph.Failure) -> JSON
            func itemsBatchProductCatalogId(
                productCatalogId: String,
                _ request: MetaGraphContracts9.ProductCatalog.Request.ItemsBatchProductCatalogId
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog
            func localizedItemsBatchProductCatalogId(
                productCatalogId: String,
                _ request: MetaGraphContracts9.ProductCatalog.Request.LocalizedItemsBatchProductCatalogId
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog
            func marketplacePartnerDealsDetails(
                productCatalogId: String,
                _ request: MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerDealsDetails
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog
            func marketplacePartnerSellersDetails(
                productCatalogId: String,
                _ request: MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSellersDetails
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog
            func marketplacePartnerSignals(
                productCatalogId: String,
                _ request: MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSignals
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog
            func updateGeneratedImageConfig(
                productCatalogId: String,
                _ request: MetaGraphContracts9.ProductCatalog.Request.UpdateGeneratedImageConfig
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog
            func versionItemsBatchProductCatalogId(
                productCatalogId: String,
                _ request: MetaGraphContracts9.ProductCatalog.Request.VersionItemsBatchProductCatalogId
            ) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts9.ProductCatalog: HTTP.Interface {}

extension MetaGraphContracts9.ProductCatalog.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productCatalogId
        HTTP.Query.form(MetaGraphContracts9.ProductCatalog.Request.GetQuery.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.Request.Update.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.productCatalogId
        HTTP.Query.form(MetaGraphContracts9.ProductCatalog.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.CatalogStore: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "catalog_store"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.Request.CatalogStore.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.GeolocatedItemsBatch: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "geolocated_items_batch"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.Request.GeolocatedItemsBatch.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.ItemsBatchProductCatalogId: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "items_batch"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.Request.ItemsBatchProductCatalogId.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.LocalizedItemsBatchProductCatalogId: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "localized_items_batch"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.Request.LocalizedItemsBatchProductCatalogId.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.MarketplacePartnerDealsDetails: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "marketplace_partner_deals_details"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerDealsDetails.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.MarketplacePartnerSellersDetails: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "marketplace_partner_sellers_details"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSellersDetails.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.MarketplacePartnerSignals: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "marketplace_partner_signals"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSignals.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.UpdateGeneratedImageConfig: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "update_generated_image_config"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.Request.UpdateGeneratedImageConfig.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.VersionItemsBatchProductCatalogId: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "version_items_batch"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.Request.VersionItemsBatchProductCatalogId.self)
    }
}

extension MetaGraphContracts9.ProductCatalog {
    public enum Request {}
}

extension MetaGraphContracts9.ProductCatalog.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var segmentUseCases: JSON.Text<[MetaGraphContracts9.ProductCatalog.Request.GetQuery.SegmentUseCases]>?

        public init(segmentUseCases: JSON.Text<[MetaGraphContracts9.ProductCatalog.Request.GetQuery.SegmentUseCases]>? = nil) {
            self.segmentUseCases = segmentUseCases
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var additionalVerticalOption: MetaGraphContracts9.ProductCatalog.Request.Update.AdditionalVerticalOption?
        public var checkoutCountry: MetaGraphContracts9.ProductCatalog.Request.Update.CheckoutCountry?
        public var checkoutUrl: String?
        public var daDisplaySettings: Meta.Graph.Encoded<JSON>?
        public var defaultImageUrl: String?
        public var destinationCatalogSettings: Meta.Graph.Encoded<JSON>?
        public var fallbackImageUrl: String?
        public var flightCatalogSettings: Meta.Graph.Encoded<JSON>?
        public var name: String?
        public var partnerIntegration: Meta.Graph.Encoded<JSON>?
        public var storeCatalogSettings: Meta.Graph.Encoded<JSON>?

        public init(
            additionalVerticalOption: MetaGraphContracts9.ProductCatalog.Request.Update.AdditionalVerticalOption? = nil,
            checkoutCountry: MetaGraphContracts9.ProductCatalog.Request.Update.CheckoutCountry? = nil,
            checkoutUrl: String? = nil,
            daDisplaySettings: Meta.Graph.Encoded<JSON>? = nil,
            defaultImageUrl: String? = nil,
            destinationCatalogSettings: Meta.Graph.Encoded<JSON>? = nil,
            fallbackImageUrl: String? = nil,
            flightCatalogSettings: Meta.Graph.Encoded<JSON>? = nil,
            name: String? = nil,
            partnerIntegration: Meta.Graph.Encoded<JSON>? = nil,
            storeCatalogSettings: Meta.Graph.Encoded<JSON>? = nil
        ) {
            self.additionalVerticalOption = additionalVerticalOption
            self.checkoutCountry = checkoutCountry
            self.checkoutUrl = checkoutUrl
            self.daDisplaySettings = daDisplaySettings
            self.defaultImageUrl = defaultImageUrl
            self.destinationCatalogSettings = destinationCatalogSettings
            self.fallbackImageUrl = fallbackImageUrl
            self.flightCatalogSettings = flightCatalogSettings
            self.name = name
            self.partnerIntegration = partnerIntegration
            self.storeCatalogSettings = storeCatalogSettings
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var allowDeleteCatalogWithLiveProductSet: Bool?

        public init(allowDeleteCatalogWithLiveProductSet: Bool? = nil) {
            self.allowDeleteCatalogWithLiveProductSet = allowDeleteCatalogWithLiveProductSet
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct CatalogStore: Hashable, Sendable, Form.Coded {
        public var page: String

        public init(page: String) {
            self.page = page
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GeolocatedItemsBatch: Hashable, Sendable, Form.Coded {
        public var itemType: String
        public var requests: Meta.Graph.Encoded<JSON>
        public var allowUpsert: Bool?

        public init(itemType: String, requests: Meta.Graph.Encoded<JSON>, allowUpsert: Bool? = nil) {
            self.itemType = itemType
            self.requests = requests
            self.allowUpsert = allowUpsert
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ItemsBatchProductCatalogId: Hashable, Sendable, Form.Coded {
        public var itemType: String
        public var requests: Meta.Graph.Encoded<JSON>
        public var allowUpsert: Bool?
        public var itemSubType: MetaGraphContracts9.ProductCatalog.Request.ItemsBatchProductCatalogId.ItemSubType?
        public var version: Int64?

        public init(
            itemType: String,
            requests: Meta.Graph.Encoded<JSON>,
            allowUpsert: Bool? = nil,
            itemSubType: MetaGraphContracts9.ProductCatalog.Request.ItemsBatchProductCatalogId.ItemSubType? = nil,
            version: Int64? = nil
        ) {
            self.itemType = itemType
            self.requests = requests
            self.allowUpsert = allowUpsert
            self.itemSubType = itemSubType
            self.version = version
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct LocalizedItemsBatchProductCatalogId: Hashable, Sendable, Form.Coded {
        public var itemType: String
        public var requests: Meta.Graph.Encoded<JSON>
        public var allowUpsert: Bool?
        public var version: Int64?

        public init(itemType: String, requests: Meta.Graph.Encoded<JSON>, allowUpsert: Bool? = nil, version: Int64? = nil) {
            self.itemType = itemType
            self.requests = requests
            self.allowUpsert = allowUpsert
            self.version = version
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct MarketplacePartnerDealsDetails: Hashable, Sendable, Form.Coded {
        public var requests: Meta.Graph.Encoded<JSON>

        public init(requests: Meta.Graph.Encoded<JSON>) {
            self.requests = requests
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct MarketplacePartnerSellersDetails: Hashable, Sendable, Form.Coded {
        public var requests: Meta.Graph.Encoded<JSON>

        public init(requests: Meta.Graph.Encoded<JSON>) {
            self.requests = requests
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct MarketplacePartnerSignals: Hashable, Sendable, Form.Coded {
        public var eventName: MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSignals.EventName
        public var eventTime: String
        public var userData: Meta.Graph.Encoded<JSON>
        public var conversionType: MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSignals.ConversionType?
        public var eventId: String?
        public var eventSourceUrl: String?
        public var offerData: Meta.Graph.Encoded<JSON>?
        public var orderData: Meta.Graph.Encoded<JSON>?

        public init(
            eventName: MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSignals.EventName,
            eventTime: String,
            userData: Meta.Graph.Encoded<JSON>,
            conversionType: MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSignals.ConversionType? = nil,
            eventId: String? = nil,
            eventSourceUrl: String? = nil,
            offerData: Meta.Graph.Encoded<JSON>? = nil,
            orderData: Meta.Graph.Encoded<JSON>? = nil
        ) {
            self.eventName = eventName
            self.eventTime = eventTime
            self.userData = userData
            self.conversionType = conversionType
            self.eventId = eventId
            self.eventSourceUrl = eventSourceUrl
            self.offerData = offerData
            self.orderData = orderData
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct UpdateGeneratedImageConfig: Hashable, Sendable, Form.Coded {
        public var data: Meta.Graph.Encoded<[JSON]>

        public init(data: Meta.Graph.Encoded<[JSON]>) {
            self.data = data
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct VersionItemsBatchProductCatalogId: Hashable, Sendable, Form.Coded {
        public var itemType: String
        public var itemVersion: String
        public var requests: Meta.Graph.Encoded<JSON>
        public var allowUpsert: Bool?
        public var version: Int64?

        public init(itemType: String, itemVersion: String, requests: Meta.Graph.Encoded<JSON>, allowUpsert: Bool? = nil, version: Int64? = nil) {
            self.itemType = itemType
            self.itemVersion = itemVersion
            self.requests = requests
            self.allowUpsert = allowUpsert
            self.version = version
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Request.GetQuery.SegmentUseCases {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AFFILIATE_SELLER_STOREFRONT": .affiliateSellerStorefront
            case "AFFILIATE_TAGGED_ONLY_DEPRECATED": .affiliateTaggedOnlyDeprecated
            case "COLLAB_ADS": .collabAds
            case "COLLAB_ADS_FOR_MARKETPLACE_PARTNER": .collabAdsForMarketplacePartner
            case "COLLAB_ADS_SEGMENT_WITHOUT_SEGMENT_SYNCING": .collabAdsSegmentWithoutSegmentSyncing
            case "DIGITAL_CIRCULARS": .digitalCirculars
            case "FB_LIVE_SHOPPING": .fbLiveShopping
            case "IG_SHOPPING": .igShopping
            case "IG_SHOPPING_SUGGESTED_PRODUCTS": .igShoppingSuggestedProducts
            case "MARKETPLACE_SHOPS": .marketplaceShops
            case "TEST": .test
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .affiliateSellerStorefront: "AFFILIATE_SELLER_STOREFRONT"
        case .affiliateTaggedOnlyDeprecated: "AFFILIATE_TAGGED_ONLY_DEPRECATED"
        case .collabAds: "COLLAB_ADS"
        case .collabAdsForMarketplacePartner: "COLLAB_ADS_FOR_MARKETPLACE_PARTNER"
        case .collabAdsSegmentWithoutSegmentSyncing: "COLLAB_ADS_SEGMENT_WITHOUT_SEGMENT_SYNCING"
        case .digitalCirculars: "DIGITAL_CIRCULARS"
        case .fbLiveShopping: "FB_LIVE_SHOPPING"
        case .igShopping: "IG_SHOPPING"
        case .igShoppingSuggestedProducts: "IG_SHOPPING_SUGGESTED_PRODUCTS"
        case .marketplaceShops: "MARKETPLACE_SHOPS"
        case .test: "TEST"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Request.GetQuery {
    public enum SegmentUseCases: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case affiliateSellerStorefront
        case affiliateTaggedOnlyDeprecated
        case collabAds
        case collabAdsForMarketplacePartner
        case collabAdsSegmentWithoutSegmentSyncing
        case digitalCirculars
        case fbLiveShopping
        case igShopping
        case igShoppingSuggestedProducts
        case marketplaceShops
        case test
        case other(String)
    }
}

extension MetaGraphContracts9.ProductCatalog.Request.Update.AdditionalVerticalOption {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Request.Update.CheckoutCountry {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Request.Update {
    public enum AdditionalVerticalOption: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case localDaCatalog = "LOCAL_DA_CATALOG"
        case localProducts = "LOCAL_PRODUCTS"
    }
}

extension MetaGraphContracts9.ProductCatalog.Request.Update {
    public enum CheckoutCountry: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ar = "AR"
        case at = "AT"
        case au = "AU"
        case be = "BE"
        case bg = "BG"
        case br = "BR"
        case ca = "CA"
        case ch = "CH"
        case cl = "CL"
        case co = "CO"
        case cy = "CY"
        case cz = "CZ"
        case de = "DE"
        case dk = "DK"
        case ec = "EC"
        case ee = "EE"
        case es = "ES"
        case fi = "FI"
        case fr = "FR"
        case gb = "GB"
        case gr = "GR"
        case hk = "HK"
        case hr = "HR"
        case hu = "HU"
        case ie = "IE"
        case `in` = "IN"
        case it = "IT"
        case jp = "JP"
        case kr = "KR"
        case lt = "LT"
        case lu = "LU"
        case lv = "LV"
        case mt = "MT"
        case mx = "MX"
        case nl = "NL"
        case no = "NO"
        case pe = "PE"
        case ph = "PH"
        case pk = "PK"
        case pl = "PL"
        case pr = "PR"
        case pt = "PT"
        case ro = "RO"
        case se = "SE"
        case sg = "SG"
        case si = "SI"
        case sk = "SK"
        case th = "TH"
        case tr = "TR"
        case tw = "TW"
        case us = "US"
        case uy = "UY"
        case vn = "VN"
    }
}

extension MetaGraphContracts9.ProductCatalog.Request.ItemsBatchProductCatalogId.ItemSubType {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Request.ItemsBatchProductCatalogId {
    public enum ItemSubType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case appliances = "APPLIANCES"
        case babyFeeding = "BABY_FEEDING"
        case babyTransport = "BABY_TRANSPORT"
        case beauty = "BEAUTY"
        case bedding = "BEDDING"
        case cameras = "CAMERAS"
        case cellPhonesAndSmartWatches = "CELL_PHONES_AND_SMART_WATCHES"
        case cleaningSupplies = "CLEANING_SUPPLIES"
        case clothing = "CLOTHING"
        case clothingAccessories = "CLOTHING_ACCESSORIES"
        case computersAndTablets = "COMPUTERS_AND_TABLETS"
        case diaperingAndPottyTraining = "DIAPERING_AND_POTTY_TRAINING"
        case electronicsAccessories = "ELECTRONICS_ACCESSORIES"
        case furniture = "FURNITURE"
        case health = "HEALTH"
        case homeGoods = "HOME_GOODS"
        case jewelry = "JEWELRY"
        case nursery = "NURSERY"
        case printersAndScanners = "PRINTERS_AND_SCANNERS"
        case projectors = "PROJECTORS"
        case shoesAndFootwear = "SHOES_AND_FOOTWEAR"
        case software = "SOFTWARE"
        case toys = "TOYS"
        case tvsAndMonitors = "TVS_AND_MONITORS"
        case videoGameConsolesAndVideoGames = "VIDEO_GAME_CONSOLES_AND_VIDEO_GAMES"
        case watches = "WATCHES"
    }
}

extension MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSignals.ConversionType {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSignals.EventName {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSignals {
    public enum ConversionType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case attributed = "ATTRIBUTED"
        case inSession = "IN_SESSION"
    }
}

extension MetaGraphContracts9.ProductCatalog.Request.MarketplacePartnerSignals {
    public enum EventName: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case addToCart = "ADD_TO_CART"
        case offerSubmitted = "OFFER_SUBMITTED"
        case purchase = "PURCHASE"
        case purchaseViaOffer = "PURCHASE_VIA_OFFER"
        case test = "TEST"
        case viewItem = "VIEW_ITEM"
    }
}
