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
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdCreativeForm: Hashable, Sendable, Form.Coded {
        public var accountId: String?
        public var actorId: String?
        public var adDisclaimerSpec: Meta.Graph.AdCreativeAdDisclaimerForm?
        public var adlabels: [Meta.Graph.AdLabelForm]?
        public var applinkTreatment: String?
        public var assetFeedSpec: Meta.Graph.AdAssetFeedSpecForm?
        public var authorizationCategory: String?
        public var autoUpdate: Bool?
        public var body: String?
        public var brandedContent: Meta.Graph.AdCreativeBrandedContentAdsForm?
        public var brandedContentSponsorPageId: String?
        public var bundleFolderId: String?
        public var callToAction: Meta.Graph.AdCreativeLinkDataCallToActionForm?
        public var callToActionType: Meta.Graph.AdCreativeForm.CallToActionType?
        public var categorizationCriteria: String?
        public var categoryMediaSource: String?
        public var collaborativeAdsLsbImageBankId: String?
        public var contextualMultiAds: Meta.Graph.AdCreativeContextualMultiAdsForm?
        public var creativeSourcingSpec: Meta.Graph.AdCreativeSourcingSpecForm?
        public var degreesOfFreedomSpec: Meta.Graph.AdCreativeDegreesOfFreedomSpecForm?
        public var destinationSetId: String?
        public var destinationSpec: Meta.Graph.AdCreativeDestinationSpecForm?
        public var dynamicAdVoice: String?
        public var effectiveAuthorizationCategory: String?
        public var effectiveInstagramMediaId: String?
        public var effectiveObjectStoryId: String?
        public var enableDirectInstall: Bool?
        public var enableLaunchInstantApp: Bool?
        public var existingPostTitle: String?
        public var facebookBrandedContent: Meta.Graph.AdCreativeFacebookBrandedContentForm?
        public var formatTransformationSpec: [Meta.Graph.AdCreativeFormatTransformationSpecForm]?
        public var generativeAssetSpec: Meta.Graph.AdCreativeGenerativeAssetSpecForm?
        public var id: String?
        public var imageCrops: Meta.Graph.AdsImageCropsForm?
        public var imageHash: String?
        public var imageUrl: String?
        public var instagramBrandedContent: Meta.Graph.AdCreativeInstagramBrandedContentForm?
        public var instagramPermalinkUrl: String?
        public var instagramUserId: String?
        public var interactiveComponentsSpec: Meta.Graph.AdCreativeInteractiveComponentsSpecForm?
        public var linkDeepLinkUrl: String?
        public var linkDestinationDisplayUrl: String?
        public var linkOgId: String?
        public var linkUrl: String?
        public var marketingMessageStructuredSpec: Meta.Graph.AdCreativeMarketingMessageStructuredSpecForm?
        public var mediaSourcingSpec: Meta.Graph.AdCreativeMediaSourcingSpecForm?
        public var messengerSponsoredMessage: String?
        public var name: String?
        public var objectId: String?
        public var objectStoreUrl: String?
        public var objectStoryId: String?
        public var objectStorySpec: Meta.Graph.Looped<Meta.Graph.AdCreativeObjectStorySpecForm>?
        public var objectType: Meta.Graph.AdCreativeForm.ObjectType?
        public var objectUrl: String?
        public var omnichannelLinkSpec: Meta.Graph.AdCreativeOmnichannelLinkSpecForm?
        public var pageWelcomeMessage: String?
        public var photoAlbumSourceObjectStoryId: String?
        public var placePageSetId: String?
        public var platformCustomizations: Meta.Graph.AdCreativePlatformCustomizationForm?
        public var playableAssetId: String?
        public var portraitCustomizations: Meta.Graph.AdCreativePortraitCustomizationsForm?
        public var productData: [Meta.Graph.AdCreativeProductDataForm]?
        public var productSetId: String?
        public var productSuggestionSettings: Meta.Graph.AdCreativeProductSuggestionSettingsForm?
        public var recommenderSettings: Meta.Graph.AdCreativeRecommenderSettingsForm?
        public var regionalRegulationDisclaimerSpec: Meta.Graph.AdCreativeRegionalRegulationDisclaimerForm?
        public var sourceFacebookPostId: String?
        public var sourceInstagramMediaId: String?
        public var sourceThreadsMediaId: String?
        public var status: Meta.Graph.AdCreativeForm.Status?
        public var templateUrl: String?
        public var templateUrlSpec: Meta.Graph.AdCreativeTemplateURLSpecForm?
        public var thumbnailId: String?
        public var thumbnailUrl: String?
        public var title: String?
        public var urlTags: String?
        public var usePageActorOverride: Bool?
        public var videoId: String?
        public var wamoWhatsappIdentitySpec: Meta.Graph.AdCreativeWAMOWhatsAppIdentitySpecForm?

        @inline(never)
        public init(
            accountId: String? = nil,
            actorId: String? = nil,
            adDisclaimerSpec: Meta.Graph.AdCreativeAdDisclaimerForm? = nil,
            adlabels: [Meta.Graph.AdLabelForm]? = nil,
            applinkTreatment: String? = nil,
            assetFeedSpec: Meta.Graph.AdAssetFeedSpecForm? = nil,
            authorizationCategory: String? = nil,
            autoUpdate: Bool? = nil,
            body: String? = nil,
            brandedContent: Meta.Graph.AdCreativeBrandedContentAdsForm? = nil,
            brandedContentSponsorPageId: String? = nil,
            bundleFolderId: String? = nil,
            callToAction: Meta.Graph.AdCreativeLinkDataCallToActionForm? = nil,
            callToActionType: Meta.Graph.AdCreativeForm.CallToActionType? = nil,
            categorizationCriteria: String? = nil,
            categoryMediaSource: String? = nil,
            collaborativeAdsLsbImageBankId: String? = nil,
            contextualMultiAds: Meta.Graph.AdCreativeContextualMultiAdsForm? = nil,
            creativeSourcingSpec: Meta.Graph.AdCreativeSourcingSpecForm? = nil,
            degreesOfFreedomSpec: Meta.Graph.AdCreativeDegreesOfFreedomSpecForm? = nil,
            destinationSetId: String? = nil,
            destinationSpec: Meta.Graph.AdCreativeDestinationSpecForm? = nil,
            dynamicAdVoice: String? = nil,
            effectiveAuthorizationCategory: String? = nil,
            effectiveInstagramMediaId: String? = nil,
            effectiveObjectStoryId: String? = nil,
            enableDirectInstall: Bool? = nil,
            enableLaunchInstantApp: Bool? = nil,
            existingPostTitle: String? = nil,
            facebookBrandedContent: Meta.Graph.AdCreativeFacebookBrandedContentForm? = nil,
            formatTransformationSpec: [Meta.Graph.AdCreativeFormatTransformationSpecForm]? = nil,
            generativeAssetSpec: Meta.Graph.AdCreativeGenerativeAssetSpecForm? = nil,
            id: String? = nil,
            imageCrops: Meta.Graph.AdsImageCropsForm? = nil,
            imageHash: String? = nil,
            imageUrl: String? = nil,
            instagramBrandedContent: Meta.Graph.AdCreativeInstagramBrandedContentForm? = nil,
            instagramPermalinkUrl: String? = nil,
            instagramUserId: String? = nil,
            interactiveComponentsSpec: Meta.Graph.AdCreativeInteractiveComponentsSpecForm? = nil,
            linkDeepLinkUrl: String? = nil,
            linkDestinationDisplayUrl: String? = nil,
            linkOgId: String? = nil,
            linkUrl: String? = nil,
            marketingMessageStructuredSpec: Meta.Graph.AdCreativeMarketingMessageStructuredSpecForm? = nil,
            mediaSourcingSpec: Meta.Graph.AdCreativeMediaSourcingSpecForm? = nil,
            messengerSponsoredMessage: String? = nil,
            name: String? = nil,
            objectId: String? = nil,
            objectStoreUrl: String? = nil,
            objectStoryId: String? = nil,
            objectStorySpec: Meta.Graph.Looped<Meta.Graph.AdCreativeObjectStorySpecForm>? = nil,
            objectType: Meta.Graph.AdCreativeForm.ObjectType? = nil,
            objectUrl: String? = nil,
            omnichannelLinkSpec: Meta.Graph.AdCreativeOmnichannelLinkSpecForm? = nil,
            pageWelcomeMessage: String? = nil,
            photoAlbumSourceObjectStoryId: String? = nil,
            placePageSetId: String? = nil,
            platformCustomizations: Meta.Graph.AdCreativePlatformCustomizationForm? = nil,
            playableAssetId: String? = nil,
            portraitCustomizations: Meta.Graph.AdCreativePortraitCustomizationsForm? = nil,
            productData: [Meta.Graph.AdCreativeProductDataForm]? = nil,
            productSetId: String? = nil,
            productSuggestionSettings: Meta.Graph.AdCreativeProductSuggestionSettingsForm? = nil,
            recommenderSettings: Meta.Graph.AdCreativeRecommenderSettingsForm? = nil,
            regionalRegulationDisclaimerSpec: Meta.Graph.AdCreativeRegionalRegulationDisclaimerForm? = nil,
            sourceFacebookPostId: String? = nil,
            sourceInstagramMediaId: String? = nil,
            sourceThreadsMediaId: String? = nil,
            status: Meta.Graph.AdCreativeForm.Status? = nil,
            templateUrl: String? = nil,
            templateUrlSpec: Meta.Graph.AdCreativeTemplateURLSpecForm? = nil,
            thumbnailId: String? = nil,
            thumbnailUrl: String? = nil,
            title: String? = nil,
            urlTags: String? = nil,
            usePageActorOverride: Bool? = nil,
            videoId: String? = nil,
            wamoWhatsappIdentitySpec: Meta.Graph.AdCreativeWAMOWhatsAppIdentitySpecForm? = nil
        ) {
            self.accountId = accountId
            self.actorId = actorId
            self.adDisclaimerSpec = adDisclaimerSpec
            self.adlabels = adlabels
            self.applinkTreatment = applinkTreatment
            self.assetFeedSpec = assetFeedSpec
            self.authorizationCategory = authorizationCategory
            self.autoUpdate = autoUpdate
            self.body = body
            self.brandedContent = brandedContent
            self.brandedContentSponsorPageId = brandedContentSponsorPageId
            self.bundleFolderId = bundleFolderId
            self.callToAction = callToAction
            self.callToActionType = callToActionType
            self.categorizationCriteria = categorizationCriteria
            self.categoryMediaSource = categoryMediaSource
            self.collaborativeAdsLsbImageBankId = collaborativeAdsLsbImageBankId
            self.contextualMultiAds = contextualMultiAds
            self.creativeSourcingSpec = creativeSourcingSpec
            self.degreesOfFreedomSpec = degreesOfFreedomSpec
            self.destinationSetId = destinationSetId
            self.destinationSpec = destinationSpec
            self.dynamicAdVoice = dynamicAdVoice
            self.effectiveAuthorizationCategory = effectiveAuthorizationCategory
            self.effectiveInstagramMediaId = effectiveInstagramMediaId
            self.effectiveObjectStoryId = effectiveObjectStoryId
            self.enableDirectInstall = enableDirectInstall
            self.enableLaunchInstantApp = enableLaunchInstantApp
            self.existingPostTitle = existingPostTitle
            self.facebookBrandedContent = facebookBrandedContent
            self.formatTransformationSpec = formatTransformationSpec
            self.generativeAssetSpec = generativeAssetSpec
            self.id = id
            self.imageCrops = imageCrops
            self.imageHash = imageHash
            self.imageUrl = imageUrl
            self.instagramBrandedContent = instagramBrandedContent
            self.instagramPermalinkUrl = instagramPermalinkUrl
            self.instagramUserId = instagramUserId
            self.interactiveComponentsSpec = interactiveComponentsSpec
            self.linkDeepLinkUrl = linkDeepLinkUrl
            self.linkDestinationDisplayUrl = linkDestinationDisplayUrl
            self.linkOgId = linkOgId
            self.linkUrl = linkUrl
            self.marketingMessageStructuredSpec = marketingMessageStructuredSpec
            self.mediaSourcingSpec = mediaSourcingSpec
            self.messengerSponsoredMessage = messengerSponsoredMessage
            self.name = name
            self.objectId = objectId
            self.objectStoreUrl = objectStoreUrl
            self.objectStoryId = objectStoryId
            self.objectStorySpec = objectStorySpec
            self.objectType = objectType
            self.objectUrl = objectUrl
            self.omnichannelLinkSpec = omnichannelLinkSpec
            self.pageWelcomeMessage = pageWelcomeMessage
            self.photoAlbumSourceObjectStoryId = photoAlbumSourceObjectStoryId
            self.placePageSetId = placePageSetId
            self.platformCustomizations = platformCustomizations
            self.playableAssetId = playableAssetId
            self.portraitCustomizations = portraitCustomizations
            self.productData = productData
            self.productSetId = productSetId
            self.productSuggestionSettings = productSuggestionSettings
            self.recommenderSettings = recommenderSettings
            self.regionalRegulationDisclaimerSpec = regionalRegulationDisclaimerSpec
            self.sourceFacebookPostId = sourceFacebookPostId
            self.sourceInstagramMediaId = sourceInstagramMediaId
            self.sourceThreadsMediaId = sourceThreadsMediaId
            self.status = status
            self.templateUrl = templateUrl
            self.templateUrlSpec = templateUrlSpec
            self.thumbnailId = thumbnailId
            self.thumbnailUrl = thumbnailUrl
            self.title = title
            self.urlTags = urlTags
            self.usePageActorOverride = usePageActorOverride
            self.videoId = videoId
            self.wamoWhatsappIdentitySpec = wamoWhatsappIdentitySpec
        }
    }
}

extension Meta.Graph.AdCreativeForm.CallToActionType {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeForm.ObjectType {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeForm.Status {
    public var description: String { rawValue }
}

extension Meta.Graph.AdCreativeForm {
    public enum CallToActionType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case addToCart = "ADD_TO_CART"
        case applyNow = "APPLY_NOW"
        case askAboutServices = "ASK_ABOUT_SERVICES"
        case askAQuestion = "ASK_A_QUESTION"
        case askForMoreInfo = "ASK_FOR_MORE_INFO"
        case askUs = "ASK_US"
        case audioCall = "AUDIO_CALL"
        case bookAConsultation = "BOOK_A_CONSULTATION"
        case bookNow = "BOOK_NOW"
        case bookTravel = "BOOK_TRAVEL"
        case browseShop = "BROWSE_SHOP"
        case buy = "BUY"
        case buyActivityTickets = "BUY_ACTIVITY_TICKETS"
        case buyNow = "BUY_NOW"
        case buyTickets = "BUY_TICKETS"
        case buyViaMessage = "BUY_VIA_MESSAGE"
        case call = "CALL"
        case callMe = "CALL_ME"
        case callNow = "CALL_NOW"
        case chatNow = "CHAT_NOW"
        case chatWithUs = "CHAT_WITH_US"
        case confirm = "CONFIRM"
        case contact = "CONTACT"
        case contactUs = "CONTACT_US"
        case donate = "DONATE"
        case donateNow = "DONATE_NOW"
        case download = "DOWNLOAD"
        case eventRsvp = "EVENT_RSVP"
        case findAGroup = "FIND_A_GROUP"
        case findOutMore = "FIND_OUT_MORE"
        case findYourGroups = "FIND_YOUR_GROUPS"
        case followNewsStoryline = "FOLLOW_NEWS_STORYLINE"
        case followPage = "FOLLOW_PAGE"
        case followUser = "FOLLOW_USER"
        case getAQuote = "GET_A_QUOTE"
        case getDetails = "GET_DETAILS"
        case getDirections = "GET_DIRECTIONS"
        case getInTouch = "GET_IN_TOUCH"
        case getOffer = "GET_OFFER"
        case getOfferView = "GET_OFFER_VIEW"
        case getPromotions = "GET_PROMOTIONS"
        case getQuote = "GET_QUOTE"
        case getShowtimes = "GET_SHOWTIMES"
        case getStarted = "GET_STARTED"
        case inquireNow = "INQUIRE_NOW"
        case installApp = "INSTALL_APP"
        case installMobileApp = "INSTALL_MOBILE_APP"
        case joinChannel = "JOIN_CHANNEL"
        case joinLiveVideo = "JOIN_LIVE_VIDEO"
        case learnMore = "LEARN_MORE"
        case likePage = "LIKE_PAGE"
        case listenMusic = "LISTEN_MUSIC"
        case listenNow = "LISTEN_NOW"
        case makeAnAppointment = "MAKE_AN_APPOINTMENT"
        case messagePage = "MESSAGE_PAGE"
        case mobileDownload = "MOBILE_DOWNLOAD"
        case noButton = "NO_BUTTON"
        case openInstantApp = "OPEN_INSTANT_APP"
        case openLink = "OPEN_LINK"
        case orderNow = "ORDER_NOW"
        case payToAccess = "PAY_TO_ACCESS"
        case playGame = "PLAY_GAME"
        case playGameOnFacebook = "PLAY_GAME_ON_FACEBOOK"
        case purchaseGiftCards = "PURCHASE_GIFT_CARDS"
        case raiseMoney = "RAISE_MONEY"
        case recordNow = "RECORD_NOW"
        case referFriends = "REFER_FRIENDS"
        case requestTime = "REQUEST_TIME"
        case sayThanks = "SAY_THANKS"
        case seeMore = "SEE_MORE"
        case seeShop = "SEE_SHOP"
        case sellNow = "SELL_NOW"
        case sendAGift = "SEND_A_GIFT"
        case sendGiftMoney = "SEND_GIFT_MONEY"
        case sendUpdates = "SEND_UPDATES"
        case share = "SHARE"
        case shopNow = "SHOP_NOW"
        case shopWithAi = "SHOP_WITH_AI"
        case signUp = "SIGN_UP"
        case sottoSubscribe = "SOTTO_SUBSCRIBE"
        case startAChat = "START_A_CHAT"
        case startOrder = "START_ORDER"
        case streamNow = "STREAM_NOW"
        case subscribe = "SUBSCRIBE"
        case swipeUpProduct = "SWIPE_UP_PRODUCT"
        case swipeUpShop = "SWIPE_UP_SHOP"
        case tryDemo = "TRY_DEMO"
        case tryOnWithAi = "TRY_ON_WITH_AI"
        case updateApp = "UPDATE_APP"
        case useApp = "USE_APP"
        case useMobileApp = "USE_MOBILE_APP"
        case videoAnnotation = "VIDEO_ANNOTATION"
        case videoCall = "VIDEO_CALL"
        case viewCart = "VIEW_CART"
        case viewChannel = "VIEW_CHANNEL"
        case viewInCart = "VIEW_IN_CART"
        case viewProduct = "VIEW_PRODUCT"
        case visitPagesFeed = "VISIT_PAGES_FEED"
        case visitWebsite = "VISIT_WEBSITE"
        case watchLiveVideo = "WATCH_LIVE_VIDEO"
        case watchMore = "WATCH_MORE"
        case watchNow = "WATCH_NOW"
        case watchVideo = "WATCH_VIDEO"
        case whatsappMessage = "WHATSAPP_MESSAGE"
        case woodhengeSupport = "WOODHENGE_SUPPORT"
    }
}

extension Meta.Graph.AdCreativeForm {
    public enum ObjectType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case application = "APPLICATION"
        case domain = "DOMAIN"
        case event = "EVENT"
        case invalid = "INVALID"
        case offer = "OFFER"
        case page = "PAGE"
        case photo = "PHOTO"
        case postDeleted = "POST_DELETED"
        case privacyCheckFail = "PRIVACY_CHECK_FAIL"
        case share = "SHARE"
        case status = "STATUS"
        case storeItem = "STORE_ITEM"
        case video = "VIDEO"
    }
}

extension Meta.Graph.AdCreativeForm {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case deleted = "DELETED"
        case inProcess = "IN_PROCESS"
        case withIssues = "WITH_ISSUES"
    }
}
