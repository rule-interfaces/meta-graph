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
public import Meta_Graph_Types_1

extension MetaGraphContracts9.ProductCatalog {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ProductFeeds: ProductFeeds.Interface, Sendable {
        public protocol Interface {
            func get(productCatalogId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(productCatalogId: String, _ request: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductFeed
            func productFeeds(
                productCatalogProductFeedsId: String,
                _ request: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.ProductFeeds
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalogProductFeedsPost
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds: HTTP.Interface {}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productCatalogId
        "product_feeds"
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "product_feeds"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.ProductFeeds: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogProductFeedsId
        "product_feeds"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.ProductFeeds.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds {
    public enum Request {}
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var configurationSourceName: String?
        public var country: String?
        public var defaultCurrency: String?
        public var deletionEnabled: Bool?
        public var delimiter: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.Delimiter?
        public var encoding: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.Encoding?
        public var feedType: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.FeedType?
        public var fileName: String?
        public var ingestionSourceType: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.IngestionSourceType?
        public var itemSubType: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.ItemSubType?
        public var migratedFromFeedId: String?
        public var name: String?
        public var overrideType: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.OverrideType?
        public var overrideValue: String?
        public var primaryFeedIds: Meta.Graph.Encoded<[String]>?
        public var quotedFieldsMode: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.QuotedFieldsMode?
        public var rules: Meta.Graph.Encoded<[String]>?
        public var schedule: String?
        public var selectedOverrideFields: Meta.Graph.Encoded<[String]>?
        public var updateSchedule: String?
        public var useCase: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.UseCase?

        public init(
            configurationSourceName: String? = nil,
            country: String? = nil,
            defaultCurrency: String? = nil,
            deletionEnabled: Bool? = nil,
            delimiter: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.Delimiter? = nil,
            encoding: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.Encoding? = nil,
            feedType: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.FeedType? = nil,
            fileName: String? = nil,
            ingestionSourceType: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.IngestionSourceType? = nil,
            itemSubType: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.ItemSubType? = nil,
            migratedFromFeedId: String? = nil,
            name: String? = nil,
            overrideType: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.OverrideType? = nil,
            overrideValue: String? = nil,
            primaryFeedIds: Meta.Graph.Encoded<[String]>? = nil,
            quotedFieldsMode: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.QuotedFieldsMode? = nil,
            rules: Meta.Graph.Encoded<[String]>? = nil,
            schedule: String? = nil,
            selectedOverrideFields: Meta.Graph.Encoded<[String]>? = nil,
            updateSchedule: String? = nil,
            useCase: MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.UseCase? = nil
        ) {
            self.configurationSourceName = configurationSourceName
            self.country = country
            self.defaultCurrency = defaultCurrency
            self.deletionEnabled = deletionEnabled
            self.delimiter = delimiter
            self.encoding = encoding
            self.feedType = feedType
            self.fileName = fileName
            self.ingestionSourceType = ingestionSourceType
            self.itemSubType = itemSubType
            self.migratedFromFeedId = migratedFromFeedId
            self.name = name
            self.overrideType = overrideType
            self.overrideValue = overrideValue
            self.primaryFeedIds = primaryFeedIds
            self.quotedFieldsMode = quotedFieldsMode
            self.rules = rules
            self.schedule = schedule
            self.selectedOverrideFields = selectedOverrideFields
            self.updateSchedule = updateSchedule
            self.useCase = useCase
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ProductFeeds: Hashable, Sendable, Form.Coded {
        public var configurationSourceName: String?
        public var country: String?
        public var defaultCurrency: String?
        public var deletionEnabled: String?
        public var delimiter: String?
        public var encoding: String?
        public var feedIngestionType: String?
        public var feedType: String?
        public var fields: String?
        public var fileName: String?
        public var ingestionSourceType: String?
        public var itemSubType: String?
        public var migratedFromFeedId: String?
        public var name: String?
        public var overrideType: String?
        public var overrideValue: String?
        public var primaryFeedIds: String?
        public var quotedFieldsMode: String?
        public var rules: String?
        public var schedule: String?
        public var selectedOverrideFields: String?
        public var updateSchedule: String?
        public var uploadableItemType: String?
        public var useCase: String?

        public init(
            configurationSourceName: String? = nil,
            country: String? = nil,
            defaultCurrency: String? = nil,
            deletionEnabled: String? = nil,
            delimiter: String? = nil,
            encoding: String? = nil,
            feedIngestionType: String? = nil,
            feedType: String? = nil,
            fields: String? = nil,
            fileName: String? = nil,
            ingestionSourceType: String? = nil,
            itemSubType: String? = nil,
            migratedFromFeedId: String? = nil,
            name: String? = nil,
            overrideType: String? = nil,
            overrideValue: String? = nil,
            primaryFeedIds: String? = nil,
            quotedFieldsMode: String? = nil,
            rules: String? = nil,
            schedule: String? = nil,
            selectedOverrideFields: String? = nil,
            updateSchedule: String? = nil,
            uploadableItemType: String? = nil,
            useCase: String? = nil
        ) {
            self.configurationSourceName = configurationSourceName
            self.country = country
            self.defaultCurrency = defaultCurrency
            self.deletionEnabled = deletionEnabled
            self.delimiter = delimiter
            self.encoding = encoding
            self.feedIngestionType = feedIngestionType
            self.feedType = feedType
            self.fields = fields
            self.fileName = fileName
            self.ingestionSourceType = ingestionSourceType
            self.itemSubType = itemSubType
            self.migratedFromFeedId = migratedFromFeedId
            self.name = name
            self.overrideType = overrideType
            self.overrideValue = overrideValue
            self.primaryFeedIds = primaryFeedIds
            self.quotedFieldsMode = quotedFieldsMode
            self.rules = rules
            self.schedule = schedule
            self.selectedOverrideFields = selectedOverrideFields
            self.updateSchedule = updateSchedule
            self.uploadableItemType = uploadableItemType
            self.useCase = useCase
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.Delimiter {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.Encoding {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.FeedType {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.IngestionSourceType {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.ItemSubType {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.OverrideType {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.QuotedFieldsMode {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create.UseCase {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create {
    public enum Delimiter: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case autodetect = "AUTODETECT"
        case bar = "BAR"
        case comma = "COMMA"
        case semicolon = "SEMICOLON"
        case tab = "TAB"
        case tilde = "TILDE"
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create {
    public enum Encoding: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case autodetect = "AUTODETECT"
        case latin1 = "LATIN1"
        case utf16be = "UTF16BE"
        case utf16le = "UTF16LE"
        case utf32be = "UTF32BE"
        case utf32le = "UTF32LE"
        case utf8 = "UTF8"
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create {
    public enum FeedType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case activity = "ACTIVITY"
        case appAndSoftware = "APP_AND_SOFTWARE"
        case articleAndPublication = "ARTICLE_AND_PUBLICATION"
        case automotiveModel = "AUTOMOTIVE_MODEL"
        case collection = "COLLECTION"
        case destination = "DESTINATION"
        case flight = "FLIGHT"
        case homeListing = "HOME_LISTING"
        case hotel = "HOTEL"
        case hotelRoom = "HOTEL_ROOM"
        case localInventory = "LOCAL_INVENTORY"
        case mediaTitle = "MEDIA_TITLE"
        case offer = "OFFER"
        case products = "PRODUCTS"
        case productRatingsAndReviews = "PRODUCT_RATINGS_AND_REVIEWS"
        case service = "SERVICE"
        case transactableItems = "TRANSACTABLE_ITEMS"
        case vehicles = "VEHICLES"
        case vehicleOffer = "VEHICLE_OFFER"
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create {
    public enum IngestionSourceType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case primaryFeed = "PRIMARY_FEED"
        case supplementaryFeed = "SUPPLEMENTARY_FEED"
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create {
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

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create {
    public enum OverrideType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case batchApiLanguageOrCountry = "BATCH_API_LANGUAGE_OR_COUNTRY"
        case catalogSegmentCustomizeDefault = "CATALOG_SEGMENT_CUSTOMIZE_DEFAULT"
        case country = "COUNTRY"
        case language = "LANGUAGE"
        case languageAndCountry = "LANGUAGE_AND_COUNTRY"
        case local = "LOCAL"
        case smartPixelLanguageOrCountry = "SMART_PIXEL_LANGUAGE_OR_COUNTRY"
        case version = "VERSION"
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create {
    public enum QuotedFieldsMode: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case autodetect
        case off
        case on
    }
}

extension MetaGraphContracts9.ProductCatalog.ProductFeeds.Request.Create {
    public enum UseCase: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case creatorAsset = "CREATOR_ASSET"
        case openCatalogOffers = "OPEN_CATALOG_OFFERS"
        case openCatalogUcp = "OPEN_CATALOG_UCP"
    }
}
