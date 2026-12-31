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
public import JSON
public import JSON_Macros
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdCreativeFeaturesSpec: Hashable, Sendable, JSON.Coded {
        public var adaptToPlacement: Meta.Graph.AdCreativeFeatureDetails?
        public var addTextOverlay: Meta.Graph.AdCreativeFeatureDetails?
        public var adsWithBenefits: Meta.Graph.AdCreativeFeatureDetails?
        public var advantagePlusCreative: Meta.Graph.AdCreativeFeatureDetails?
        public var appHighlights: Meta.Graph.AdCreativeFeatureDetails?
        public var audio: Meta.Graph.AdCreativeFeatureDetails?
        public var autoPromotionTag: Meta.Graph.AdCreativeFeatureDetails?
        public var bizAi: Meta.Graph.AdCreativeFeatureDetails?
        public var carouselToVideo: Meta.Graph.AdCreativeFeatureDetails?
        public var catalogFeedTag: Meta.Graph.AdCreativeFeatureDetails?
        public var creativeStickers: Meta.Graph.AdCreativeFeatureDetails?
        public var customizeProductRecommendation: Meta.Graph.AdCreativeFeatureDetails?
        public var cvTransformation: Meta.Graph.AdCreativeFeatureDetails?
        public var descriptionAutomation: Meta.Graph.AdCreativeFeatureDetails?
        public var dhaOptimization: Meta.Graph.AdCreativeFeatureDetails?
        public var dynamicCtaText: Meta.Graph.AdCreativeFeatureDetails?
        public var dynamicPartnerContent: Meta.Graph.AdCreativeFeatureDetails?
        public var enableNcsTestimonials: Meta.Graph.AdCreativeFeatureDetails?
        public var enhanceCta: Meta.Graph.AdCreativeFeatureDetails?
        public var fbFeedTag: Meta.Graph.AdCreativeFeatureDetails?
        public var fbReelsTag: Meta.Graph.AdCreativeFeatureDetails?
        public var fbStoryTag: Meta.Graph.AdCreativeFeatureDetails?
        public var feedCaptionOptimization: Meta.Graph.AdCreativeFeatureDetails?
        public var generateCta: Meta.Graph.AdCreativeFeatureDetails?
        public var hidePrice: Meta.Graph.AdCreativeFeatureDetails?
        public var hyperlinkFormatting: Meta.Graph.AdCreativeFeatureDetails?
        public var igFeedTag: Meta.Graph.AdCreativeFeatureDetails?
        public var igGladosFeed: Meta.Graph.AdCreativeFeatureDetails?
        public var igReelsTag: Meta.Graph.AdCreativeFeatureDetails?
        public var igStreamTag: Meta.Graph.AdCreativeFeatureDetails?
        public var igVideoNativeSubtitle: Meta.Graph.AdCreativeFeatureDetails?
        public var imageAnimation: Meta.Graph.AdCreativeFeatureDetails?
        public var imageAutoCrop: Meta.Graph.AdCreativeFeatureDetails?
        public var imageBackgroundGen: Meta.Graph.AdCreativeFeatureDetails?
        public var imageBanner: Meta.Graph.AdCreativeFeatureDetails?
        public var imageBrightnessAndContrast: Meta.Graph.AdCreativeFeatureDetails?
        public var imageEndCard: Meta.Graph.AdCreativeFeatureDetails?
        public var imageEnhancement: Meta.Graph.AdCreativeFeatureDetails?
        public var imageTemplates: Meta.Graph.AdCreativeFeatureDetails?
        public var imageTextTranslation: Meta.Graph.AdCreativeFeatureDetails?
        public var imageTouchups: Meta.Graph.AdCreativeFeatureDetails?
        public var imageUncrop: Meta.Graph.AdCreativeFeatureDetails?
        public var inlineComment: Meta.Graph.AdCreativeFeatureDetails?
        public var localStoreExtension: Meta.Graph.AdCreativeFeatureDetails?
        public var mediaLiquidityAnimatedImage: Meta.Graph.AdCreativeFeatureDetails?
        public var mediaOrder: Meta.Graph.AdCreativeFeatureDetails?
        public var mediaTypeAutomation: Meta.Graph.AdCreativeFeatureDetails?
        public var multiCreativePostCarousel: Meta.Graph.AdCreativeFeatureDetails?
        public var multiPhotoToVideo: Meta.Graph.AdCreativeFeatureDetails?
        public var musicGeneration: Meta.Graph.AdCreativeFeatureDetails?
        public var pacGenaiRecomposition: Meta.Graph.AdCreativeFeatureDetails?
        public var pacRecomposition: Meta.Graph.AdCreativeFeatureDetails?
        public var pacRelaxation: Meta.Graph.AdCreativeFeatureDetails?
        public var productBrowsing: Meta.Graph.AdCreativeFeatureDetails?
        public var productExtensions: Meta.Graph.AdCreativeFeatureDetails?
        public var productMetadataAutomation: Meta.Graph.AdCreativeFeatureDetails?
        public var productTags: Meta.Graph.AdCreativeFeatureDetails?
        public var profileCard: Meta.Graph.AdCreativeFeatureDetails?
        public var profileExtension: Meta.Graph.AdCreativeFeatureDetails?
        public var replaceMediaText: Meta.Graph.AdCreativeFeatureDetails?
        public var revealDetailsOverTime: Meta.Graph.AdCreativeFeatureDetails?
        public var showDestinationBlurbs: Meta.Graph.AdCreativeFeatureDetails?
        public var showSummary: Meta.Graph.AdCreativeFeatureDetails?
        public var siteExtensions: Meta.Graph.AdCreativeFeatureDetails?
        public var standardEnhancements: Meta.Graph.AdCreativeFeatureDetails?
        public var standardEnhancementsCatalog: Meta.Graph.AdCreativeFeatureDetails?
        public var textExtractionForHeadline: Meta.Graph.AdCreativeFeatureDetails?
        public var textExtractionForTapTarget: Meta.Graph.AdCreativeFeatureDetails?
        public var textFormattingOptimization: Meta.Graph.AdCreativeFeatureDetails?
        public var textGeneration: Meta.Graph.AdCreativeFeatureDetails?
        public var textOptimizations: Meta.Graph.AdCreativeFeatureDetails?
        public var textOverlayTranslation: Meta.Graph.AdCreativeFeatureDetails?
        public var textTranslation: Meta.Graph.AdCreativeFeatureDetails?
        public var translateVoiceover: Meta.Graph.AdCreativeFeatureDetails?
        public var videoAutoCrop: Meta.Graph.AdCreativeFeatureDetails?
        public var videoFiltering: Meta.Graph.AdCreativeFeatureDetails?
        public var videoHighlight: Meta.Graph.AdCreativeFeatureDetails?
        public var videoHighlights: Meta.Graph.AdCreativeFeatureDetails?
        public var videoToImage: Meta.Graph.AdCreativeFeatureDetails?
        public var videoUncrop: Meta.Graph.AdCreativeFeatureDetails?
        @Named("video_uncrop_9x16_to_9x18")
        public var videoUncrop9X16To9X18: Meta.Graph.AdCreativeFeatureDetails?
        public var videoVoiceover: Meta.Graph.AdCreativeFeatureDetails?
        public var waMmImageFiltering: Meta.Graph.AdCreativeFeatureDetails?
        public var waMmTextTruncationLength: Meta.Graph.AdCreativeFeatureDetails?

        @inline(never)
        public init(
            adaptToPlacement: Meta.Graph.AdCreativeFeatureDetails? = nil,
            addTextOverlay: Meta.Graph.AdCreativeFeatureDetails? = nil,
            adsWithBenefits: Meta.Graph.AdCreativeFeatureDetails? = nil,
            advantagePlusCreative: Meta.Graph.AdCreativeFeatureDetails? = nil,
            appHighlights: Meta.Graph.AdCreativeFeatureDetails? = nil,
            audio: Meta.Graph.AdCreativeFeatureDetails? = nil,
            autoPromotionTag: Meta.Graph.AdCreativeFeatureDetails? = nil,
            bizAi: Meta.Graph.AdCreativeFeatureDetails? = nil,
            carouselToVideo: Meta.Graph.AdCreativeFeatureDetails? = nil,
            catalogFeedTag: Meta.Graph.AdCreativeFeatureDetails? = nil,
            creativeStickers: Meta.Graph.AdCreativeFeatureDetails? = nil,
            customizeProductRecommendation: Meta.Graph.AdCreativeFeatureDetails? = nil,
            cvTransformation: Meta.Graph.AdCreativeFeatureDetails? = nil,
            descriptionAutomation: Meta.Graph.AdCreativeFeatureDetails? = nil,
            dhaOptimization: Meta.Graph.AdCreativeFeatureDetails? = nil,
            dynamicCtaText: Meta.Graph.AdCreativeFeatureDetails? = nil,
            dynamicPartnerContent: Meta.Graph.AdCreativeFeatureDetails? = nil,
            enableNcsTestimonials: Meta.Graph.AdCreativeFeatureDetails? = nil,
            enhanceCta: Meta.Graph.AdCreativeFeatureDetails? = nil,
            fbFeedTag: Meta.Graph.AdCreativeFeatureDetails? = nil,
            fbReelsTag: Meta.Graph.AdCreativeFeatureDetails? = nil,
            fbStoryTag: Meta.Graph.AdCreativeFeatureDetails? = nil,
            feedCaptionOptimization: Meta.Graph.AdCreativeFeatureDetails? = nil,
            generateCta: Meta.Graph.AdCreativeFeatureDetails? = nil,
            hidePrice: Meta.Graph.AdCreativeFeatureDetails? = nil,
            hyperlinkFormatting: Meta.Graph.AdCreativeFeatureDetails? = nil,
            igFeedTag: Meta.Graph.AdCreativeFeatureDetails? = nil,
            igGladosFeed: Meta.Graph.AdCreativeFeatureDetails? = nil,
            igReelsTag: Meta.Graph.AdCreativeFeatureDetails? = nil,
            igStreamTag: Meta.Graph.AdCreativeFeatureDetails? = nil,
            igVideoNativeSubtitle: Meta.Graph.AdCreativeFeatureDetails? = nil,
            imageAnimation: Meta.Graph.AdCreativeFeatureDetails? = nil,
            imageAutoCrop: Meta.Graph.AdCreativeFeatureDetails? = nil,
            imageBackgroundGen: Meta.Graph.AdCreativeFeatureDetails? = nil,
            imageBanner: Meta.Graph.AdCreativeFeatureDetails? = nil,
            imageBrightnessAndContrast: Meta.Graph.AdCreativeFeatureDetails? = nil,
            imageEndCard: Meta.Graph.AdCreativeFeatureDetails? = nil,
            imageEnhancement: Meta.Graph.AdCreativeFeatureDetails? = nil,
            imageTemplates: Meta.Graph.AdCreativeFeatureDetails? = nil,
            imageTextTranslation: Meta.Graph.AdCreativeFeatureDetails? = nil,
            imageTouchups: Meta.Graph.AdCreativeFeatureDetails? = nil,
            imageUncrop: Meta.Graph.AdCreativeFeatureDetails? = nil,
            inlineComment: Meta.Graph.AdCreativeFeatureDetails? = nil,
            localStoreExtension: Meta.Graph.AdCreativeFeatureDetails? = nil,
            mediaLiquidityAnimatedImage: Meta.Graph.AdCreativeFeatureDetails? = nil,
            mediaOrder: Meta.Graph.AdCreativeFeatureDetails? = nil,
            mediaTypeAutomation: Meta.Graph.AdCreativeFeatureDetails? = nil,
            multiCreativePostCarousel: Meta.Graph.AdCreativeFeatureDetails? = nil,
            multiPhotoToVideo: Meta.Graph.AdCreativeFeatureDetails? = nil,
            musicGeneration: Meta.Graph.AdCreativeFeatureDetails? = nil,
            pacGenaiRecomposition: Meta.Graph.AdCreativeFeatureDetails? = nil,
            pacRecomposition: Meta.Graph.AdCreativeFeatureDetails? = nil,
            pacRelaxation: Meta.Graph.AdCreativeFeatureDetails? = nil,
            productBrowsing: Meta.Graph.AdCreativeFeatureDetails? = nil,
            productExtensions: Meta.Graph.AdCreativeFeatureDetails? = nil,
            productMetadataAutomation: Meta.Graph.AdCreativeFeatureDetails? = nil,
            productTags: Meta.Graph.AdCreativeFeatureDetails? = nil,
            profileCard: Meta.Graph.AdCreativeFeatureDetails? = nil,
            profileExtension: Meta.Graph.AdCreativeFeatureDetails? = nil,
            replaceMediaText: Meta.Graph.AdCreativeFeatureDetails? = nil,
            revealDetailsOverTime: Meta.Graph.AdCreativeFeatureDetails? = nil,
            showDestinationBlurbs: Meta.Graph.AdCreativeFeatureDetails? = nil,
            showSummary: Meta.Graph.AdCreativeFeatureDetails? = nil,
            siteExtensions: Meta.Graph.AdCreativeFeatureDetails? = nil,
            standardEnhancements: Meta.Graph.AdCreativeFeatureDetails? = nil,
            standardEnhancementsCatalog: Meta.Graph.AdCreativeFeatureDetails? = nil,
            textExtractionForHeadline: Meta.Graph.AdCreativeFeatureDetails? = nil,
            textExtractionForTapTarget: Meta.Graph.AdCreativeFeatureDetails? = nil,
            textFormattingOptimization: Meta.Graph.AdCreativeFeatureDetails? = nil,
            textGeneration: Meta.Graph.AdCreativeFeatureDetails? = nil,
            textOptimizations: Meta.Graph.AdCreativeFeatureDetails? = nil,
            textOverlayTranslation: Meta.Graph.AdCreativeFeatureDetails? = nil,
            textTranslation: Meta.Graph.AdCreativeFeatureDetails? = nil,
            translateVoiceover: Meta.Graph.AdCreativeFeatureDetails? = nil,
            videoAutoCrop: Meta.Graph.AdCreativeFeatureDetails? = nil,
            videoFiltering: Meta.Graph.AdCreativeFeatureDetails? = nil,
            videoHighlight: Meta.Graph.AdCreativeFeatureDetails? = nil,
            videoHighlights: Meta.Graph.AdCreativeFeatureDetails? = nil,
            videoToImage: Meta.Graph.AdCreativeFeatureDetails? = nil,
            videoUncrop: Meta.Graph.AdCreativeFeatureDetails? = nil,
            videoUncrop9X16To9X18: Meta.Graph.AdCreativeFeatureDetails? = nil,
            videoVoiceover: Meta.Graph.AdCreativeFeatureDetails? = nil,
            waMmImageFiltering: Meta.Graph.AdCreativeFeatureDetails? = nil,
            waMmTextTruncationLength: Meta.Graph.AdCreativeFeatureDetails? = nil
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
