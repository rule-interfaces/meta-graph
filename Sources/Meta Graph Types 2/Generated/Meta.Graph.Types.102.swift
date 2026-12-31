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

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdCreativeSourcingSpecForm: Hashable, Sendable, Form.Coded {
        public var adExtensionsRelevancySpec: [String: String]?
        public var associatedProductSetId: String?
        public var brand: [String: String]?
        public var destinationScreenshotSpec: [String: String]?
        public var duplicationSource: String?
        public var dynamicSiteLinksSpec: [String: String]?
        public var enableSocialFeedbackPreservation: Bool?
        public var featuredOfferingSpec: [String: String]?
        public var intent: [String: String]?
        public var ncsTestimonial: [String: String]?
        public var pcaSpec: [String: String]?
        public var productMediaMetadataSpec: [String: String]?
        public var promotionMetadataSpec: [Meta.Graph.AdCreativePromotionMetadataSpecForm]?
        public var selectedVideoId: String?
        public var siteLinksDataConsented: [String: String]?
        public var siteLinksSpec: [Meta.Graph.AdCreativeSiteLinksSpecForm]?
        public var sourceUrl: String?
        public var ugcSpec: [String: String]?
        public var websiteMediaSpec: [String: String]?
        public var websiteSummarySpec: [String: String]?

        public init(
            adExtensionsRelevancySpec: [String: String]? = nil,
            associatedProductSetId: String? = nil,
            brand: [String: String]? = nil,
            destinationScreenshotSpec: [String: String]? = nil,
            duplicationSource: String? = nil,
            dynamicSiteLinksSpec: [String: String]? = nil,
            enableSocialFeedbackPreservation: Bool? = nil,
            featuredOfferingSpec: [String: String]? = nil,
            intent: [String: String]? = nil,
            ncsTestimonial: [String: String]? = nil,
            pcaSpec: [String: String]? = nil,
            productMediaMetadataSpec: [String: String]? = nil,
            promotionMetadataSpec: [Meta.Graph.AdCreativePromotionMetadataSpecForm]? = nil,
            selectedVideoId: String? = nil,
            siteLinksDataConsented: [String: String]? = nil,
            siteLinksSpec: [Meta.Graph.AdCreativeSiteLinksSpecForm]? = nil,
            sourceUrl: String? = nil,
            ugcSpec: [String: String]? = nil,
            websiteMediaSpec: [String: String]? = nil,
            websiteSummarySpec: [String: String]? = nil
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
