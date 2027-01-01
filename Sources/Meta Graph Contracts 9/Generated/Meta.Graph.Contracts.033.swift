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
public import Meta_Graph_Types_1

extension MetaGraphContracts9.ProductCatalog {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Products: Products.Interface, Sendable {
        public protocol Interface {
            func get(productCatalogId: String, _ query: MetaGraphContracts9.ProductCatalog.Products.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(productCatalogId: String, _ request: MetaGraphContracts9.ProductCatalog.Products.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductItem
            func products(
                productCatalogProductsId: String,
                _ request: MetaGraphContracts9.ProductCatalog.Products.Request.Products
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalogProductsPost
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Products: HTTP.Interface {}

extension MetaGraphContracts9.ProductCatalog.Products.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productCatalogId
        "products"
        HTTP.Query.form(MetaGraphContracts9.ProductCatalog.Products.Request.GetQuery.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.Products.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "products"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.Products.Request.Create.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.Products.Products: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogProductsId
        "products"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.Products.Request.Products.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.Products {
    public enum Request {}
}

extension MetaGraphContracts9.ProductCatalog.Products.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var bulkPagination: Bool?
        public var errorPriority: MetaGraphContracts9.ProductCatalog.Products.Request.GetQuery.ErrorPriority?
        public var errorType: MetaGraphContracts9.ProductCatalog.Products.Request.GetQuery.ErrorType?
        public var filter: JSON.Text<JSON>?
        public var returnOnlyApprovedProducts: Bool?

        public init(
            bulkPagination: Bool? = nil,
            errorPriority: MetaGraphContracts9.ProductCatalog.Products.Request.GetQuery.ErrorPriority? = nil,
            errorType: MetaGraphContracts9.ProductCatalog.Products.Request.GetQuery.ErrorType? = nil,
            filter: JSON.Text<JSON>? = nil,
            returnOnlyApprovedProducts: Bool? = nil
        ) {
            self.bulkPagination = bulkPagination
            self.errorPriority = errorPriority
            self.errorType = errorType
            self.filter = filter
            self.returnOnlyApprovedProducts = returnOnlyApprovedProducts
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var currency: String
        public var name: String
        public var price: Int64
        public var additionalImageUrls: Meta.Graph.Encoded<[String]>?
        public var additionalVariantAttributes: Meta.Graph.Encoded<JSON>?
        public var ageGroup: MetaGraphContracts9.ProductCatalog.Products.Request.Create.AgeGroup?
        public var allowUpsert: Bool?
        public var androidAppName: String?
        public var androidClass: String?
        public var androidPackage: String?
        public var androidUrl: String?
        public var availability: MetaGraphContracts9.ProductCatalog.Products.Request.Create.Availability?
        public var brand: String?
        public var category: String?
        public var categorySpecificFields: Meta.Graph.Encoded<JSON>?
        public var checkoutUrl: String?
        public var color: String?
        public var commerceTaxCategory: MetaGraphContracts9.ProductCatalog.Products.Request.Create.CommerceTaxCategory?
        public var condition: MetaGraphContracts9.ProductCatalog.Products.Request.Create.Condition?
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
        public var gender: MetaGraphContracts9.ProductCatalog.Products.Request.Create.Gender?
        public var gtin: String?
        public var imageUrl: String?
        public var importerAddress: Meta.Graph.Encoded<JSON>?
        public var importerName: String?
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
        public var manufacturerInfo: String?
        public var manufacturerPartNumber: String?
        public var markedForProductLaunch: MetaGraphContracts9.ProductCatalog.Products.Request.Create.MarkedForProductLaunch?
        public var material: String?
        public var mobileLink: String?
        public var orderingIndex: Int64?
        public var originCountry: MetaGraphContracts9.ProductCatalog.Products.Request.Create.OriginCountry?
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
        public var retailerId: String?
        public var retailerProductGroupId: String?
        public var returnPolicyDays: Int64?
        public var richTextDescription: String?
        public var salePrice: Int64?
        public var salePriceEndDate: String?
        public var salePriceStartDate: String?
        public var shortDescription: String?
        public var size: String?
        public var startDate: String?
        public var url: String?
        public var visibility: MetaGraphContracts9.ProductCatalog.Products.Request.Create.Visibility?
        public var waComplianceCategory: MetaGraphContracts9.ProductCatalog.Products.Request.Create.WaComplianceCategory?
        public var windowsPhoneAppId: String?
        public var windowsPhoneAppName: String?
        public var windowsPhoneUrl: String?

        @inline(never)
        public init(
            currency: String,
            name: String,
            price: Int64,
            additionalImageUrls: Meta.Graph.Encoded<[String]>? = nil,
            additionalVariantAttributes: Meta.Graph.Encoded<JSON>? = nil,
            ageGroup: MetaGraphContracts9.ProductCatalog.Products.Request.Create.AgeGroup? = nil,
            allowUpsert: Bool? = nil,
            androidAppName: String? = nil,
            androidClass: String? = nil,
            androidPackage: String? = nil,
            androidUrl: String? = nil,
            availability: MetaGraphContracts9.ProductCatalog.Products.Request.Create.Availability? = nil,
            brand: String? = nil,
            category: String? = nil,
            categorySpecificFields: Meta.Graph.Encoded<JSON>? = nil,
            checkoutUrl: String? = nil,
            color: String? = nil,
            commerceTaxCategory: MetaGraphContracts9.ProductCatalog.Products.Request.Create.CommerceTaxCategory? = nil,
            condition: MetaGraphContracts9.ProductCatalog.Products.Request.Create.Condition? = nil,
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
            gender: MetaGraphContracts9.ProductCatalog.Products.Request.Create.Gender? = nil,
            gtin: String? = nil,
            imageUrl: String? = nil,
            importerAddress: Meta.Graph.Encoded<JSON>? = nil,
            importerName: String? = nil,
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
            manufacturerInfo: String? = nil,
            manufacturerPartNumber: String? = nil,
            markedForProductLaunch: MetaGraphContracts9.ProductCatalog.Products.Request.Create.MarkedForProductLaunch? = nil,
            material: String? = nil,
            mobileLink: String? = nil,
            orderingIndex: Int64? = nil,
            originCountry: MetaGraphContracts9.ProductCatalog.Products.Request.Create.OriginCountry? = nil,
            pattern: String? = nil,
            productPriority0: Double? = nil,
            productPriority1: Double? = nil,
            productPriority2: Double? = nil,
            productPriority3: Double? = nil,
            productPriority4: Double? = nil,
            productType: String? = nil,
            quantityToSellOnFacebook: Int64? = nil,
            retailerId: String? = nil,
            retailerProductGroupId: String? = nil,
            returnPolicyDays: Int64? = nil,
            richTextDescription: String? = nil,
            salePrice: Int64? = nil,
            salePriceEndDate: String? = nil,
            salePriceStartDate: String? = nil,
            shortDescription: String? = nil,
            size: String? = nil,
            startDate: String? = nil,
            url: String? = nil,
            visibility: MetaGraphContracts9.ProductCatalog.Products.Request.Create.Visibility? = nil,
            waComplianceCategory: MetaGraphContracts9.ProductCatalog.Products.Request.Create.WaComplianceCategory? = nil,
            windowsPhoneAppId: String? = nil,
            windowsPhoneAppName: String? = nil,
            windowsPhoneUrl: String? = nil
        ) {
            self.currency = currency
            self.name = name
            self.price = price
            self.additionalImageUrls = additionalImageUrls
            self.additionalVariantAttributes = additionalVariantAttributes
            self.ageGroup = ageGroup
            self.allowUpsert = allowUpsert
            self.androidAppName = androidAppName
            self.androidClass = androidClass
            self.androidPackage = androidPackage
            self.androidUrl = androidUrl
            self.availability = availability
            self.brand = brand
            self.category = category
            self.categorySpecificFields = categorySpecificFields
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
            self.imageUrl = imageUrl
            self.importerAddress = importerAddress
            self.importerName = importerName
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
            self.manufacturerInfo = manufacturerInfo
            self.manufacturerPartNumber = manufacturerPartNumber
            self.markedForProductLaunch = markedForProductLaunch
            self.material = material
            self.mobileLink = mobileLink
            self.orderingIndex = orderingIndex
            self.originCountry = originCountry
            self.pattern = pattern
            self.productPriority0 = productPriority0
            self.productPriority1 = productPriority1
            self.productPriority2 = productPriority2
            self.productPriority3 = productPriority3
            self.productPriority4 = productPriority4
            self.productType = productType
            self.quantityToSellOnFacebook = quantityToSellOnFacebook
            self.retailerId = retailerId
            self.retailerProductGroupId = retailerProductGroupId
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
            self.waComplianceCategory = waComplianceCategory
            self.windowsPhoneAppId = windowsPhoneAppId
            self.windowsPhoneAppName = windowsPhoneAppName
            self.windowsPhoneUrl = windowsPhoneUrl
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Products: Hashable, Sendable, Form.Coded {
        public var fields: String?

        public init(fields: String? = nil) {
            self.fields = fields
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.GetQuery.ErrorPriority {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.GetQuery.ErrorType {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.GetQuery {
    public enum ErrorPriority: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case high = "HIGH"
        case low = "LOW"
        case medium = "MEDIUM"
    }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.GetQuery {
    public enum ErrorType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case addressBlocklistedInMarket = "ADDRESS_BLOCKLISTED_IN_MARKET"
        case aggregatedLocalizationIssues = "AGGREGATED_LOCALIZATION_ISSUES"
        case appHasNoAemSetup = "APP_HAS_NO_AEM_SETUP"
        case arDeletedDueToUpdate = "AR_DELETED_DUE_TO_UPDATE"
        case arPolicyViolated = "AR_POLICY_VIOLATED"
        case available = "AVAILABLE"
        case badQualityImage = "BAD_QUALITY_IMAGE"
        case bigCatalogWithAllItemsInStock = "BIG_CATALOG_WITH_ALL_ITEMS_IN_STOCK"
        case bizMsgAiAgentDisabledByUser = "BIZ_MSG_AI_AGENT_DISABLED_BY_USER"
        case bizMsgGenAiPolicyViolated = "BIZ_MSG_GEN_AI_POLICY_VIOLATED"
        case cannotEditSubscriptionProducts = "CANNOT_EDIT_SUBSCRIPTION_PRODUCTS"
        case catalogNotConnectedToEventSource = "CATALOG_NOT_CONNECTED_TO_EVENT_SOURCE"
        case catalogNotOnboardedForAiCommerce = "CATALOG_NOT_ONBOARDED_FOR_AI_COMMERCE"
        case checkoutDisabledByUser = "CHECKOUT_DISABLED_BY_USER"
        case commerceAccountLegalAddressInvalid = "COMMERCE_ACCOUNT_LEGAL_ADDRESS_INVALID"
        case commerceAccountNotLegallyCompliant = "COMMERCE_ACCOUNT_NOT_LEGALLY_COMPLIANT"
        case crawledAvailabilityMismatch = "CRAWLED_AVAILABILITY_MISMATCH"
        case daDisabledByUser = "DA_DISABLED_BY_USER"
        case daPolicyViolation = "DA_POLICY_VIOLATION"
        case deletedItem = "DELETED_ITEM"
        case digitalGoodsNotAvailableForCheckout = "DIGITAL_GOODS_NOT_AVAILABLE_FOR_CHECKOUT"
        case duplicateImages = "DUPLICATE_IMAGES"
        case duplicateTitleAndDescription = "DUPLICATE_TITLE_AND_DESCRIPTION"
        case emptyAvailability = "EMPTY_AVAILABILITY"
        case emptyBrand = "EMPTY_BRAND"
        case emptyCondition = "EMPTY_CONDITION"
        case emptyDescription = "EMPTY_DESCRIPTION"
        case emptyGpcAndFpc = "EMPTY_GPC_AND_FPC"
        case emptyGtinAndMpn = "EMPTY_GTIN_AND_MPN"
        case emptyImageUrl = "EMPTY_IMAGE_URL"
        case emptyPrice = "EMPTY_PRICE"
        case emptyProductUrl = "EMPTY_PRODUCT_URL"
        case emptySellerDescription = "EMPTY_SELLER_DESCRIPTION"
        case emptyTitle = "EMPTY_TITLE"
        case externalMerchantIdMismatch = "EXTERNAL_MERCHANT_ID_MISMATCH"
        case genericInvalidField = "GENERIC_INVALID_FIELD"
        case groupsDisabledByUser = "GROUPS_DISABLED_BY_USER"
        case hiddenUntilProductLaunch = "HIDDEN_UNTIL_PRODUCT_LAUNCH"
        case illegalProductCategory = "ILLEGAL_PRODUCT_CATEGORY"
        case imageFetchFailed = "IMAGE_FETCH_FAILED"
        case imageFetchFailedBadGateway = "IMAGE_FETCH_FAILED_BAD_GATEWAY"
        case imageFetchFailedFileSizeExceeded = "IMAGE_FETCH_FAILED_FILE_SIZE_EXCEEDED"
        case imageFetchFailedForbidden = "IMAGE_FETCH_FAILED_FORBIDDEN"
        case imageFetchFailedLinkBroken = "IMAGE_FETCH_FAILED_LINK_BROKEN"
        case imageFetchFailedTimedOut = "IMAGE_FETCH_FAILED_TIMED_OUT"
        case imageResolutionLow = "IMAGE_RESOLUTION_LOW"
        case inactiveMagentoProduct = "INACTIVE_MAGENTO_PRODUCT"
        case inactiveSalesforceCommerceCloudProduct = "INACTIVE_SALESFORCE_COMMERCE_CLOUD_PRODUCT"
        case inactiveShopifyProduct = "INACTIVE_SHOPIFY_PRODUCT"
        case inactiveWoocommerceProduct = "INACTIVE_WOOCOMMERCE_PRODUCT"
        case invalidCommerceTaxCategory = "INVALID_COMMERCE_TAX_CATEGORY"
        case invalidComscoreMarketCodes = "INVALID_COMSCORE_MARKET_CODES"
        case invalidConsolidatedLocalityInformation = "INVALID_CONSOLIDATED_LOCALITY_INFORMATION"
        case invalidContentId = "INVALID_CONTENT_ID"
        case invalidDealerCommunicationParameters = "INVALID_DEALER_COMMUNICATION_PARAMETERS"
        case invalidDmaCodes = "INVALID_DMA_CODES"
        case invalidFbPageId = "INVALID_FB_PAGE_ID"
        case invalidImages = "INVALID_IMAGES"
        case invalidMonetizerReturnPolicy = "INVALID_MONETIZER_RETURN_POLICY"
        case invalidOfferDisclaimerUrl = "INVALID_OFFER_DISCLAIMER_URL"
        case invalidOfferEndDate = "INVALID_OFFER_END_DATE"
        case invalidPreOrderParams = "INVALID_PRE_ORDER_PARAMS"
        case invalidRangeForAreaSize = "INVALID_RANGE_FOR_AREA_SIZE"
        case invalidRangeForBuiltUpAreaSize = "INVALID_RANGE_FOR_BUILT_UP_AREA_SIZE"
        case invalidRangeForNumOfBaths = "INVALID_RANGE_FOR_NUM_OF_BATHS"
        case invalidRangeForNumOfBeds = "INVALID_RANGE_FOR_NUM_OF_BEDS"
        case invalidRangeForNumOfRooms = "INVALID_RANGE_FOR_NUM_OF_ROOMS"
        case invalidRangeForParkingSpaces = "INVALID_RANGE_FOR_PARKING_SPACES"
        case invalidSalePrice = "INVALID_SALE_PRICE"
        case invalidShelterPageId = "INVALID_SHELTER_PAGE_ID"
        case invalidShippingProfileParams = "INVALID_SHIPPING_PROFILE_PARAMS"
        case invalidSubscriptionDisableParams = "INVALID_SUBSCRIPTION_DISABLE_PARAMS"
        case invalidSubscriptionEnableParams = "INVALID_SUBSCRIPTION_ENABLE_PARAMS"
        case invalidSubscriptionParams = "INVALID_SUBSCRIPTION_PARAMS"
        case invalidTaxExtensionState = "INVALID_TAX_EXTENSION_STATE"
        case invalidVehicleState = "INVALID_VEHICLE_STATE"
        case invalidVirtualTourUrlDomain = "INVALID_VIRTUAL_TOUR_URL_DOMAIN"
        case inventoryZeroAvailabilityInStock = "INVENTORY_ZERO_AVAILABILITY_IN_STOCK"
        case inAnotherProductLaunch = "IN_ANOTHER_PRODUCT_LAUNCH"
        case itemGroupNotSpecified = "ITEM_GROUP_NOT_SPECIFIED"
        case itemInvalidFeature = "ITEM_INVALID_FEATURE"
        case itemNotApproved = "ITEM_NOT_APPROVED"
        case itemNotNativeCommerce = "ITEM_NOT_NATIVE_COMMERCE"
        case itemNotShippableForScaShop = "ITEM_NOT_SHIPPABLE_FOR_SCA_SHOP"
        case itemOverrideEmptyAvailability = "ITEM_OVERRIDE_EMPTY_AVAILABILITY"
        case itemOverrideEmptyPrice = "ITEM_OVERRIDE_EMPTY_PRICE"
        case itemOverrideNotVisible = "ITEM_OVERRIDE_NOT_VISIBLE"
        case itemPriceNotPositive = "ITEM_PRICE_NOT_POSITIVE"
        case itemStaleOutOfStock = "ITEM_STALE_OUT_OF_STOCK"
        case itemSuppressedCheckoutError = "ITEM_SUPPRESSED_CHECKOUT_ERROR"
        case itemWithoutVideo = "ITEM_WITHOUT_VIDEO"
        case marketplaceDisabledByUser = "MARKETPLACE_DISABLED_BY_USER"
        case marketplaceNotShippedItem = "MARKETPLACE_NOT_SHIPPED_ITEM"
        case marketplacePartnerAuctionNoBidCloseTime = "MARKETPLACE_PARTNER_AUCTION_NO_BID_CLOSE_TIME"
        case marketplacePartnerCurrencyNotValid = "MARKETPLACE_PARTNER_CURRENCY_NOT_VALID"
        case marketplacePartnerDistributionDisabled = "MARKETPLACE_PARTNER_DISTRIBUTION_DISABLED"
        case marketplacePartnerListingCountryNotMatchCatalog = "MARKETPLACE_PARTNER_LISTING_COUNTRY_NOT_MATCH_CATALOG"
        case marketplacePartnerListingLimitExceeded = "MARKETPLACE_PARTNER_LISTING_LIMIT_EXCEEDED"
        case marketplacePartnerMissingLatlong = "MARKETPLACE_PARTNER_MISSING_LATLONG"
        case marketplacePartnerMissingShippingCost = "MARKETPLACE_PARTNER_MISSING_SHIPPING_COST"
        case marketplacePartnerNotLocalItem = "MARKETPLACE_PARTNER_NOT_LOCAL_ITEM"
        case marketplacePartnerNotShippedItem = "MARKETPLACE_PARTNER_NOT_SHIPPED_ITEM"
        case marketplacePartnerPolicyViolation = "MARKETPLACE_PARTNER_POLICY_VIOLATION"
        case marketplacePartnerRuleListingLimitExceeded = "MARKETPLACE_PARTNER_RULE_LISTING_LIMIT_EXCEEDED"
        case marketplacePartnerSellerBanned = "MARKETPLACE_PARTNER_SELLER_BANNED"
        case marketplacePartnerSellerNotValid = "MARKETPLACE_PARTNER_SELLER_NOT_VALID"
        case marketplaceShippedItemExpired = "MARKETPLACE_SHIPPED_ITEM_EXPIRED"
        case marketplaceShippedItemNotAvailable = "MARKETPLACE_SHIPPED_ITEM_NOT_AVAILABLE"
        case marketplaceShippedSellerFeatureBanned = "MARKETPLACE_SHIPPED_SELLER_FEATURE_BANNED"
        case marketplaceShippedSellerNotFullyOnboarded = "MARKETPLACE_SHIPPED_SELLER_NOT_FULLY_ONBOARDED"
        case miniShopsDisabledByUser = "MINI_SHOPS_DISABLED_BY_USER"
        case missingCheckout = "MISSING_CHECKOUT"
        case missingCheckoutCurrency = "MISSING_CHECKOUT_CURRENCY"
        case missingColor = "MISSING_COLOR"
        case missingCountryOverrideInShippingProfile = "MISSING_COUNTRY_OVERRIDE_IN_SHIPPING_PROFILE"
        case missingEvent = "MISSING_EVENT"
        case missingIndiaComplianceFields = "MISSING_INDIA_COMPLIANCE_FIELDS"
        case missingShippingProfile = "MISSING_SHIPPING_PROFILE"
        case missingSize = "MISSING_SIZE"
        case missingTaxCategory = "MISSING_TAX_CATEGORY"
        case negativeCommunityFeedback = "NEGATIVE_COMMUNITY_FEEDBACK"
        case negativePrice = "NEGATIVE_PRICE"
        case notEnoughImages = "NOT_ENOUGH_IMAGES"
        case notEnoughUniqueProducts = "NOT_ENOUGH_UNIQUE_PRODUCTS"
        case noContentId = "NO_CONTENT_ID"
        case overlayDisclaimerExceededMaxLength = "OVERLAY_DISCLAIMER_EXCEEDED_MAX_LENGTH"
        case partOfProductLaunch = "PART_OF_PRODUCT_LAUNCH"
        case passingMultipleContentIds = "PASSING_MULTIPLE_CONTENT_IDS"
        case productDominantCurrencyMismatch = "PRODUCT_DOMINANT_CURRENCY_MISMATCH"
        case productExpired = "PRODUCT_EXPIRED"
        case productItemHiddenFromAllShops = "PRODUCT_ITEM_HIDDEN_FROM_ALL_SHOPS"
        case productItemInvalidPartnerTokens = "PRODUCT_ITEM_INVALID_PARTNER_TOKENS"
        case productItemMissingLocationInformation = "PRODUCT_ITEM_MISSING_LOCATION_INFORMATION"
        case productItemNotIncludedInAnyShop = "PRODUCT_ITEM_NOT_INCLUDED_IN_ANY_SHOP"
        case productItemNotVisible = "PRODUCT_ITEM_NOT_VISIBLE"
        case productNotApproved = "PRODUCT_NOT_APPROVED"
        case productNotDominantCurrency = "PRODUCT_NOT_DOMINANT_CURRENCY"
        case productOutOfStock = "PRODUCT_OUT_OF_STOCK"
        case productUrlEqualsDomain = "PRODUCT_URL_EQUALS_DOMAIN"
        case propertyPriceCurrencyNotSupported = "PROPERTY_PRICE_CURRENCY_NOT_SUPPORTED"
        case propertyPriceTooHigh = "PROPERTY_PRICE_TOO_HIGH"
        case propertyPriceTooLow = "PROPERTY_PRICE_TOO_LOW"
        case propertyUnitPriceCurrencyMismatchItemPriceCurrency = "PROPERTY_UNIT_PRICE_CURRENCY_MISMATCH_ITEM_PRICE_CURRENCY"
        case propertyValueContainsHtmlTags = "PROPERTY_VALUE_CONTAINS_HTML_TAGS"
        case propertyValueDescriptionContainsOffPlatformLink = "PROPERTY_VALUE_DESCRIPTION_CONTAINS_OFF_PLATFORM_LINK"
        case propertyValueFormat = "PROPERTY_VALUE_FORMAT"
        case propertyValueMissing = "PROPERTY_VALUE_MISSING"
        case propertyValueMissingWarning = "PROPERTY_VALUE_MISSING_WARNING"
        case propertyValueNonPositive = "PROPERTY_VALUE_NON_POSITIVE"
        case propertyValueStringExceedsLength = "PROPERTY_VALUE_STRING_EXCEEDS_LENGTH"
        case propertyValueStringTooShort = "PROPERTY_VALUE_STRING_TOO_SHORT"
        case propertyValueUppercase = "PROPERTY_VALUE_UPPERCASE"
        case propertyValueUppercaseWarning = "PROPERTY_VALUE_UPPERCASE_WARNING"
        case purchaseRateBelowAddtocart = "PURCHASE_RATE_BELOW_ADDTOCART"
        case purchaseRateBelowViewcontent = "PURCHASE_RATE_BELOW_VIEWCONTENT"
        case qualityDuplicatedDescription = "QUALITY_DUPLICATED_DESCRIPTION"
        case qualityItemLinkBroken = "QUALITY_ITEM_LINK_BROKEN"
        case qualityItemLinkRedirecting = "QUALITY_ITEM_LINK_REDIRECTING"
        case retailerIdNotProvided = "RETAILER_ID_NOT_PROVIDED"
        case retailerIdUsedByGroup = "RETAILER_ID_USED_BY_GROUP"
        case shopifyInvalidRetailerId = "SHOPIFY_INVALID_RETAILER_ID"
        case shopifyItemMissingDeliveryProfileZeroInventory = "SHOPIFY_ITEM_MISSING_DELIVERY_PROFILE_ZERO_INVENTORY"
        case shopifyItemMissingShippingProfile = "SHOPIFY_ITEM_MISSING_SHIPPING_PROFILE"
        case shopsPolicyViolation = "SHOPS_POLICY_VIOLATION"
        case subscriptionInfoNotEnabledForFeed = "SUBSCRIPTION_INFO_NOT_ENABLED_FOR_FEED"
        case taxCategoryNotSupportedInUk = "TAX_CATEGORY_NOT_SUPPORTED_IN_UK"
        case topProductWithoutVideos = "TOP_PRODUCT_WITHOUT_VIDEOS"
        case uniqueProductIdentifierMissing = "UNIQUE_PRODUCT_IDENTIFIER_MISSING"
        case unmatchedEvents = "UNMATCHED_EVENTS"
        case unsupportedProductCategory = "UNSUPPORTED_PRODUCT_CATEGORY"
        case variantAttributeIssue = "VARIANT_ATTRIBUTE_ISSUE"
        case versionOverrideNotExists = "VERSION_OVERRIDE_NOT_EXISTS"
        case videoFetchFailed = "VIDEO_FETCH_FAILED"
        case videoFetchFailedBadGateway = "VIDEO_FETCH_FAILED_BAD_GATEWAY"
        case videoFetchFailedFileSizeExceeded = "VIDEO_FETCH_FAILED_FILE_SIZE_EXCEEDED"
        case videoFetchFailedForbidden = "VIDEO_FETCH_FAILED_FORBIDDEN"
        case videoFetchFailedLinkBroken = "VIDEO_FETCH_FAILED_LINK_BROKEN"
        case videoFetchFailedRateLimited = "VIDEO_FETCH_FAILED_RATE_LIMITED"
        case videoFetchFailedServerError = "VIDEO_FETCH_FAILED_SERVER_ERROR"
        case videoFetchFailedTimedOut = "VIDEO_FETCH_FAILED_TIMED_OUT"
        case videoIssueGeneric = "VIDEO_ISSUE_GENERIC"
        case videoNotDownloadable = "VIDEO_NOT_DOWNLOADABLE"
        case whatsappDisabledByUser = "WHATSAPP_DISABLED_BY_USER"
        case whatsappMarketingMessageDisabledByUser = "WHATSAPP_MARKETING_MESSAGE_DISABLED_BY_USER"
        case whatsappMarketingMessagePolicyViolation = "WHATSAPP_MARKETING_MESSAGE_POLICY_VIOLATION"
        case whatsappPolicyViolation = "WHATSAPP_POLICY_VIOLATION"
    }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create.AgeGroup {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create.Availability {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create.CommerceTaxCategory {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create.Condition {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create.Gender {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create.MarkedForProductLaunch {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create.OriginCountry {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create.Visibility {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create.WaComplianceCategory {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create {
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

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create {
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

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create {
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

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create {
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

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create {
    public enum Gender: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case female
        case male
        case unisex
    }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create {
    public enum MarkedForProductLaunch: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case `default`
        case marked
        case notMarked = "not_marked"
    }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create {
    public enum OriginCountry: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ac = "AC"
        case ad = "AD"
        case ae = "AE"
        case af = "AF"
        case ag = "AG"
        case ai = "AI"
        case al = "AL"
        case am = "AM"
        case an = "AN"
        case ao = "AO"
        case aq = "AQ"
        case ar = "AR"
        case `as` = "AS"
        case at = "AT"
        case au = "AU"
        case aw = "AW"
        case ax = "AX"
        case az = "AZ"
        case ba = "BA"
        case bb = "BB"
        case bd = "BD"
        case be = "BE"
        case bf = "BF"
        case bg = "BG"
        case bh = "BH"
        case bi = "BI"
        case bj = "BJ"
        case bl = "BL"
        case bm = "BM"
        case bn = "BN"
        case bo = "BO"
        case bq = "BQ"
        case br = "BR"
        case bs = "BS"
        case bt = "BT"
        case bv = "BV"
        case bw = "BW"
        case by = "BY"
        case bz = "BZ"
        case ca = "CA"
        case cc = "CC"
        case cd = "CD"
        case cf = "CF"
        case cg = "CG"
        case ch = "CH"
        case ci = "CI"
        case ck = "CK"
        case cl = "CL"
        case cm = "CM"
        case cn = "CN"
        case co = "CO"
        case cr = "CR"
        case cu = "CU"
        case cv = "CV"
        case cw = "CW"
        case cx = "CX"
        case cy = "CY"
        case cz = "CZ"
        case de = "DE"
        case dj = "DJ"
        case dk = "DK"
        case dm = "DM"
        case `do` = "DO"
        case dz = "DZ"
        case ec = "EC"
        case ee = "EE"
        case eg = "EG"
        case eh = "EH"
        case er = "ER"
        case es = "ES"
        case et = "ET"
        case fi = "FI"
        case fj = "FJ"
        case fk = "FK"
        case fm = "FM"
        case fo = "FO"
        case fr = "FR"
        case ga = "GA"
        case gb = "GB"
        case gd = "GD"
        case ge = "GE"
        case gf = "GF"
        case gg = "GG"
        case gh = "GH"
        case gi = "GI"
        case gl = "GL"
        case gm = "GM"
        case gn = "GN"
        case gp = "GP"
        case gq = "GQ"
        case gr = "GR"
        case gs = "GS"
        case gt = "GT"
        case gu = "GU"
        case gw = "GW"
        case gy = "GY"
        case hk = "HK"
        case hm = "HM"
        case hn = "HN"
        case hr = "HR"
        case ht = "HT"
        case hu = "HU"
        case id = "ID"
        case ie = "IE"
        case il = "IL"
        case im = "IM"
        case `in` = "IN"
        case io = "IO"
        case iq = "IQ"
        case ir = "IR"
        case `is` = "IS"
        case it = "IT"
        case je = "JE"
        case jm = "JM"
        case jo = "JO"
        case jp = "JP"
        case ke = "KE"
        case kg = "KG"
        case kh = "KH"
        case ki = "KI"
        case km = "KM"
        case kn = "KN"
        case kp = "KP"
        case kr = "KR"
        case kw = "KW"
        case ky = "KY"
        case kz = "KZ"
        case la = "LA"
        case lb = "LB"
        case lc = "LC"
        case li = "LI"
        case lk = "LK"
        case lr = "LR"
        case ls = "LS"
        case lt = "LT"
        case lu = "LU"
        case lv = "LV"
        case ly = "LY"
        case ma = "MA"
        case mc = "MC"
        case md = "MD"
        case me = "ME"
        case mf = "MF"
        case mg = "MG"
        case mh = "MH"
        case mk = "MK"
        case ml = "ML"
        case mm = "MM"
        case mn = "MN"
        case mo = "MO"
        case mp = "MP"
        case mq = "MQ"
        case mr = "MR"
        case ms = "MS"
        case mt = "MT"
        case mu = "MU"
        case mv = "MV"
        case mw = "MW"
        case mx = "MX"
        case my = "MY"
        case mz = "MZ"
        case na = "NA"
        case nc = "NC"
        case ne = "NE"
        case nf = "NF"
        case ng = "NG"
        case ni = "NI"
        case nl = "NL"
        case no = "NO"
        case np = "NP"
        case nr = "NR"
        case nu = "NU"
        case nz = "NZ"
        case om = "OM"
        case pa = "PA"
        case pe = "PE"
        case pf = "PF"
        case pg = "PG"
        case ph = "PH"
        case pk = "PK"
        case pl = "PL"
        case pm = "PM"
        case pn = "PN"
        case pr = "PR"
        case ps = "PS"
        case pt = "PT"
        case pw = "PW"
        case py = "PY"
        case qa = "QA"
        case re = "RE"
        case ro = "RO"
        case rs = "RS"
        case ru = "RU"
        case rw = "RW"
        case sa = "SA"
        case sb = "SB"
        case sc = "SC"
        case sd = "SD"
        case se = "SE"
        case sg = "SG"
        case sh = "SH"
        case si = "SI"
        case sj = "SJ"
        case sk = "SK"
        case sl = "SL"
        case sm = "SM"
        case sn = "SN"
        case so = "SO"
        case sr = "SR"
        case ss = "SS"
        case st = "ST"
        case sv = "SV"
        case sx = "SX"
        case sy = "SY"
        case sz = "SZ"
        case tc = "TC"
        case td = "TD"
        case tf = "TF"
        case tg = "TG"
        case th = "TH"
        case tj = "TJ"
        case tk = "TK"
        case tl = "TL"
        case tm = "TM"
        case tn = "TN"
        case to = "TO"
        case tr = "TR"
        case tt = "TT"
        case tv = "TV"
        case tw = "TW"
        case tz = "TZ"
        case ua = "UA"
        case ug = "UG"
        case um = "UM"
        case us = "US"
        case uy = "UY"
        case uz = "UZ"
        case va = "VA"
        case vc = "VC"
        case ve = "VE"
        case vg = "VG"
        case vi = "VI"
        case vn = "VN"
        case vu = "VU"
        case wf = "WF"
        case ws = "WS"
        case xk = "XK"
        case ye = "YE"
        case yt = "YT"
        case za = "ZA"
        case zm = "ZM"
        case zw = "ZW"
    }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create {
    public enum Visibility: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case published
        case staging
    }
}

extension MetaGraphContracts9.ProductCatalog.Products.Request.Create {
    public enum WaComplianceCategory: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case countryOriginExempt = "COUNTRY_ORIGIN_EXEMPT"
        case `default` = "DEFAULT"
    }
}
