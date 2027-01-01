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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdCreativeLinkData: Hashable, Sendable, JSON.Coded {
        public var adContext: String?
        public var additionalImageIndex: Int64?
        public var appLinkSpec: Meta.Graph.AdCreativeLinkDataAppLinkSpec?
        public var attachmentStyle: String?
        public var automatedProductTags: Bool?
        public var boostedProductSetId: String?
        public var brandedContentSharedToSponsorStatus: String?
        public var brandedContentSponsorPageId: String?
        public var callToAction: Meta.Graph.AdCreativeLinkDataCallToAction?
        public var caption: String?
        public var childAttachments: [Meta.Graph.AdCreativeLinkDataChildAttachment]?
        public var collectionThumbnails: [Meta.Graph.AdCreativeCollectionThumbnailInfo]?
        public var customizationRulesSpec: [Meta.Graph.AdCustomizationRuleSpec]?
        public var description: String?
        public var eventId: String?
        public var forceSingleLink: Bool?
        public var formatOption: Meta.Graph.AdCreativeLinkData.FormatOption?
        public var imageCrops: Meta.Graph.AdsImageCrops?
        public var imageHash: String?
        public var imageLayerSpecs: [Meta.Graph.AdCreativeLinkDataImageLayerSpec]?
        public var imageOverlaySpec: Meta.Graph.AdCreativeLinkDataImageOverlaySpec?
        public var isLocalExpansion: Bool?
        public var link: String?
        public var message: String?
        public var multiShareEndCard: Bool?
        public var multiShareOptimized: Bool?
        public var name: String?
        public var offerId: String?
        public var pageWelcomeMessage: String?
        public var picture: String?
        public var postClickConfiguration: Meta.Graph.AdCreativePostClickConfiguration?
        public var preferredImageTags: [String]?
        public var preferredVideoTags: [String]?
        public var retailerItemIds: [String]?
        public var showMultipleImages: Bool?
        public var smartPseEnabled: Bool?
        public var staticFallbackSpec: Meta.Graph.AdCreativeStaticFallbackSpec?
        public var useFlexibleImageAspectRatio: Bool?

        @inline(never)
        public init(
            adContext: String? = nil,
            additionalImageIndex: Int64? = nil,
            appLinkSpec: Meta.Graph.AdCreativeLinkDataAppLinkSpec? = nil,
            attachmentStyle: String? = nil,
            automatedProductTags: Bool? = nil,
            boostedProductSetId: String? = nil,
            brandedContentSharedToSponsorStatus: String? = nil,
            brandedContentSponsorPageId: String? = nil,
            callToAction: Meta.Graph.AdCreativeLinkDataCallToAction? = nil,
            caption: String? = nil,
            childAttachments: [Meta.Graph.AdCreativeLinkDataChildAttachment]? = nil,
            collectionThumbnails: [Meta.Graph.AdCreativeCollectionThumbnailInfo]? = nil,
            customizationRulesSpec: [Meta.Graph.AdCustomizationRuleSpec]? = nil,
            description: String? = nil,
            eventId: String? = nil,
            forceSingleLink: Bool? = nil,
            formatOption: Meta.Graph.AdCreativeLinkData.FormatOption? = nil,
            imageCrops: Meta.Graph.AdsImageCrops? = nil,
            imageHash: String? = nil,
            imageLayerSpecs: [Meta.Graph.AdCreativeLinkDataImageLayerSpec]? = nil,
            imageOverlaySpec: Meta.Graph.AdCreativeLinkDataImageOverlaySpec? = nil,
            isLocalExpansion: Bool? = nil,
            link: String? = nil,
            message: String? = nil,
            multiShareEndCard: Bool? = nil,
            multiShareOptimized: Bool? = nil,
            name: String? = nil,
            offerId: String? = nil,
            pageWelcomeMessage: String? = nil,
            picture: String? = nil,
            postClickConfiguration: Meta.Graph.AdCreativePostClickConfiguration? = nil,
            preferredImageTags: [String]? = nil,
            preferredVideoTags: [String]? = nil,
            retailerItemIds: [String]? = nil,
            showMultipleImages: Bool? = nil,
            smartPseEnabled: Bool? = nil,
            staticFallbackSpec: Meta.Graph.AdCreativeStaticFallbackSpec? = nil,
            useFlexibleImageAspectRatio: Bool? = nil
        ) {
            self.adContext = adContext
            self.additionalImageIndex = additionalImageIndex
            self.appLinkSpec = appLinkSpec
            self.attachmentStyle = attachmentStyle
            self.automatedProductTags = automatedProductTags
            self.boostedProductSetId = boostedProductSetId
            self.brandedContentSharedToSponsorStatus = brandedContentSharedToSponsorStatus
            self.brandedContentSponsorPageId = brandedContentSponsorPageId
            self.callToAction = callToAction
            self.caption = caption
            self.childAttachments = childAttachments
            self.collectionThumbnails = collectionThumbnails
            self.customizationRulesSpec = customizationRulesSpec
            self.description = description
            self.eventId = eventId
            self.forceSingleLink = forceSingleLink
            self.formatOption = formatOption
            self.imageCrops = imageCrops
            self.imageHash = imageHash
            self.imageLayerSpecs = imageLayerSpecs
            self.imageOverlaySpec = imageOverlaySpec
            self.isLocalExpansion = isLocalExpansion
            self.link = link
            self.message = message
            self.multiShareEndCard = multiShareEndCard
            self.multiShareOptimized = multiShareOptimized
            self.name = name
            self.offerId = offerId
            self.pageWelcomeMessage = pageWelcomeMessage
            self.picture = picture
            self.postClickConfiguration = postClickConfiguration
            self.preferredImageTags = preferredImageTags
            self.preferredVideoTags = preferredVideoTags
            self.retailerItemIds = retailerItemIds
            self.showMultipleImages = showMultipleImages
            self.smartPseEnabled = smartPseEnabled
            self.staticFallbackSpec = staticFallbackSpec
            self.useFlexibleImageAspectRatio = useFlexibleImageAspectRatio
        }
    }
}

extension Meta.Graph.AdCreativeLinkData.FormatOption {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "carousel_ar_effects": .carouselArEffects
            case "carousel_images_multi_items": .carouselImagesMultiItems
            case "carousel_images_single_item": .carouselImagesSingleItem
            case "carousel_slideshows": .carouselSlideshows
            case "collection_video": .collectionVideo
            case "single_image": .singleImage
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .carouselArEffects: "carousel_ar_effects"
        case .carouselImagesMultiItems: "carousel_images_multi_items"
        case .carouselImagesSingleItem: "carousel_images_single_item"
        case .carouselSlideshows: "carousel_slideshows"
        case .collectionVideo: "collection_video"
        case .singleImage: "single_image"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdCreativeLinkData {
    public enum FormatOption: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case carouselArEffects
        case carouselImagesMultiItems
        case carouselImagesSingleItem
        case carouselSlideshows
        case collectionVideo
        case singleImage
        case other(String)
    }
}
