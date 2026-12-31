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
    public struct AdCreativeVideoDataForm: Hashable, Sendable, Form.Coded {
        public var additionalImageIndex: Int64?
        public var brandedContentSharedToSponsorStatus: String?
        public var brandedContentSponsorPageId: String?
        public var callToAction: Meta.Graph.AdCreativeLinkDataCallToActionForm?
        public var collectionThumbnails: [Meta.Graph.AdCreativeCollectionThumbnailInfoForm]?
        public var customizationRulesSpec: [Meta.Graph.AdCustomizationRuleSpecForm]?
        public var imageHash: String?
        public var imageUrl: String?
        public var linkDescription: String?
        public var message: String?
        public var offerId: String?
        public var pageWelcomeMessage: String?
        public var postClickConfiguration: Meta.Graph.AdCreativePostClickConfigurationForm?
        public var retailerItemIds: [String]?
        public var targeting: Meta.Graph.TargetingForm?
        public var title: String?
        public var videoId: String?

        @inline(never)
        public init(
            additionalImageIndex: Int64? = nil,
            brandedContentSharedToSponsorStatus: String? = nil,
            brandedContentSponsorPageId: String? = nil,
            callToAction: Meta.Graph.AdCreativeLinkDataCallToActionForm? = nil,
            collectionThumbnails: [Meta.Graph.AdCreativeCollectionThumbnailInfoForm]? = nil,
            customizationRulesSpec: [Meta.Graph.AdCustomizationRuleSpecForm]? = nil,
            imageHash: String? = nil,
            imageUrl: String? = nil,
            linkDescription: String? = nil,
            message: String? = nil,
            offerId: String? = nil,
            pageWelcomeMessage: String? = nil,
            postClickConfiguration: Meta.Graph.AdCreativePostClickConfigurationForm? = nil,
            retailerItemIds: [String]? = nil,
            targeting: Meta.Graph.TargetingForm? = nil,
            title: String? = nil,
            videoId: String? = nil
        ) {
            self.additionalImageIndex = additionalImageIndex
            self.brandedContentSharedToSponsorStatus = brandedContentSharedToSponsorStatus
            self.brandedContentSponsorPageId = brandedContentSponsorPageId
            self.callToAction = callToAction
            self.collectionThumbnails = collectionThumbnails
            self.customizationRulesSpec = customizationRulesSpec
            self.imageHash = imageHash
            self.imageUrl = imageUrl
            self.linkDescription = linkDescription
            self.message = message
            self.offerId = offerId
            self.pageWelcomeMessage = pageWelcomeMessage
            self.postClickConfiguration = postClickConfiguration
            self.retailerItemIds = retailerItemIds
            self.targeting = targeting
            self.title = title
            self.videoId = videoId
        }
    }
}
