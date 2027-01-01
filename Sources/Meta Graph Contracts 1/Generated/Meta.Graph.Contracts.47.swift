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

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Generatepreviews: Generatepreviews.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Generatepreviews.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Generatepreviews: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Generatepreviews.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "generatepreviews"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Generatepreviews.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Generatepreviews {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Generatepreviews.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var adFormat: MetaGraphContracts1.Ad.Account.Generatepreviews.Request.GetQuery.AdFormat
        public var creative: JSON.Text<Meta.Graph.AdCreative>
        public var creativeFeature: MetaGraphContracts1.Ad.Account.Generatepreviews.Request.GetQuery.CreativeFeature?
        public var dynamicAssetLabel: String?
        public var dynamicCreativeSpec: JSON.Text<JSON>?
        public var dynamicCustomization: JSON.Text<JSON>?
        public var endDate: String?
        public var height: Int64?
        public var locale: String?
        public var message: JSON.Text<JSON>?
        public var placePageId: Int64?
        public var post: JSON.Text<JSON>?
        public var productItemIds: JSON.Text<[String]>?
        public var renderType: String?
        public var startDate: String?
        public var width: Int64?

        public init(
            adFormat: MetaGraphContracts1.Ad.Account.Generatepreviews.Request.GetQuery.AdFormat,
            creative: JSON.Text<Meta.Graph.AdCreative>,
            creativeFeature: MetaGraphContracts1.Ad.Account.Generatepreviews.Request.GetQuery.CreativeFeature? = nil,
            dynamicAssetLabel: String? = nil,
            dynamicCreativeSpec: JSON.Text<JSON>? = nil,
            dynamicCustomization: JSON.Text<JSON>? = nil,
            endDate: String? = nil,
            height: Int64? = nil,
            locale: String? = nil,
            message: JSON.Text<JSON>? = nil,
            placePageId: Int64? = nil,
            post: JSON.Text<JSON>? = nil,
            productItemIds: JSON.Text<[String]>? = nil,
            renderType: String? = nil,
            startDate: String? = nil,
            width: Int64? = nil
        ) {
            self.adFormat = adFormat
            self.creative = creative
            self.creativeFeature = creativeFeature
            self.dynamicAssetLabel = dynamicAssetLabel
            self.dynamicCreativeSpec = dynamicCreativeSpec
            self.dynamicCustomization = dynamicCustomization
            self.endDate = endDate
            self.height = height
            self.locale = locale
            self.message = message
            self.placePageId = placePageId
            self.post = post
            self.productItemIds = productItemIds
            self.renderType = renderType
            self.startDate = startDate
            self.width = width
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Generatepreviews.Request.GetQuery.AdFormat {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Generatepreviews.Request.GetQuery.CreativeFeature {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Generatepreviews.Request.GetQuery {
    public enum AdFormat: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case audienceNetworkInstreamVideo = "AUDIENCE_NETWORK_INSTREAM_VIDEO"
        case audienceNetworkInstreamVideoMobile = "AUDIENCE_NETWORK_INSTREAM_VIDEO_MOBILE"
        case audienceNetworkOutstreamVideo = "AUDIENCE_NETWORK_OUTSTREAM_VIDEO"
        case audienceNetworkRewardedVideo = "AUDIENCE_NETWORK_REWARDED_VIDEO"
        case bizDiscoFeedMobile = "BIZ_DISCO_FEED_MOBILE"
        case desktopFeedStandard = "DESKTOP_FEED_STANDARD"
        case facebookIfuReelsMobile = "FACEBOOK_IFU_REELS_MOBILE"
        case facebookProfileFeedDesktop = "FACEBOOK_PROFILE_FEED_DESKTOP"
        case facebookProfileFeedMobile = "FACEBOOK_PROFILE_FEED_MOBILE"
        case facebookProfileReelsMobile = "FACEBOOK_PROFILE_REELS_MOBILE"
        case facebookReelsBanner = "FACEBOOK_REELS_BANNER"
        case facebookReelsBannerDesktop = "FACEBOOK_REELS_BANNER_DESKTOP"
        case facebookReelsBannerFeedAndroid = "FACEBOOK_REELS_BANNER_FEED_ANDROID"
        case facebookReelsBannerFeedAndroidLarge = "FACEBOOK_REELS_BANNER_FEED_ANDROID_LARGE"
        case facebookReelsBannerFullscreenIos = "FACEBOOK_REELS_BANNER_FULLSCREEN_IOS"
        case facebookReelsBannerFullscreenMobile = "FACEBOOK_REELS_BANNER_FULLSCREEN_MOBILE"
        case facebookReelsMobile = "FACEBOOK_REELS_MOBILE"
        case facebookReelsPostloop = "FACEBOOK_REELS_POSTLOOP"
        case facebookReelsPostloopFeed = "FACEBOOK_REELS_POSTLOOP_FEED"
        case facebookReelsSimilarProductsMobile = "FACEBOOK_REELS_SIMILAR_PRODUCTS_MOBILE"
        case facebookReelsSticker = "FACEBOOK_REELS_STICKER"
        case facebookStoryMobile = "FACEBOOK_STORY_MOBILE"
        case facebookStoryStickerMobile = "FACEBOOK_STORY_STICKER_MOBILE"
        case instagramExploreContextual = "INSTAGRAM_EXPLORE_CONTEXTUAL"
        case instagramExploreGridHome = "INSTAGRAM_EXPLORE_GRID_HOME"
        case instagramExploreImmersive = "INSTAGRAM_EXPLORE_IMMERSIVE"
        case instagramFeedWeb = "INSTAGRAM_FEED_WEB"
        case instagramFeedWebMSite = "INSTAGRAM_FEED_WEB_M_SITE"
        case instagramLeadGenMultiSubmitAds = "INSTAGRAM_LEAD_GEN_MULTI_SUBMIT_ADS"
        case instagramProfileFeed = "INSTAGRAM_PROFILE_FEED"
        case instagramProfileReels = "INSTAGRAM_PROFILE_REELS"
        case instagramReels = "INSTAGRAM_REELS"
        case instagramReelsOverlay = "INSTAGRAM_REELS_OVERLAY"
        case instagramReelsWeb = "INSTAGRAM_REELS_WEB"
        case instagramReelsWebMSite = "INSTAGRAM_REELS_WEB_M_SITE"
        case instagramSearchChain = "INSTAGRAM_SEARCH_CHAIN"
        case instagramSearchGrid = "INSTAGRAM_SEARCH_GRID"
        case instagramStandard = "INSTAGRAM_STANDARD"
        case instagramStory = "INSTAGRAM_STORY"
        case instagramStoryEffectTray = "INSTAGRAM_STORY_EFFECT_TRAY"
        case instagramStoryWeb = "INSTAGRAM_STORY_WEB"
        case instagramStoryWebMSite = "INSTAGRAM_STORY_WEB_M_SITE"
        case instantArticleRecirculationAd = "INSTANT_ARTICLE_RECIRCULATION_AD"
        case instantArticleStandard = "INSTANT_ARTICLE_STANDARD"
        case instreamBannerDesktop = "INSTREAM_BANNER_DESKTOP"
        case instreamBannerFeedIos = "INSTREAM_BANNER_FEED_IOS"
        case instreamBannerFullscreenIos = "INSTREAM_BANNER_FULLSCREEN_IOS"
        case instreamBannerFullscreenMobile = "INSTREAM_BANNER_FULLSCREEN_MOBILE"
        case instreamBannerImmersiveMobile = "INSTREAM_BANNER_IMMERSIVE_MOBILE"
        case instreamBannerMobile = "INSTREAM_BANNER_MOBILE"
        case instreamVideoDesktop = "INSTREAM_VIDEO_DESKTOP"
        case instreamVideoFullscreenIos = "INSTREAM_VIDEO_FULLSCREEN_IOS"
        case instreamVideoFullscreenMobile = "INSTREAM_VIDEO_FULLSCREEN_MOBILE"
        case instreamVideoImage = "INSTREAM_VIDEO_IMAGE"
        case instreamVideoImmersiveMobile = "INSTREAM_VIDEO_IMMERSIVE_MOBILE"
        case instreamVideoMobile = "INSTREAM_VIDEO_MOBILE"
        case jobBrowserDesktop = "JOB_BROWSER_DESKTOP"
        case jobBrowserMobile = "JOB_BROWSER_MOBILE"
        case marketplaceMobile = "MARKETPLACE_MOBILE"
        case messengerMobileInboxMedia = "MESSENGER_MOBILE_INBOX_MEDIA"
        case messengerMobileStoryMedia = "MESSENGER_MOBILE_STORY_MEDIA"
        case mobileBanner = "MOBILE_BANNER"
        case mobileFeedBasic = "MOBILE_FEED_BASIC"
        case mobileFeedStandard = "MOBILE_FEED_STANDARD"
        case mobileFullwidth = "MOBILE_FULLWIDTH"
        case mobileInterstitial = "MOBILE_INTERSTITIAL"
        case mobileMediumRectangle = "MOBILE_MEDIUM_RECTANGLE"
        case mobileNative = "MOBILE_NATIVE"
        case rightColumnStandard = "RIGHT_COLUMN_STANDARD"
        case suggestedVideoDesktop = "SUGGESTED_VIDEO_DESKTOP"
        case suggestedVideoFullscreenMobile = "SUGGESTED_VIDEO_FULLSCREEN_MOBILE"
        case suggestedVideoImmersiveMobile = "SUGGESTED_VIDEO_IMMERSIVE_MOBILE"
        case suggestedVideoMobile = "SUGGESTED_VIDEO_MOBILE"
        case watchFeedHome = "WATCH_FEED_HOME"
        case watchFeedMobile = "WATCH_FEED_MOBILE"
        case whatsappStatusMedia = "WHATSAPP_STATUS_MEDIA"
    }
}

extension MetaGraphContracts1.Ad.Account.Generatepreviews.Request.GetQuery {
    public enum CreativeFeature: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case igVideoNativeSubtitle = "ig_video_native_subtitle"
        case imageAnimation = "image_animation"
        case productBrowsing = "product_browsing"
        case productMetadataAutomation = "product_metadata_automation"
        case profileCard = "profile_card"
        case standardEnhancementsCatalog = "standard_enhancements_catalog"
        case textOverlayTranslation = "text_overlay_translation"
    }
}
