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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProductCatalogProductFeedsPost: Hashable, Sendable, JSON.Coded {
        public var country: String?
        public var createdTime: String?
        public var defaultCurrency: String?
        public var deletionEnabled: Bool?
        public var delimiter: Meta.Graph.ProductCatalogProductFeedsPost.Delimiter?
        public var encoding: Meta.Graph.ProductCatalogProductFeedsPost.Encoding?
        public var errors: [JSON]?
        public var fileName: String?
        public var id: Int64?
        public var ingestionSourceType: Meta.Graph.ProductCatalogProductFeedsPost.IngestionSourceType?
        public var itemSubType: Meta.Graph.ProductCatalogProductFeedsPost.ItemSubType?
        public var name: String?
        public var overrideType: Meta.Graph.ProductCatalogProductFeedsPost.OverrideType?
        public var primaryFeeds: [Int64]?
        public var productCount: Int64?
        public var quotedFieldsMode: Meta.Graph.ProductCatalogProductFeedsPost.QuotedFieldsMode?
        public var schedule: JSON?
        public var updateSchedule: JSON?

        public init(
            country: String? = nil,
            createdTime: String? = nil,
            defaultCurrency: String? = nil,
            deletionEnabled: Bool? = nil,
            delimiter: Meta.Graph.ProductCatalogProductFeedsPost.Delimiter? = nil,
            encoding: Meta.Graph.ProductCatalogProductFeedsPost.Encoding? = nil,
            errors: [JSON]? = nil,
            fileName: String? = nil,
            id: Int64? = nil,
            ingestionSourceType: Meta.Graph.ProductCatalogProductFeedsPost.IngestionSourceType? = nil,
            itemSubType: Meta.Graph.ProductCatalogProductFeedsPost.ItemSubType? = nil,
            name: String? = nil,
            overrideType: Meta.Graph.ProductCatalogProductFeedsPost.OverrideType? = nil,
            primaryFeeds: [Int64]? = nil,
            productCount: Int64? = nil,
            quotedFieldsMode: Meta.Graph.ProductCatalogProductFeedsPost.QuotedFieldsMode? = nil,
            schedule: JSON? = nil,
            updateSchedule: JSON? = nil
        ) {
            self.country = country
            self.createdTime = createdTime
            self.defaultCurrency = defaultCurrency
            self.deletionEnabled = deletionEnabled
            self.delimiter = delimiter
            self.encoding = encoding
            self.errors = errors
            self.fileName = fileName
            self.id = id
            self.ingestionSourceType = ingestionSourceType
            self.itemSubType = itemSubType
            self.name = name
            self.overrideType = overrideType
            self.primaryFeeds = primaryFeeds
            self.productCount = productCount
            self.quotedFieldsMode = quotedFieldsMode
            self.schedule = schedule
            self.updateSchedule = updateSchedule
        }
    }
}

extension Meta.Graph.ProductCatalogProductFeedsPost.Delimiter {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AUTODETECT": .autodetect
            case "BAR": .bar
            case "COMMA": .comma
            case "SEMICOLON": .semicolon
            case "TAB": .tab
            case "TILDE": .tilde
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .autodetect: "AUTODETECT"
        case .bar: "BAR"
        case .comma: "COMMA"
        case .semicolon: "SEMICOLON"
        case .tab: "TAB"
        case .tilde: "TILDE"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogProductFeedsPost.Encoding {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AUTODETECT": .autodetect
            case "LATIN1": .latin1
            case "UTF16BE": .utf16be
            case "UTF16LE": .utf16le
            case "UTF32BE": .utf32be
            case "UTF32LE": .utf32le
            case "UTF8": .utf8
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .autodetect: "AUTODETECT"
        case .latin1: "LATIN1"
        case .utf16be: "UTF16BE"
        case .utf16le: "UTF16LE"
        case .utf32be: "UTF32BE"
        case .utf32le: "UTF32LE"
        case .utf8: "UTF8"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogProductFeedsPost.IngestionSourceType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "PRIMARY_FEED": .primaryFeed
            case "SUPPLEMENTARY_FEED": .supplementaryFeed
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .primaryFeed: "PRIMARY_FEED"
        case .supplementaryFeed: "SUPPLEMENTARY_FEED"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogProductFeedsPost.ItemSubType {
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

extension Meta.Graph.ProductCatalogProductFeedsPost.OverrideType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BATCH_API_LANGUAGE_OR_COUNTRY": .batchApiLanguageOrCountry
            case "CATALOG_SEGMENT_CUSTOMIZE_DEFAULT": .catalogSegmentCustomizeDefault
            case "COUNTRY": .country
            case "LANGUAGE": .language
            case "LANGUAGE_AND_COUNTRY": .languageAndCountry
            case "LOCAL": .local
            case "SMART_PIXEL_LANGUAGE_OR_COUNTRY": .smartPixelLanguageOrCountry
            case "VERSION": .version
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .batchApiLanguageOrCountry: "BATCH_API_LANGUAGE_OR_COUNTRY"
        case .catalogSegmentCustomizeDefault: "CATALOG_SEGMENT_CUSTOMIZE_DEFAULT"
        case .country: "COUNTRY"
        case .language: "LANGUAGE"
        case .languageAndCountry: "LANGUAGE_AND_COUNTRY"
        case .local: "LOCAL"
        case .smartPixelLanguageOrCountry: "SMART_PIXEL_LANGUAGE_OR_COUNTRY"
        case .version: "VERSION"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogProductFeedsPost.QuotedFieldsMode {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AUTODETECT": .autodetect
            case "OFF": .off
            case "ON": .on
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .autodetect: "AUTODETECT"
        case .off: "OFF"
        case .on: "ON"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductCatalogProductFeedsPost {
    public enum Delimiter: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case autodetect
        case bar
        case comma
        case semicolon
        case tab
        case tilde
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogProductFeedsPost {
    public enum Encoding: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case autodetect
        case latin1
        case utf16be
        case utf16le
        case utf32be
        case utf32le
        case utf8
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogProductFeedsPost {
    public enum IngestionSourceType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case primaryFeed
        case supplementaryFeed
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogProductFeedsPost {
    public enum ItemSubType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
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

extension Meta.Graph.ProductCatalogProductFeedsPost {
    public enum OverrideType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case batchApiLanguageOrCountry
        case catalogSegmentCustomizeDefault
        case country
        case language
        case languageAndCountry
        case local
        case smartPixelLanguageOrCountry
        case version
        case other(String)
    }
}

extension Meta.Graph.ProductCatalogProductFeedsPost {
    public enum QuotedFieldsMode: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case autodetect
        case off
        case on
        case other(String)
    }
}
