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
    public struct AdCreativeSourcingSpec: Hashable, Sendable, JSON.Coded {
        public var adExtensionsRelevancySpec: JSON?
        public var associatedProductSetId: String?
        public var brand: JSON?
        public var destinationScreenshotSpec: JSON?
        public var duplicationSource: String?
        public var dynamicSiteLinksSpec: JSON?
        public var enableSocialFeedbackPreservation: Bool?
        public var featuredOfferingSpec: JSON?
        public var intent: JSON?
        public var ncsTestimonial: JSON?
        public var pcaSpec: JSON?
        public var productMediaMetadataSpec: JSON?
        public var promotionMetadataSpec: [Meta.Graph.AdCreativePromotionMetadataSpec]?
        public var selectedVideoId: String?
        public var siteLinksDataConsented: JSON?
        public var siteLinksSpec: [Meta.Graph.AdCreativeSiteLinksSpec]?
        public var sourceUrl: String?
        public var ugcSpec: JSON?
        public var websiteMediaSpec: JSON?
        public var websiteSummarySpec: JSON?

        public init(
            adExtensionsRelevancySpec: JSON? = nil,
            associatedProductSetId: String? = nil,
            brand: JSON? = nil,
            destinationScreenshotSpec: JSON? = nil,
            duplicationSource: String? = nil,
            dynamicSiteLinksSpec: JSON? = nil,
            enableSocialFeedbackPreservation: Bool? = nil,
            featuredOfferingSpec: JSON? = nil,
            intent: JSON? = nil,
            ncsTestimonial: JSON? = nil,
            pcaSpec: JSON? = nil,
            productMediaMetadataSpec: JSON? = nil,
            promotionMetadataSpec: [Meta.Graph.AdCreativePromotionMetadataSpec]? = nil,
            selectedVideoId: String? = nil,
            siteLinksDataConsented: JSON? = nil,
            siteLinksSpec: [Meta.Graph.AdCreativeSiteLinksSpec]? = nil,
            sourceUrl: String? = nil,
            ugcSpec: JSON? = nil,
            websiteMediaSpec: JSON? = nil,
            websiteSummarySpec: JSON? = nil
        ) {
            self.adExtensionsRelevancySpec = adExtensionsRelevancySpec
            self.associatedProductSetId = associatedProductSetId
            self.brand = brand
            self.destinationScreenshotSpec = destinationScreenshotSpec
            self.duplicationSource = duplicationSource
            self.dynamicSiteLinksSpec = dynamicSiteLinksSpec
            self.enableSocialFeedbackPreservation = enableSocialFeedbackPreservation
            self.featuredOfferingSpec = featuredOfferingSpec
            self.intent = intent
            self.ncsTestimonial = ncsTestimonial
            self.pcaSpec = pcaSpec
            self.productMediaMetadataSpec = productMediaMetadataSpec
            self.promotionMetadataSpec = promotionMetadataSpec
            self.selectedVideoId = selectedVideoId
            self.siteLinksDataConsented = siteLinksDataConsented
            self.siteLinksSpec = siteLinksSpec
            self.sourceUrl = sourceUrl
            self.ugcSpec = ugcSpec
            self.websiteMediaSpec = websiteMediaSpec
            self.websiteSummarySpec = websiteSummarySpec
        }
    }
}
