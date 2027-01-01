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

import Coder_Macros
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

extension MetaGraphContracts10.ProductGroup {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Products: Products.Interface, Sendable {
        public protocol Interface {
            func get(productGroupId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(productGroupId: String, _ request: MetaGraphContracts10.ProductGroup.Products.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductItem
            func products(productGroupProductsId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductGroupProductsPost
        }
    }
}

extension MetaGraphContracts10.ProductGroup.Products: HTTP.Interface {}

extension MetaGraphContracts10.ProductGroup.Products.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productGroupId
        "products"
    }
}

extension MetaGraphContracts10.ProductGroup.Products.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productGroupId
        "products"
        HTTP.Body.form(MetaGraphContracts10.ProductGroup.Products.Request.Create.self)
    }
}

extension MetaGraphContracts10.ProductGroup.Products.Products: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productGroupProductsId
        "products"
    }
}

extension MetaGraphContracts10.ProductGroup.Products {
    public enum Request {}
}

extension MetaGraphContracts10.ProductGroup.Products.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var currency: String
        public var imageUrl: String
        public var name: String
        public var price: Int64
        public var retailerId: String
        public var additionalImageUrls: Meta.Graph.Encoded<[String]>?
        public var additionalVariantAttributes: Meta.Graph.Encoded<JSON>?
        public var ageGroup: MetaGraphContracts10.ProductGroup.Products.Request.Create.AgeGroup?
        public var androidAppName: String?
        public var androidClass: String?
        public var androidPackage: String?
        public var androidUrl: String?
        public var availability: MetaGraphContracts10.ProductGroup.Products.Request.Create.Availability?
        public var brand: String?
        public var category: String?
        public var checkoutUrl: String?
        public var color: String?
        public var commerceTaxCategory: MetaGraphContracts10.ProductGroup.Products.Request.Create.CommerceTaxCategory?
        public var condition: MetaGraphContracts10.ProductGroup.Products.Request.Create.Condition?
        public var customData: Meta.Graph.Encoded<JSON>?
        @Named("custom_label_0")
        public var customLabel0: String?
        @Named("custom_label_1")
        public var customLabel1: String?
        @Named("custom_label_2")
        public var customLabel2: String?
        @Named("custom_label_3")
        public var customLabel3: String?
        @Named("custom_label_4")
        public var customLabel4: String?
        @Named("custom_number_0")
        public var customNumber0: Int64?
        @Named("custom_number_1")
        public var customNumber1: Int64?
        @Named("custom_number_2")
        public var customNumber2: Int64?
        @Named("custom_number_3")
        public var customNumber3: Int64?
        @Named("custom_number_4")
        public var customNumber4: Int64?
        public var description: String?
        public var expirationDate: String?
        public var fbProductCategory: String?
        public var gender: MetaGraphContracts10.ProductGroup.Products.Request.Create.Gender?
        public var gtin: String?
        public var inventory: Int64?
        public var iosAppName: String?
        public var iosAppStoreId: Int64?
        public var iosUrl: String?
        public var ipadAppName: String?
        public var ipadAppStoreId: Int64?
        public var ipadUrl: String?
        public var iphoneAppName: String?
        public var iphoneAppStoreId: Int64?
        public var iphoneUrl: String?
        public var launchDate: String?
        public var liveSpecialPrice: String?
        public var manufacturerPartNumber: String?
        public var markedForProductLaunch: MetaGraphContracts10.ProductGroup.Products.Request.Create.MarkedForProductLaunch?
        public var material: String?
        public var mobileLink: String?
        public var orderingIndex: Int64?
        public var pattern: String?
        @Named("product_priority_0")
        public var productPriority0: Double?
        @Named("product_priority_1")
        public var productPriority1: Double?
        @Named("product_priority_2")
        public var productPriority2: Double?
        @Named("product_priority_3")
        public var productPriority3: Double?
        @Named("product_priority_4")
        public var productPriority4: Double?
        public var productType: String?
        public var quantityToSellOnFacebook: Int64?
        public var returnPolicyDays: Int64?
        public var richTextDescription: String?
        public var salePrice: Int64?
        public var salePriceEndDate: String?
        public var salePriceStartDate: String?
        public var shortDescription: String?
        public var size: String?
        public var startDate: String?
        public var url: String?
        public var visibility: MetaGraphContracts10.ProductGroup.Products.Request.Create.Visibility?
        public var windowsPhoneAppId: String?
        public var windowsPhoneAppName: String?
        public var windowsPhoneUrl: String?

        @inline(never)
        public init(
            currency: String,
            imageUrl: String,
            name: String,
            price: Int64,
            retailerId: String,
            additionalImageUrls: Meta.Graph.Encoded<[String]>? = nil,
            additionalVariantAttributes: Meta.Graph.Encoded<JSON>? = nil,
            ageGroup: MetaGraphContracts10.ProductGroup.Products.Request.Create.AgeGroup? = nil,
            androidAppName: String? = nil,
            androidClass: String? = nil,
            androidPackage: String? = nil,
            androidUrl: String? = nil,
            availability: MetaGraphContracts10.ProductGroup.Products.Request.Create.Availability? = nil,
            brand: String? = nil,
            category: String? = nil,
            checkoutUrl: String? = nil,
            color: String? = nil,
            commerceTaxCategory: MetaGraphContracts10.ProductGroup.Products.Request.Create.CommerceTaxCategory? = nil,
            condition: MetaGraphContracts10.ProductGroup.Products.Request.Create.Condition? = nil,
            customData: Meta.Graph.Encoded<JSON>? = nil,
            customLabel0: String? = nil,
            customLabel1: String? = nil,
            customLabel2: String? = nil,
            customLabel3: String? = nil,
            customLabel4: String? = nil,
            customNumber0: Int64? = nil,
            customNumber1: Int64? = nil,
            customNumber2: Int64? = nil,
            customNumber3: Int64? = nil,
            customNumber4: Int64? = nil,
            description: String? = nil,
            expirationDate: String? = nil,
            fbProductCategory: String? = nil,
            gender: MetaGraphContracts10.ProductGroup.Products.Request.Create.Gender? = nil,
            gtin: String? = nil,
            inventory: Int64? = nil,
            iosAppName: String? = nil,
            iosAppStoreId: Int64? = nil,
            iosUrl: String? = nil,
            ipadAppName: String? = nil,
            ipadAppStoreId: Int64? = nil,
            ipadUrl: String? = nil,
            iphoneAppName: String? = nil,
            iphoneAppStoreId: Int64? = nil,
            iphoneUrl: String? = nil,
            launchDate: String? = nil,
            liveSpecialPrice: String? = nil,
            manufacturerPartNumber: String? = nil,
            markedForProductLaunch: MetaGraphContracts10.ProductGroup.Products.Request.Create.MarkedForProductLaunch? = nil,
            material: String? = nil,
            mobileLink: String? = nil,
            orderingIndex: Int64? = nil,
            pattern: String? = nil,
            productPriority0: Double? = nil,
            productPriority1: Double? = nil,
            productPriority2: Double? = nil,
            productPriority3: Double? = nil,
            productPriority4: Double? = nil,
            productType: String? = nil,
            quantityToSellOnFacebook: Int64? = nil,
            returnPolicyDays: Int64? = nil,
            richTextDescription: String? = nil,
            salePrice: Int64? = nil,
            salePriceEndDate: String? = nil,
            salePriceStartDate: String? = nil,
            shortDescription: String? = nil,
            size: String? = nil,
            startDate: String? = nil,
            url: String? = nil,
            visibility: MetaGraphContracts10.ProductGroup.Products.Request.Create.Visibility? = nil,
            windowsPhoneAppId: String? = nil,
            windowsPhoneAppName: String? = nil,
            windowsPhoneUrl: String? = nil
        ) {
            self.currency = currency
            self.imageUrl = imageUrl
            self.name = name
            self.price = price
            self.retailerId = retailerId
            self.additionalImageUrls = additionalImageUrls
            self.additionalVariantAttributes = additionalVariantAttributes
            self.ageGroup = ageGroup
            self.androidAppName = androidAppName
            self.androidClass = androidClass
            self.androidPackage = androidPackage
            self.androidUrl = androidUrl
            self.availability = availability
            self.brand = brand
            self.category = category
            self.checkoutUrl = checkoutUrl
            self.color = color
            self.commerceTaxCategory = commerceTaxCategory
            self.condition = condition
            self.customData = customData
            self.customLabel0 = customLabel0
            self.customLabel1 = customLabel1
            self.customLabel2 = customLabel2
            self.customLabel3 = customLabel3
            self.customLabel4 = customLabel4
            self.customNumber0 = customNumber0
            self.customNumber1 = customNumber1
            self.customNumber2 = customNumber2
            self.customNumber3 = customNumber3
            self.customNumber4 = customNumber4
            self.description = description
            self.expirationDate = expirationDate
            self.fbProductCategory = fbProductCategory
            self.gender = gender
            self.gtin = gtin
            self.inventory = inventory
            self.iosAppName = iosAppName
            self.iosAppStoreId = iosAppStoreId
            self.iosUrl = iosUrl
            self.ipadAppName = ipadAppName
            self.ipadAppStoreId = ipadAppStoreId
            self.ipadUrl = ipadUrl
            self.iphoneAppName = iphoneAppName
            self.iphoneAppStoreId = iphoneAppStoreId
            self.iphoneUrl = iphoneUrl
            self.launchDate = launchDate
            self.liveSpecialPrice = liveSpecialPrice
            self.manufacturerPartNumber = manufacturerPartNumber
            self.markedForProductLaunch = markedForProductLaunch
            self.material = material
            self.mobileLink = mobileLink
            self.orderingIndex = orderingIndex
            self.pattern = pattern
            self.productPriority0 = productPriority0
            self.productPriority1 = productPriority1
            self.productPriority2 = productPriority2
            self.productPriority3 = productPriority3
            self.productPriority4 = productPriority4
            self.productType = productType
            self.quantityToSellOnFacebook = quantityToSellOnFacebook
            self.returnPolicyDays = returnPolicyDays
            self.richTextDescription = richTextDescription
            self.salePrice = salePrice
            self.salePriceEndDate = salePriceEndDate
            self.salePriceStartDate = salePriceStartDate
            self.shortDescription = shortDescription
            self.size = size
            self.startDate = startDate
            self.url = url
            self.visibility = visibility
            self.windowsPhoneAppId = windowsPhoneAppId
            self.windowsPhoneAppName = windowsPhoneAppName
            self.windowsPhoneUrl = windowsPhoneUrl
        }
    }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create.AgeGroup {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create.Availability {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create.CommerceTaxCategory {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create.Condition {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create.Gender {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create.MarkedForProductLaunch {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create.Visibility {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create {
    public enum AgeGroup: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case adult
        case allAges = "all ages"
        case infant
        case kids
        case newborn
        case teen
        case toddler
    }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create {
    public enum Availability: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case availableForOrder = "available for order"
        case discontinued
        case inStock = "in stock"
        case markAsExpired = "mark_as_expired"
        case markAsSold = "mark_as_sold"
        case outOfStock = "out of stock"
        case pending
        case preorder
    }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create {
    public enum CommerceTaxCategory: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case fbAnimal = "FB_ANIMAL"
        case fbAnimalSupp = "FB_ANIMAL_SUPP"
        case fbAprl = "FB_APRL"
        case fbAprlAccessories = "FB_APRL_ACCESSORIES"
        case fbAprlAthlUnif = "FB_APRL_ATHL_UNIF"
        case fbAprlCases = "FB_APRL_CASES"
        case fbAprlClothing = "FB_APRL_CLOTHING"
        case fbAprlCostume = "FB_APRL_COSTUME"
        case fbAprlCstm = "FB_APRL_CSTM"
        case fbAprlFormal = "FB_APRL_FORMAL"
        case fbAprlHandbag = "FB_APRL_HANDBAG"
        case fbAprlJewelry = "FB_APRL_JEWELRY"
        case fbAprlShoe = "FB_APRL_SHOE"
        case fbAprlShoeAcc = "FB_APRL_SHOE_ACC"
        case fbAprlSwim = "FB_APRL_SWIM"
        case fbAprlSwimChil = "FB_APRL_SWIM_CHIL"
        case fbAprlSwimCvr = "FB_APRL_SWIM_CVR"
        case fbArts = "FB_ARTS"
        case fbArtsHobby = "FB_ARTS_HOBBY"
        case fbArtsParty = "FB_ARTS_PARTY"
        case fbArtsPartyGiftCard = "FB_ARTS_PARTY_GIFT_CARD"
        case fbArtsTicket = "FB_ARTS_TICKET"
        case fbBaby = "FB_BABY"
        case fbBabyBath = "FB_BABY_BATH"
        case fbBabyBlanket = "FB_BABY_BLANKET"
        case fbBabyDiaper = "FB_BABY_DIAPER"
        case fbBabyGiftSet = "FB_BABY_GIFT_SET"
        case fbBabyHealth = "FB_BABY_HEALTH"
        case fbBabyNursing = "FB_BABY_NURSING"
        case fbBabyPottyTrn = "FB_BABY_POTTY_TRN"
        case fbBabySafe = "FB_BABY_SAFE"
        case fbBabyToys = "FB_BABY_TOYS"
        case fbBabyTransport = "FB_BABY_TRANSPORT"
        case fbBabyTransportAcc = "FB_BABY_TRANSPORT_ACC"
        case fbBags = "FB_BAGS"
        case fbBagsBkpk = "FB_BAGS_BKPK"
        case fbBagsBoxes = "FB_BAGS_BOXES"
        case fbBagsBrfcs = "FB_BAGS_BRFCS"
        case fbBagsCsmtBag = "FB_BAGS_CSMT_BAG"
        case fbBagsDffl = "FB_BAGS_DFFL"
        case fbBagsDipr = "FB_BAGS_DIPR"
        case fbBagsFnny = "FB_BAGS_FNNY"
        case fbBagsGrmt = "FB_BAGS_GRMT"
        case fbBagsLugg = "FB_BAGS_LUGG"
        case fbBagsLugAcc = "FB_BAGS_LUG_ACC"
        case fbBagsMsgr = "FB_BAGS_MSGR"
        case fbBagsTote = "FB_BAGS_TOTE"
        case fbBagsTrnCas = "FB_BAGS_TRN_CAS"
        case fbBldg = "FB_BLDG"
        case fbBldgAcc = "FB_BLDG_ACC"
        case fbBldgCnsmb = "FB_BLDG_CNSMB"
        case fbBldgFence = "FB_BLDG_FENCE"
        case fbBldgFuelTnk = "FB_BLDG_FUEL_TNK"
        case fbBldgHtVnt = "FB_BLDG_HT_VNT"
        case fbBldgLock = "FB_BLDG_LOCK"
        case fbBldgMatrl = "FB_BLDG_MATRL"
        case fbBldgPlmb = "FB_BLDG_PLMB"
        case fbBldgPump = "FB_BLDG_PUMP"
        case fbBldgPwrs = "FB_BLDG_PWRS"
        case fbBldgStrTank = "FB_BLDG_STR_TANK"
        case fbBldgSEng = "FB_BLDG_S_ENG"
        case fbBldgTlAcc = "FB_BLDG_TL_ACC"
        case fbBldgTool = "FB_BLDG_TOOL"
        case fbBusind = "FB_BUSIND"
        case fbBusindAdvertising = "FB_BUSIND_ADVERTISING"
        case fbBusindAgriculture = "FB_BUSIND_AGRICULTURE"
        case fbBusindAutomation = "FB_BUSIND_AUTOMATION"
        case fbBusindHeavyMach = "FB_BUSIND_HEAVY_MACH"
        case fbBusindLab = "FB_BUSIND_LAB"
        case fbBusindMedical = "FB_BUSIND_MEDICAL"
        case fbBusindRetail = "FB_BUSIND_RETAIL"
        case fbBusindSanitaryCt = "FB_BUSIND_SANITARY_CT"
        case fbBusindSign = "FB_BUSIND_SIGN"
        case fbBusindStorage = "FB_BUSIND_STORAGE"
        case fbBusindStorageAcc = "FB_BUSIND_STORAGE_ACC"
        case fbBusindWorkGear = "FB_BUSIND_WORK_GEAR"
        case fbCameraAcc = "FB_CAMERA_ACC"
        case fbCameraCamera = "FB_CAMERA_CAMERA"
        case fbCameraOptic = "FB_CAMERA_OPTIC"
        case fbCameraOptics = "FB_CAMERA_OPTICS"
        case fbCameraPhoto = "FB_CAMERA_PHOTO"
        case fbElec = "FB_ELEC"
        case fbElecAcc = "FB_ELEC_ACC"
        case fbElecArcdade = "FB_ELEC_ARCDADE"
        case fbElecAudio = "FB_ELEC_AUDIO"
        case fbElecCircuit = "FB_ELEC_CIRCUIT"
        case fbElecComm = "FB_ELEC_COMM"
        case fbElecComputer = "FB_ELEC_COMPUTER"
        case fbElecGpsAcc = "FB_ELEC_GPS_ACC"
        case fbElecGpsNav = "FB_ELEC_GPS_NAV"
        case fbElecGpsTrk = "FB_ELEC_GPS_TRK"
        case fbElecMarine = "FB_ELEC_MARINE"
        case fbElecNetwork = "FB_ELEC_NETWORK"
        case fbElecPart = "FB_ELEC_PART"
        case fbElecPrint = "FB_ELEC_PRINT"
        case fbElecRadar = "FB_ELEC_RADAR"
        case fbElecSftwr = "FB_ELEC_SFTWR"
        case fbElecSpeedRdr = "FB_ELEC_SPEED_RDR"
        case fbElecTelevision = "FB_ELEC_TELEVISION"
        case fbElecToll = "FB_ELEC_TOLL"
        case fbElecVideo = "FB_ELEC_VIDEO"
        case fbElecVidGmAcc = "FB_ELEC_VID_GM_ACC"
        case fbElecVidGmCnsl = "FB_ELEC_VID_GM_CNSL"
        case fbFood = "FB_FOOD"
        case fbFurn = "FB_FURN"
        case fbFurnBaby = "FB_FURN_BABY"
        case fbFurnBench = "FB_FURN_BENCH"
        case fbFurnCart = "FB_FURN_CART"
        case fbFurnChair = "FB_FURN_CHAIR"
        case fbFurnChairAcc = "FB_FURN_CHAIR_ACC"
        case fbFurnDivide = "FB_FURN_DIVIDE"
        case fbFurnDivideAcc = "FB_FURN_DIVIDE_ACC"
        case fbFurnEntCtr = "FB_FURN_ENT_CTR"
        case fbFurnFutn = "FB_FURN_FUTN"
        case fbFurnFutnPad = "FB_FURN_FUTN_PAD"
        case fbFurnOffice = "FB_FURN_OFFICE"
        case fbFurnOfficeAcc = "FB_FURN_OFFICE_ACC"
        case fbFurnOtto = "FB_FURN_OTTO"
        case fbFurnOutdoor = "FB_FURN_OUTDOOR"
        case fbFurnOutdoorAcc = "FB_FURN_OUTDOOR_ACC"
        case fbFurnSets = "FB_FURN_SETS"
        case fbFurnShelveAcc = "FB_FURN_SHELVE_ACC"
        case fbFurnShlf = "FB_FURN_SHLF"
        case fbFurnSofa = "FB_FURN_SOFA"
        case fbFurnSofaAcc = "FB_FURN_SOFA_ACC"
        case fbFurnStorage = "FB_FURN_STORAGE"
        case fbFurnTabl = "FB_FURN_TABL"
        case fbFurnTablAcc = "FB_FURN_TABL_ACC"
        case fbGenericTaxable = "FB_GENERIC_TAXABLE"
        case fbHlth = "FB_HLTH"
        case fbHlthHlth = "FB_HLTH_HLTH"
        case fbHlthJwlCr = "FB_HLTH_JWL_CR"
        case fbHlthLilpBlm = "FB_HLTH_LILP_BLM"
        case fbHlthLtnSpf = "FB_HLTH_LTN_SPF"
        case fbHlthPrslCr = "FB_HLTH_PRSL_CR"
        case fbHlthSknCr = "FB_HLTH_SKN_CR"
        case fbHmgn = "FB_HMGN"
        case fbHmgnBath = "FB_HMGN_BATH"
        case fbHmgnDcor = "FB_HMGN_DCOR"
        case fbHmgnEmgy = "FB_HMGN_EMGY"
        case fbHmgnFplc = "FB_HMGN_FPLC"
        case fbHmgnFplcAcc = "FB_HMGN_FPLC_ACC"
        case fbHmgnGsSft = "FB_HMGN_GS_SFT"
        case fbHmgnHsAcc = "FB_HMGN_HS_ACC"
        case fbHmgnHsApp = "FB_HMGN_HS_APP"
        case fbHmgnHsSpl = "FB_HMGN_HS_SPL"
        case fbHmgnKtcn = "FB_HMGN_KTCN"
        case fbHmgnLawn = "FB_HMGN_LAWN"
        case fbHmgnLght = "FB_HMGN_LGHT"
        case fbHmgnLinn = "FB_HMGN_LINN"
        case fbHmgnLtAcc = "FB_HMGN_LT_ACC"
        case fbHmgnOtdr = "FB_HMGN_OTDR"
        case fbHmgnPool = "FB_HMGN_POOL"
        case fbHmgnScty = "FB_HMGN_SCTY"
        case fbHmgnSmkAcc = "FB_HMGN_SMK_ACC"
        case fbHmgnUmbr = "FB_HMGN_UMBR"
        case fbHmgnUmbrAcc = "FB_HMGN_UMBR_ACC"
        case fbMdia = "FB_MDIA"
        case fbMdiaBook = "FB_MDIA_BOOK"
        case fbMdiaDvds = "FB_MDIA_DVDS"
        case fbMdiaMag = "FB_MDIA_MAG"
        case fbMdiaManl = "FB_MDIA_MANL"
        case fbMdiaMusc = "FB_MDIA_MUSC"
        case fbMdiaPrjPln = "FB_MDIA_PRJ_PLN"
        case fbMdiaShtMus = "FB_MDIA_SHT_MUS"
        case fbOffc = "FB_OFFC"
        case fbOffcBkac = "FB_OFFC_BKAC"
        case fbOffcCrts = "FB_OFFC_CRTS"
        case fbOffcDskp = "FB_OFFC_DSKP"
        case fbOffcEqip = "FB_OFFC_EQIP"
        case fbOffcFlng = "FB_OFFC_FLNG"
        case fbOffcGnrl = "FB_OFFC_GNRL"
        case fbOffcInstm = "FB_OFFC_INSTM"
        case fbOffcLpDsk = "FB_OFFC_LP_DSK"
        case fbOffcMats = "FB_OFFC_MATS"
        case fbOffcNmPlt = "FB_OFFC_NM_PLT"
        case fbOffcPprHndl = "FB_OFFC_PPR_HNDL"
        case fbOffcPrsntSpl = "FB_OFFC_PRSNT_SPL"
        case fbOffcSealr = "FB_OFFC_SEALR"
        case fbOffcShipSpl = "FB_OFFC_SHIP_SPL"
        case fbRlgn = "FB_RLGN"
        case fbRlgnCmny = "FB_RLGN_CMNY"
        case fbRlgnItem = "FB_RLGN_ITEM"
        case fbRlgnWedd = "FB_RLGN_WEDD"
        case fbSftwr = "FB_SFTWR"
        case fbSfwrCmptr = "FB_SFWR_CMPTR"
        case fbSfwrDgtlGd = "FB_SFWR_DGTL_GD"
        case fbSfwrGame = "FB_SFWR_GAME"
        case fbShipping = "FB_SHIPPING"
        case fbSpor = "FB_SPOR"
        case fbSportAthl = "FB_SPORT_ATHL"
        case fbSportAthlClth = "FB_SPORT_ATHL_CLTH"
        case fbSportAthlShoe = "FB_SPORT_ATHL_SHOE"
        case fbSportAthlSprt = "FB_SPORT_ATHL_SPRT"
        case fbSportExrcs = "FB_SPORT_EXRCS"
        case fbSportIndrGm = "FB_SPORT_INDR_GM"
        case fbSportOtdrGm = "FB_SPORT_OTDR_GM"
        case fbToys = "FB_TOYS"
        case fbToysEqip = "FB_TOYS_EQIP"
        case fbToysGame = "FB_TOYS_GAME"
        case fbToysPzzl = "FB_TOYS_PZZL"
        case fbToysTmrs = "FB_TOYS_TMRS"
        case fbToysToys = "FB_TOYS_TOYS"
        case fbVehi = "FB_VEHI"
        case fbVehiPart = "FB_VEHI_PART"
    }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create {
    public enum Condition: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case cpo
        case new
        case openBoxNew = "open_box_new"
        case refurbished
        case used
        case usedFair = "used_fair"
        case usedGood = "used_good"
        case usedLikeNew = "used_like_new"
    }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create {
    public enum Gender: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case female
        case male
        case unisex
    }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create {
    public enum MarkedForProductLaunch: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case `default`
        case marked
        case notMarked = "not_marked"
    }
}

extension MetaGraphContracts10.ProductGroup.Products.Request.Create {
    public enum Visibility: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case published
        case staging
    }
}
