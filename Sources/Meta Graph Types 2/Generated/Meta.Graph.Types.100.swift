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
    public struct AdCreativeBrandedContentAdsForm: Hashable, Sendable, Form.Coded {
        public var actingBusinessId: String?
        public var adFormat: Int64?
        public var automatedAdgroupCreation: Bool?
        public var contentSearchInput: String?
        public var creatorAdPermissionType: String?
        public var deliverDynamicPartnerContent: Bool?
        public var facebookBoostPostAccessToken: String?
        public var instagramBoostPostAccessToken: String?
        public var isMcaInternal: Bool?
        public var parentSourceFacebookPostId: String?
        public var parentSourceInstagramMediaId: String?
        public var partners: [Meta.Graph.AdCreativeBrandedContentAdsPartnersForm]?
        public var productSetPartnerSelectionStatus: String?
        public var promotedPageId: String?
        public var testimonial: String?
        public var testimonialLocale: String?
        public var uiVersion: Int64?

        public init(
            actingBusinessId: String? = nil,
            adFormat: Int64? = nil,
            automatedAdgroupCreation: Bool? = nil,
            contentSearchInput: String? = nil,
            creatorAdPermissionType: String? = nil,
            deliverDynamicPartnerContent: Bool? = nil,
            facebookBoostPostAccessToken: String? = nil,
            instagramBoostPostAccessToken: String? = nil,
            isMcaInternal: Bool? = nil,
            parentSourceFacebookPostId: String? = nil,
            parentSourceInstagramMediaId: String? = nil,
            partners: [Meta.Graph.AdCreativeBrandedContentAdsPartnersForm]? = nil,
            productSetPartnerSelectionStatus: String? = nil,
            promotedPageId: String? = nil,
            testimonial: String? = nil,
            testimonialLocale: String? = nil,
            uiVersion: Int64? = nil
        ) {
            self.actingBusinessId = actingBusinessId
            self.adFormat = adFormat
            self.automatedAdgroupCreation = automatedAdgroupCreation
            self.contentSearchInput = contentSearchInput
            self.creatorAdPermissionType = creatorAdPermissionType
            self.deliverDynamicPartnerContent = deliverDynamicPartnerContent
            self.facebookBoostPostAccessToken = facebookBoostPostAccessToken
            self.instagramBoostPostAccessToken = instagramBoostPostAccessToken
            self.isMcaInternal = isMcaInternal
            self.parentSourceFacebookPostId = parentSourceFacebookPostId
            self.parentSourceInstagramMediaId = parentSourceInstagramMediaId
            self.partners = partners
            self.productSetPartnerSelectionStatus = productSetPartnerSelectionStatus
            self.promotedPageId = promotedPageId
            self.testimonial = testimonial
            self.testimonialLocale = testimonialLocale
            self.uiVersion = uiVersion
        }
    }
}
