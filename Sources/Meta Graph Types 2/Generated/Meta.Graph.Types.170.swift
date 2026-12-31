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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdCreativeFeaturesSpecForm: Hashable, Sendable, Form.Coded {
        public var adaptToPlacement: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var addTextOverlay: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var adsWithBenefits: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var advantagePlusCreative: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var appHighlights: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var audio: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var autoPromotionTag: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var bizAi: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var carouselToVideo: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var catalogFeedTag: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var creativeStickers: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var customizeProductRecommendation: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var cvTransformation: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var descriptionAutomation: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var dhaOptimization: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var dynamicCtaText: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var dynamicPartnerContent: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var enableNcsTestimonials: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var enhanceCta: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var fbFeedTag: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var fbReelsTag: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var fbStoryTag: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var feedCaptionOptimization: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var generateCta: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var hidePrice: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var hyperlinkFormatting: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var igFeedTag: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var igGladosFeed: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var igReelsTag: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var igStreamTag: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var igVideoNativeSubtitle: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var imageAnimation: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var imageAutoCrop: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var imageBackgroundGen: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var imageBanner: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var imageBrightnessAndContrast: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var imageEndCard: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var imageEnhancement: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var imageTemplates: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var imageTextTranslation: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var imageTouchups: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var imageUncrop: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var inlineComment: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var localStoreExtension: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var mediaLiquidityAnimatedImage: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var mediaOrder: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var mediaTypeAutomation: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var multiCreativePostCarousel: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var multiPhotoToVideo: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var musicGeneration: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var pacGenaiRecomposition: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var pacRecomposition: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var pacRelaxation: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var productBrowsing: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var productExtensions: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var productMetadataAutomation: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var productTags: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var profileCard: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var profileExtension: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var replaceMediaText: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var revealDetailsOverTime: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var showDestinationBlurbs: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var showSummary: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var siteExtensions: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var standardEnhancements: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var standardEnhancementsCatalog: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var textExtractionForHeadline: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var textExtractionForTapTarget: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var textFormattingOptimization: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var textGeneration: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var textOptimizations: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var textOverlayTranslation: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var textTranslation: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var translateVoiceover: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var videoAutoCrop: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var videoFiltering: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var videoHighlight: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var videoHighlights: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var videoToImage: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var videoUncrop: Meta.Graph.AdCreativeFeatureDetailsForm?
        @Named("video_uncrop_9x16_to_9x18")
        public var videoUncrop9X16To9X18: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var videoVoiceover: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var waMmImageFiltering: Meta.Graph.AdCreativeFeatureDetailsForm?
        public var waMmTextTruncationLength: Meta.Graph.AdCreativeFeatureDetailsForm?

        @inline(never)
        public init(
            adaptToPlacement: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            addTextOverlay: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            adsWithBenefits: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            advantagePlusCreative: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            appHighlights: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            audio: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            autoPromotionTag: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            bizAi: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            carouselToVideo: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            catalogFeedTag: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            creativeStickers: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            customizeProductRecommendation: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            cvTransformation: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            descriptionAutomation: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            dhaOptimization: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            dynamicCtaText: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            dynamicPartnerContent: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            enableNcsTestimonials: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            enhanceCta: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            fbFeedTag: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            fbReelsTag: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            fbStoryTag: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            feedCaptionOptimization: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            generateCta: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            hidePrice: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            hyperlinkFormatting: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            igFeedTag: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            igGladosFeed: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            igReelsTag: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            igStreamTag: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            igVideoNativeSubtitle: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            imageAnimation: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            imageAutoCrop: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            imageBackgroundGen: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            imageBanner: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            imageBrightnessAndContrast: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            imageEndCard: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            imageEnhancement: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            imageTemplates: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            imageTextTranslation: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            imageTouchups: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            imageUncrop: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            inlineComment: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            localStoreExtension: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            mediaLiquidityAnimatedImage: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            mediaOrder: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            mediaTypeAutomation: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            multiCreativePostCarousel: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            multiPhotoToVideo: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            musicGeneration: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            pacGenaiRecomposition: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            pacRecomposition: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            pacRelaxation: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            productBrowsing: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            productExtensions: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            productMetadataAutomation: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            productTags: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            profileCard: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            profileExtension: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            replaceMediaText: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            revealDetailsOverTime: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            showDestinationBlurbs: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            showSummary: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            siteExtensions: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            standardEnhancements: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            standardEnhancementsCatalog: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            textExtractionForHeadline: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            textExtractionForTapTarget: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            textFormattingOptimization: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            textGeneration: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            textOptimizations: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            textOverlayTranslation: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            textTranslation: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            translateVoiceover: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            videoAutoCrop: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            videoFiltering: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            videoHighlight: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            videoHighlights: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            videoToImage: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            videoUncrop: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            videoUncrop9X16To9X18: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            videoVoiceover: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            waMmImageFiltering: Meta.Graph.AdCreativeFeatureDetailsForm? = nil,
            waMmTextTruncationLength: Meta.Graph.AdCreativeFeatureDetailsForm? = nil
        ) {
            self.adaptToPlacement = adaptToPlacement
            self.addTextOverlay = addTextOverlay
            self.adsWithBenefits = adsWithBenefits
            self.advantagePlusCreative = advantagePlusCreative
            self.appHighlights = appHighlights
            self.audio = audio
            self.autoPromotionTag = autoPromotionTag
            self.bizAi = bizAi
            self.carouselToVideo = carouselToVideo
            self.catalogFeedTag = catalogFeedTag
            self.creativeStickers = creativeStickers
            self.customizeProductRecommendation = customizeProductRecommendation
            self.cvTransformation = cvTransformation
            self.descriptionAutomation = descriptionAutomation
            self.dhaOptimization = dhaOptimization
            self.dynamicCtaText = dynamicCtaText
            self.dynamicPartnerContent = dynamicPartnerContent
            self.enableNcsTestimonials = enableNcsTestimonials
            self.enhanceCta = enhanceCta
            self.fbFeedTag = fbFeedTag
            self.fbReelsTag = fbReelsTag
            self.fbStoryTag = fbStoryTag
            self.feedCaptionOptimization = feedCaptionOptimization
            self.generateCta = generateCta
            self.hidePrice = hidePrice
            self.hyperlinkFormatting = hyperlinkFormatting
            self.igFeedTag = igFeedTag
            self.igGladosFeed = igGladosFeed
            self.igReelsTag = igReelsTag
            self.igStreamTag = igStreamTag
            self.igVideoNativeSubtitle = igVideoNativeSubtitle
            self.imageAnimation = imageAnimation
            self.imageAutoCrop = imageAutoCrop
            self.imageBackgroundGen = imageBackgroundGen
            self.imageBanner = imageBanner
            self.imageBrightnessAndContrast = imageBrightnessAndContrast
            self.imageEndCard = imageEndCard
            self.imageEnhancement = imageEnhancement
            self.imageTemplates = imageTemplates
            self.imageTextTranslation = imageTextTranslation
            self.imageTouchups = imageTouchups
            self.imageUncrop = imageUncrop
            self.inlineComment = inlineComment
            self.localStoreExtension = localStoreExtension
            self.mediaLiquidityAnimatedImage = mediaLiquidityAnimatedImage
            self.mediaOrder = mediaOrder
            self.mediaTypeAutomation = mediaTypeAutomation
            self.multiCreativePostCarousel = multiCreativePostCarousel
            self.multiPhotoToVideo = multiPhotoToVideo
            self.musicGeneration = musicGeneration
            self.pacGenaiRecomposition = pacGenaiRecomposition
            self.pacRecomposition = pacRecomposition
            self.pacRelaxation = pacRelaxation
            self.productBrowsing = productBrowsing
            self.productExtensions = productExtensions
            self.productMetadataAutomation = productMetadataAutomation
            self.productTags = productTags
            self.profileCard = profileCard
            self.profileExtension = profileExtension
            self.replaceMediaText = replaceMediaText
            self.revealDetailsOverTime = revealDetailsOverTime
            self.showDestinationBlurbs = showDestinationBlurbs
            self.showSummary = showSummary
            self.siteExtensions = siteExtensions
            self.standardEnhancements = standardEnhancements
            self.standardEnhancementsCatalog = standardEnhancementsCatalog
            self.textExtractionForHeadline = textExtractionForHeadline
            self.textExtractionForTapTarget = textExtractionForTapTarget
            self.textFormattingOptimization = textFormattingOptimization
            self.textGeneration = textGeneration
            self.textOptimizations = textOptimizations
            self.textOverlayTranslation = textOverlayTranslation
            self.textTranslation = textTranslation
            self.translateVoiceover = translateVoiceover
            self.videoAutoCrop = videoAutoCrop
            self.videoFiltering = videoFiltering
            self.videoHighlight = videoHighlight
            self.videoHighlights = videoHighlights
            self.videoToImage = videoToImage
            self.videoUncrop = videoUncrop
            self.videoUncrop9X16To9X18 = videoUncrop9X16To9X18
            self.videoVoiceover = videoVoiceover
            self.waMmImageFiltering = waMmImageFiltering
            self.waMmTextTruncationLength = waMmTextTruncationLength
        }
    }
}
