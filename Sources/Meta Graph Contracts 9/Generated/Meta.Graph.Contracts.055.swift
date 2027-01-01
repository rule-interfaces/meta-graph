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
import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_1

extension MetaGraphContracts9.ProductCatalog {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ItemsBatch: ItemsBatch.Interface, Sendable {
        public protocol Interface {
            func itemsBatch(
                productCatalogItemsBatchId: String,
                _ request: MetaGraphContracts9.ProductCatalog.ItemsBatch.Request.ItemsBatch
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalogItemsBatchPost
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.ItemsBatch: HTTP.Interface {}

extension MetaGraphContracts9.ProductCatalog.ItemsBatch.ItemsBatch: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogItemsBatchId
        "items_batch"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.ItemsBatch.Request.ItemsBatch.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.ItemsBatch {
    public enum Request {}
}

extension MetaGraphContracts9.ProductCatalog.ItemsBatch.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ItemsBatch: Hashable, Sendable, Form.Coded {
        public var allowUpsert: Bool?
        public var itemSubType: MetaGraphContracts9.ProductCatalog.ItemsBatch.Request.ItemsBatch.ItemSubType?
        public var itemType: String?
        public var requestOrigin: MetaGraphContracts9.ProductCatalog.ItemsBatch.Request.ItemsBatch.RequestOrigin?
        public var requests: String?
        public var version: Int64?

        public init(
            allowUpsert: Bool? = nil,
            itemSubType: MetaGraphContracts9.ProductCatalog.ItemsBatch.Request.ItemsBatch.ItemSubType? = nil,
            itemType: String? = nil,
            requestOrigin: MetaGraphContracts9.ProductCatalog.ItemsBatch.Request.ItemsBatch.RequestOrigin? = nil,
            requests: String? = nil,
            version: Int64? = nil
        ) {
            self.allowUpsert = allowUpsert
            self.itemSubType = itemSubType
            self.itemType = itemType
            self.requestOrigin = requestOrigin
            self.requests = requests
            self.version = version
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.ItemsBatch.Request.ItemsBatch.ItemSubType {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.ItemsBatch.Request.ItemsBatch.RequestOrigin {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.ItemsBatch.Request.ItemsBatch {
    public enum ItemSubType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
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

extension MetaGraphContracts9.ProductCatalog.ItemsBatch.Request.ItemsBatch {
    public enum RequestOrigin: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case bulkItemEditor = "BULK_ITEM_EDITOR"
        case storm = "STORM"
        case unspecified = "UNSPECIFIED"
    }
}
