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

extension MetaGraphContracts9.ProductFeed.Products {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Products: Products.Interface, Sendable {
        public protocol Interface {
            func get(productFeedProductsId: String, _ query: MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts9.ProductFeed.Products.Products: HTTP.Interface {}

extension MetaGraphContracts9.ProductFeed.Products.Products.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productFeedProductsId
        "products"
        HTTP.Query.form(MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery.self)
    }
}

extension MetaGraphContracts9.ProductFeed.Products.Products {
    public enum Request {}
}

extension MetaGraphContracts9.ProductFeed.Products.Products.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var after: String?
        public var before: String?
        public var dedupeByGroupIdForSmallCatalogs: String?
        public var dedupeItemsByGroup: String?
        public var displayFormat: MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery.DisplayFormat?
        public var enableTypeahead: String?
        public var errorPriority: MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery.ErrorPriority?
        public var errorType: MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery.ErrorType?
        public var fields: String?
        public var filter: String?
        public var limit: Int64?
        public var sort: String?
        public var summary: String?

        public init(
            after: String? = nil,
            before: String? = nil,
            dedupeByGroupIdForSmallCatalogs: String? = nil,
            dedupeItemsByGroup: String? = nil,
            displayFormat: MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery.DisplayFormat? = nil,
            enableTypeahead: String? = nil,
            errorPriority: MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery.ErrorPriority? = nil,
            errorType: MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery.ErrorType? = nil,
            fields: String? = nil,
            filter: String? = nil,
            limit: Int64? = nil,
            sort: String? = nil,
            summary: String? = nil
        ) {
            self.after = after
            self.before = before
            self.dedupeByGroupIdForSmallCatalogs = dedupeByGroupIdForSmallCatalogs
            self.dedupeItemsByGroup = dedupeItemsByGroup
            self.displayFormat = displayFormat
            self.enableTypeahead = enableTypeahead
            self.errorPriority = errorPriority
            self.errorType = errorType
            self.fields = fields
            self.filter = filter
            self.limit = limit
            self.sort = sort
            self.summary = summary
        }
    }
}

extension MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery.DisplayFormat {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery.ErrorPriority {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery.ErrorType {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery {
    public enum DisplayFormat: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case carouselAd = "CAROUSEL_AD"
        case shopsPdp = "SHOPS_PDP"
        case singleAd = "SINGLE_AD"
    }
}

extension MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery {
    public enum ErrorPriority: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case high = "HIGH"
        case low = "LOW"
        case medium = "MEDIUM"
    }
}

extension MetaGraphContracts9.ProductFeed.Products.Products.Request.GetQuery {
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
