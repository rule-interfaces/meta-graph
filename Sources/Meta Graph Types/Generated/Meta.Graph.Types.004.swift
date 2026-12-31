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
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdCreative: Hashable, Sendable, JSON.Coded {
        public var accountId: String?
        public var actorId: String?
        public var adDisclaimerSpec: Meta.Graph.AdCreativeAdDisclaimer?
        public var adlabels: [Meta.Graph.AdLabel]?
        public var applinkTreatment: String?
        public var assetFeedSpec: Meta.Graph.AdAssetFeedSpec?
        public var authorizationCategory: String?
        public var autoUpdate: Bool?
        public var body: String?
        public var brandedContent: Meta.Graph.AdCreativeBrandedContentAds?
        public var brandedContentSponsorPageId: String?
        public var bundleFolderId: String?
        public var callToAction: Meta.Graph.AdCreativeLinkDataCallToAction?
        public var callToActionType: Meta.Graph.AdCreative.CallToActionType?
        public var categorizationCriteria: String?
        public var categoryMediaSource: String?
        public var collaborativeAdsLsbImageBankId: String?
        public var contextualMultiAds: Meta.Graph.AdCreativeContextualMultiAds?
        public var creativeSourcingSpec: Meta.Graph.AdCreativeSourcingSpec?
        public var degreesOfFreedomSpec: Meta.Graph.AdCreativeDegreesOfFreedomSpec?
        public var destinationSetId: String?
        public var destinationSpec: Meta.Graph.AdCreativeDestinationSpec?
        public var dynamicAdVoice: String?
        public var effectiveAuthorizationCategory: String?
        public var effectiveInstagramMediaId: String?
        public var effectiveObjectStoryId: String?
        public var enableDirectInstall: Bool?
        public var enableLaunchInstantApp: Bool?
        public var existingPostTitle: String?
        public var facebookBrandedContent: Meta.Graph.AdCreativeFacebookBrandedContent?
        public var formatTransformationSpec: [Meta.Graph.AdCreativeFormatTransformationSpec]?
        public var generativeAssetSpec: Meta.Graph.AdCreativeGenerativeAssetSpec?
        public var id: String?
        public var imageCrops: Meta.Graph.AdsImageCrops?
        public var imageHash: String?
        public var imageUrl: String?
        public var instagramBrandedContent: Meta.Graph.AdCreativeInstagramBrandedContent?
        public var instagramPermalinkUrl: String?
        public var instagramUserId: String?
        public var interactiveComponentsSpec: Meta.Graph.AdCreativeInteractiveComponentsSpec?
        public var linkDeepLinkUrl: String?
        public var linkDestinationDisplayUrl: String?
        public var linkOgId: String?
        public var linkUrl: String?
        public var marketingMessageStructuredSpec: Meta.Graph.AdCreativeMarketingMessageStructuredSpec?
        public var mediaSourcingSpec: Meta.Graph.AdCreativeMediaSourcingSpec?
        public var messengerSponsoredMessage: String?
        public var name: String?
        public var objectId: String?
        public var objectStoreUrl: String?
        public var objectStoryId: String?
        public var objectStorySpec: Meta.Graph.Indirect<Meta.Graph.AdCreativeObjectStorySpec>?
        public var objectType: Meta.Graph.AdCreative.ObjectType?
        public var objectUrl: String?
        public var omnichannelLinkSpec: Meta.Graph.AdCreativeOmnichannelLinkSpec?
        public var pageWelcomeMessage: String?
        public var photoAlbumSourceObjectStoryId: String?
        public var placePageSetId: String?
        public var platformCustomizations: Meta.Graph.AdCreativePlatformCustomization?
        public var playableAssetId: String?
        public var portraitCustomizations: Meta.Graph.AdCreativePortraitCustomizations?
        public var productData: [Meta.Graph.AdCreativeProductData]?
        public var productSetId: String?
        public var productSuggestionSettings: Meta.Graph.AdCreativeProductSuggestionSettings?
        public var recommenderSettings: Meta.Graph.AdCreativeRecommenderSettings?
        public var regionalRegulationDisclaimerSpec: Meta.Graph.AdCreativeRegionalRegulationDisclaimer?
        public var sourceFacebookPostId: String?
        public var sourceInstagramMediaId: String?
        public var sourceThreadsMediaId: String?
        public var status: Meta.Graph.AdCreative.Status?
        public var templateUrl: String?
        public var templateUrlSpec: Meta.Graph.AdCreativeTemplateURLSpec?
        public var thumbnailId: String?
        public var thumbnailUrl: String?
        public var title: String?
        public var urlTags: String?
        public var usePageActorOverride: Bool?
        public var videoId: String?
        public var wamoWhatsappIdentitySpec: Meta.Graph.AdCreativeWAMOWhatsAppIdentitySpec?

        @inline(never)
        public init(
            accountId: String? = nil,
            actorId: String? = nil,
            adDisclaimerSpec: Meta.Graph.AdCreativeAdDisclaimer? = nil,
            adlabels: [Meta.Graph.AdLabel]? = nil,
            applinkTreatment: String? = nil,
            assetFeedSpec: Meta.Graph.AdAssetFeedSpec? = nil,
            authorizationCategory: String? = nil,
            autoUpdate: Bool? = nil,
            body: String? = nil,
            brandedContent: Meta.Graph.AdCreativeBrandedContentAds? = nil,
            brandedContentSponsorPageId: String? = nil,
            bundleFolderId: String? = nil,
            callToAction: Meta.Graph.AdCreativeLinkDataCallToAction? = nil,
            callToActionType: Meta.Graph.AdCreative.CallToActionType? = nil,
            categorizationCriteria: String? = nil,
            categoryMediaSource: String? = nil,
            collaborativeAdsLsbImageBankId: String? = nil,
            contextualMultiAds: Meta.Graph.AdCreativeContextualMultiAds? = nil,
            creativeSourcingSpec: Meta.Graph.AdCreativeSourcingSpec? = nil,
            degreesOfFreedomSpec: Meta.Graph.AdCreativeDegreesOfFreedomSpec? = nil,
            destinationSetId: String? = nil,
            destinationSpec: Meta.Graph.AdCreativeDestinationSpec? = nil,
            dynamicAdVoice: String? = nil,
            effectiveAuthorizationCategory: String? = nil,
            effectiveInstagramMediaId: String? = nil,
            effectiveObjectStoryId: String? = nil,
            enableDirectInstall: Bool? = nil,
            enableLaunchInstantApp: Bool? = nil,
            existingPostTitle: String? = nil,
            facebookBrandedContent: Meta.Graph.AdCreativeFacebookBrandedContent? = nil,
            formatTransformationSpec: [Meta.Graph.AdCreativeFormatTransformationSpec]? = nil,
            generativeAssetSpec: Meta.Graph.AdCreativeGenerativeAssetSpec? = nil,
            id: String? = nil,
            imageCrops: Meta.Graph.AdsImageCrops? = nil,
            imageHash: String? = nil,
            imageUrl: String? = nil,
            instagramBrandedContent: Meta.Graph.AdCreativeInstagramBrandedContent? = nil,
            instagramPermalinkUrl: String? = nil,
            instagramUserId: String? = nil,
            interactiveComponentsSpec: Meta.Graph.AdCreativeInteractiveComponentsSpec? = nil,
            linkDeepLinkUrl: String? = nil,
            linkDestinationDisplayUrl: String? = nil,
            linkOgId: String? = nil,
            linkUrl: String? = nil,
            marketingMessageStructuredSpec: Meta.Graph.AdCreativeMarketingMessageStructuredSpec? = nil,
            mediaSourcingSpec: Meta.Graph.AdCreativeMediaSourcingSpec? = nil,
            messengerSponsoredMessage: String? = nil,
            name: String? = nil,
            objectId: String? = nil,
            objectStoreUrl: String? = nil,
            objectStoryId: String? = nil,
            objectStorySpec: Meta.Graph.Indirect<Meta.Graph.AdCreativeObjectStorySpec>? = nil,
            objectType: Meta.Graph.AdCreative.ObjectType? = nil,
            objectUrl: String? = nil,
            omnichannelLinkSpec: Meta.Graph.AdCreativeOmnichannelLinkSpec? = nil,
            pageWelcomeMessage: String? = nil,
            photoAlbumSourceObjectStoryId: String? = nil,
            placePageSetId: String? = nil,
            platformCustomizations: Meta.Graph.AdCreativePlatformCustomization? = nil,
            playableAssetId: String? = nil,
            portraitCustomizations: Meta.Graph.AdCreativePortraitCustomizations? = nil,
            productData: [Meta.Graph.AdCreativeProductData]? = nil,
            productSetId: String? = nil,
            productSuggestionSettings: Meta.Graph.AdCreativeProductSuggestionSettings? = nil,
            recommenderSettings: Meta.Graph.AdCreativeRecommenderSettings? = nil,
            regionalRegulationDisclaimerSpec: Meta.Graph.AdCreativeRegionalRegulationDisclaimer? = nil,
            sourceFacebookPostId: String? = nil,
            sourceInstagramMediaId: String? = nil,
            sourceThreadsMediaId: String? = nil,
            status: Meta.Graph.AdCreative.Status? = nil,
            templateUrl: String? = nil,
            templateUrlSpec: Meta.Graph.AdCreativeTemplateURLSpec? = nil,
            thumbnailId: String? = nil,
            thumbnailUrl: String? = nil,
            title: String? = nil,
            urlTags: String? = nil,
            usePageActorOverride: Bool? = nil,
            videoId: String? = nil,
            wamoWhatsappIdentitySpec: Meta.Graph.AdCreativeWAMOWhatsAppIdentitySpec? = nil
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

extension Meta.Graph.AdCreative.CallToActionType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADD_TO_CART": .addToCart
            case "APPLY_NOW": .applyNow
            case "ASK_ABOUT_SERVICES": .askAboutServices
            case "ASK_A_QUESTION": .askAQuestion
            case "ASK_FOR_MORE_INFO": .askForMoreInfo
            case "ASK_US": .askUs
            case "AUDIO_CALL": .audioCall
            case "BOOK_A_CONSULTATION": .bookAConsultation
            case "BOOK_NOW": .bookNow
            case "BOOK_TRAVEL": .bookTravel
            case "BROWSE_SHOP": .browseShop
            case "BUY": .buy
            case "BUY_ACTIVITY_TICKETS": .buyActivityTickets
            case "BUY_NOW": .buyNow
            case "BUY_TICKETS": .buyTickets
            case "BUY_VIA_MESSAGE": .buyViaMessage
            case "CALL": .call
            case "CALL_ME": .callMe
            case "CALL_NOW": .callNow
            case "CHAT_NOW": .chatNow
            case "CHAT_WITH_US": .chatWithUs
            case "CONFIRM": .confirm
            case "CONTACT": .contact
            case "CONTACT_US": .contactUs
            case "DONATE": .donate
            case "DONATE_NOW": .donateNow
            case "DOWNLOAD": .download
            case "EVENT_RSVP": .eventRsvp
            case "FIND_A_GROUP": .findAGroup
            case "FIND_OUT_MORE": .findOutMore
            case "FIND_YOUR_GROUPS": .findYourGroups
            case "FOLLOW_NEWS_STORYLINE": .followNewsStoryline
            case "FOLLOW_PAGE": .followPage
            case "FOLLOW_USER": .followUser
            case "GET_A_QUOTE": .getAQuote
            case "GET_DETAILS": .getDetails
            case "GET_DIRECTIONS": .getDirections
            case "GET_IN_TOUCH": .getInTouch
            case "GET_OFFER": .getOffer
            case "GET_OFFER_VIEW": .getOfferView
            case "GET_PROMOTIONS": .getPromotions
            case "GET_QUOTE": .getQuote
            case "GET_SHOWTIMES": .getShowtimes
            case "GET_STARTED": .getStarted
            case "INQUIRE_NOW": .inquireNow
            case "INSTALL_APP": .installApp
            case "INSTALL_MOBILE_APP": .installMobileApp
            case "JOIN_CHANNEL": .joinChannel
            case "JOIN_LIVE_VIDEO": .joinLiveVideo
            case "LEARN_MORE": .learnMore
            case "LIKE_PAGE": .likePage
            case "LISTEN_MUSIC": .listenMusic
            case "LISTEN_NOW": .listenNow
            case "MAKE_AN_APPOINTMENT": .makeAnAppointment
            case "MESSAGE_PAGE": .messagePage
            case "MOBILE_DOWNLOAD": .mobileDownload
            case "NO_BUTTON": .noButton
            case "OPEN_INSTANT_APP": .openInstantApp
            case "OPEN_LINK": .openLink
            case "ORDER_NOW": .orderNow
            case "PAY_TO_ACCESS": .payToAccess
            case "PLAY_GAME": .playGame
            case "PLAY_GAME_ON_FACEBOOK": .playGameOnFacebook
            case "PURCHASE_GIFT_CARDS": .purchaseGiftCards
            case "RAISE_MONEY": .raiseMoney
            case "RECORD_NOW": .recordNow
            case "REFER_FRIENDS": .referFriends
            case "REQUEST_TIME": .requestTime
            case "SAY_THANKS": .sayThanks
            case "SEE_MORE": .seeMore
            case "SEE_SHOP": .seeShop
            case "SELL_NOW": .sellNow
            case "SEND_A_GIFT": .sendAGift
            case "SEND_GIFT_MONEY": .sendGiftMoney
            case "SEND_UPDATES": .sendUpdates
            case "SHARE": .share
            case "SHOP_NOW": .shopNow
            case "SHOP_WITH_AI": .shopWithAi
            case "SIGN_UP": .signUp
            case "SOTTO_SUBSCRIBE": .sottoSubscribe
            case "START_A_CHAT": .startAChat
            case "START_ORDER": .startOrder
            case "STREAM_NOW": .streamNow
            case "SUBSCRIBE": .subscribe
            case "SWIPE_UP_PRODUCT": .swipeUpProduct
            case "SWIPE_UP_SHOP": .swipeUpShop
            case "TRY_DEMO": .tryDemo
            case "TRY_ON_WITH_AI": .tryOnWithAi
            case "UPDATE_APP": .updateApp
            case "USE_APP": .useApp
            case "USE_MOBILE_APP": .useMobileApp
            case "VIDEO_ANNOTATION": .videoAnnotation
            case "VIDEO_CALL": .videoCall
            case "VIEW_CART": .viewCart
            case "VIEW_CHANNEL": .viewChannel
            case "VIEW_IN_CART": .viewInCart
            case "VIEW_PRODUCT": .viewProduct
            case "VISIT_PAGES_FEED": .visitPagesFeed
            case "VISIT_WEBSITE": .visitWebsite
            case "WATCH_LIVE_VIDEO": .watchLiveVideo
            case "WATCH_MORE": .watchMore
            case "WATCH_NOW": .watchNow
            case "WATCH_VIDEO": .watchVideo
            case "WHATSAPP_MESSAGE": .whatsappMessage
            case "WOODHENGE_SUPPORT": .woodhengeSupport
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .addToCart: "ADD_TO_CART"
        case .applyNow: "APPLY_NOW"
        case .askAboutServices: "ASK_ABOUT_SERVICES"
        case .askAQuestion: "ASK_A_QUESTION"
        case .askForMoreInfo: "ASK_FOR_MORE_INFO"
        case .askUs: "ASK_US"
        case .audioCall: "AUDIO_CALL"
        case .bookAConsultation: "BOOK_A_CONSULTATION"
        case .bookNow: "BOOK_NOW"
        case .bookTravel: "BOOK_TRAVEL"
        case .browseShop: "BROWSE_SHOP"
        case .buy: "BUY"
        case .buyActivityTickets: "BUY_ACTIVITY_TICKETS"
        case .buyNow: "BUY_NOW"
        case .buyTickets: "BUY_TICKETS"
        case .buyViaMessage: "BUY_VIA_MESSAGE"
        case .call: "CALL"
        case .callMe: "CALL_ME"
        case .callNow: "CALL_NOW"
        case .chatNow: "CHAT_NOW"
        case .chatWithUs: "CHAT_WITH_US"
        case .confirm: "CONFIRM"
        case .contact: "CONTACT"
        case .contactUs: "CONTACT_US"
        case .donate: "DONATE"
        case .donateNow: "DONATE_NOW"
        case .download: "DOWNLOAD"
        case .eventRsvp: "EVENT_RSVP"
        case .findAGroup: "FIND_A_GROUP"
        case .findOutMore: "FIND_OUT_MORE"
        case .findYourGroups: "FIND_YOUR_GROUPS"
        case .followNewsStoryline: "FOLLOW_NEWS_STORYLINE"
        case .followPage: "FOLLOW_PAGE"
        case .followUser: "FOLLOW_USER"
        case .getAQuote: "GET_A_QUOTE"
        case .getDetails: "GET_DETAILS"
        case .getDirections: "GET_DIRECTIONS"
        case .getInTouch: "GET_IN_TOUCH"
        case .getOffer: "GET_OFFER"
        case .getOfferView: "GET_OFFER_VIEW"
        case .getPromotions: "GET_PROMOTIONS"
        case .getQuote: "GET_QUOTE"
        case .getShowtimes: "GET_SHOWTIMES"
        case .getStarted: "GET_STARTED"
        case .inquireNow: "INQUIRE_NOW"
        case .installApp: "INSTALL_APP"
        case .installMobileApp: "INSTALL_MOBILE_APP"
        case .joinChannel: "JOIN_CHANNEL"
        case .joinLiveVideo: "JOIN_LIVE_VIDEO"
        case .learnMore: "LEARN_MORE"
        case .likePage: "LIKE_PAGE"
        case .listenMusic: "LISTEN_MUSIC"
        case .listenNow: "LISTEN_NOW"
        case .makeAnAppointment: "MAKE_AN_APPOINTMENT"
        case .messagePage: "MESSAGE_PAGE"
        case .mobileDownload: "MOBILE_DOWNLOAD"
        case .noButton: "NO_BUTTON"
        case .openInstantApp: "OPEN_INSTANT_APP"
        case .openLink: "OPEN_LINK"
        case .orderNow: "ORDER_NOW"
        case .payToAccess: "PAY_TO_ACCESS"
        case .playGame: "PLAY_GAME"
        case .playGameOnFacebook: "PLAY_GAME_ON_FACEBOOK"
        case .purchaseGiftCards: "PURCHASE_GIFT_CARDS"
        case .raiseMoney: "RAISE_MONEY"
        case .recordNow: "RECORD_NOW"
        case .referFriends: "REFER_FRIENDS"
        case .requestTime: "REQUEST_TIME"
        case .sayThanks: "SAY_THANKS"
        case .seeMore: "SEE_MORE"
        case .seeShop: "SEE_SHOP"
        case .sellNow: "SELL_NOW"
        case .sendAGift: "SEND_A_GIFT"
        case .sendGiftMoney: "SEND_GIFT_MONEY"
        case .sendUpdates: "SEND_UPDATES"
        case .share: "SHARE"
        case .shopNow: "SHOP_NOW"
        case .shopWithAi: "SHOP_WITH_AI"
        case .signUp: "SIGN_UP"
        case .sottoSubscribe: "SOTTO_SUBSCRIBE"
        case .startAChat: "START_A_CHAT"
        case .startOrder: "START_ORDER"
        case .streamNow: "STREAM_NOW"
        case .subscribe: "SUBSCRIBE"
        case .swipeUpProduct: "SWIPE_UP_PRODUCT"
        case .swipeUpShop: "SWIPE_UP_SHOP"
        case .tryDemo: "TRY_DEMO"
        case .tryOnWithAi: "TRY_ON_WITH_AI"
        case .updateApp: "UPDATE_APP"
        case .useApp: "USE_APP"
        case .useMobileApp: "USE_MOBILE_APP"
        case .videoAnnotation: "VIDEO_ANNOTATION"
        case .videoCall: "VIDEO_CALL"
        case .viewCart: "VIEW_CART"
        case .viewChannel: "VIEW_CHANNEL"
        case .viewInCart: "VIEW_IN_CART"
        case .viewProduct: "VIEW_PRODUCT"
        case .visitPagesFeed: "VISIT_PAGES_FEED"
        case .visitWebsite: "VISIT_WEBSITE"
        case .watchLiveVideo: "WATCH_LIVE_VIDEO"
        case .watchMore: "WATCH_MORE"
        case .watchNow: "WATCH_NOW"
        case .watchVideo: "WATCH_VIDEO"
        case .whatsappMessage: "WHATSAPP_MESSAGE"
        case .woodhengeSupport: "WOODHENGE_SUPPORT"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreative.ObjectType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "APPLICATION": .application
            case "DOMAIN": .domain
            case "EVENT": .event
            case "INVALID": .invalid
            case "OFFER": .offer
            case "PAGE": .page
            case "PHOTO": .photo
            case "POST_DELETED": .postDeleted
            case "PRIVACY_CHECK_FAIL": .privacyCheckFail
            case "SHARE": .share
            case "STATUS": .status
            case "STORE_ITEM": .storeItem
            case "VIDEO": .video
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .application: "APPLICATION"
        case .domain: "DOMAIN"
        case .event: "EVENT"
        case .invalid: "INVALID"
        case .offer: "OFFER"
        case .page: "PAGE"
        case .photo: "PHOTO"
        case .postDeleted: "POST_DELETED"
        case .privacyCheckFail: "PRIVACY_CHECK_FAIL"
        case .share: "SHARE"
        case .status: "STATUS"
        case .storeItem: "STORE_ITEM"
        case .video: "VIDEO"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreative.Status {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACTIVE": .active
            case "DELETED": .deleted
            case "IN_PROCESS": .inProcess
            case "WITH_ISSUES": .withIssues
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .active: "ACTIVE"
        case .deleted: "DELETED"
        case .inProcess: "IN_PROCESS"
        case .withIssues: "WITH_ISSUES"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreative {
    public enum CallToActionType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case addToCart
        case applyNow
        case askAboutServices
        case askAQuestion
        case askForMoreInfo
        case askUs
        case audioCall
        case bookAConsultation
        case bookNow
        case bookTravel
        case browseShop
        case buy
        case buyActivityTickets
        case buyNow
        case buyTickets
        case buyViaMessage
        case call
        case callMe
        case callNow
        case chatNow
        case chatWithUs
        case confirm
        case contact
        case contactUs
        case donate
        case donateNow
        case download
        case eventRsvp
        case findAGroup
        case findOutMore
        case findYourGroups
        case followNewsStoryline
        case followPage
        case followUser
        case getAQuote
        case getDetails
        case getDirections
        case getInTouch
        case getOffer
        case getOfferView
        case getPromotions
        case getQuote
        case getShowtimes
        case getStarted
        case inquireNow
        case installApp
        case installMobileApp
        case joinChannel
        case joinLiveVideo
        case learnMore
        case likePage
        case listenMusic
        case listenNow
        case makeAnAppointment
        case messagePage
        case mobileDownload
        case noButton
        case openInstantApp
        case openLink
        case orderNow
        case payToAccess
        case playGame
        case playGameOnFacebook
        case purchaseGiftCards
        case raiseMoney
        case recordNow
        case referFriends
        case requestTime
        case sayThanks
        case seeMore
        case seeShop
        case sellNow
        case sendAGift
        case sendGiftMoney
        case sendUpdates
        case share
        case shopNow
        case shopWithAi
        case signUp
        case sottoSubscribe
        case startAChat
        case startOrder
        case streamNow
        case subscribe
        case swipeUpProduct
        case swipeUpShop
        case tryDemo
        case tryOnWithAi
        case updateApp
        case useApp
        case useMobileApp
        case videoAnnotation
        case videoCall
        case viewCart
        case viewChannel
        case viewInCart
        case viewProduct
        case visitPagesFeed
        case visitWebsite
        case watchLiveVideo
        case watchMore
        case watchNow
        case watchVideo
        case whatsappMessage
        case woodhengeSupport
        case other(String)
    }
}

extension Meta.Graph.AdCreative {
    public enum ObjectType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case application
        case domain
        case event
        case invalid
        case offer
        case page
        case photo
        case postDeleted
        case privacyCheckFail
        case share
        case status
        case storeItem
        case video
        case other(String)
    }
}

extension Meta.Graph.AdCreative {
    public enum Status: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case deleted
        case inProcess
        case withIssues
        case other(String)
    }
}
