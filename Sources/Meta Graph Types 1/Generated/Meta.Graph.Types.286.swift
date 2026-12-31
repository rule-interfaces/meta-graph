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

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdCreativeSiteLinksSpecForm: Hashable, Sendable, Form.Coded {
        public var isDefaultingEligible: Bool?
        public var isSiteLinkSticky: Bool?
        public var siteLinkClassification: String?
        public var siteLinkExtraMetadata: String?
        public var siteLinkHash: String?
        public var siteLinkId: String?
        public var siteLinkImageHash: String?
        public var siteLinkImageUrl: String?
        public var siteLinkLanguage: String?
        public var siteLinkOriginalUrl: String?
        public var siteLinkRecommendationType: String?
        public var siteLinkTitle: String?
        public var siteLinkUrl: String?
        public var siteLinkUrlAnchor: String?
        public var siteLinkUrlRecommenderType: String?
        public var siteLinkWebsiteDataSource: String?

        public init(
            isDefaultingEligible: Bool? = nil,
            isSiteLinkSticky: Bool? = nil,
            siteLinkClassification: String? = nil,
            siteLinkExtraMetadata: String? = nil,
            siteLinkHash: String? = nil,
            siteLinkId: String? = nil,
            siteLinkImageHash: String? = nil,
            siteLinkImageUrl: String? = nil,
            siteLinkLanguage: String? = nil,
            siteLinkOriginalUrl: String? = nil,
            siteLinkRecommendationType: String? = nil,
            siteLinkTitle: String? = nil,
            siteLinkUrl: String? = nil,
            siteLinkUrlAnchor: String? = nil,
            siteLinkUrlRecommenderType: String? = nil,
            siteLinkWebsiteDataSource: String? = nil
        ) {
            self.isDefaultingEligible = isDefaultingEligible
            self.isSiteLinkSticky = isSiteLinkSticky
            self.siteLinkClassification = siteLinkClassification
            self.siteLinkExtraMetadata = siteLinkExtraMetadata
            self.siteLinkHash = siteLinkHash
            self.siteLinkId = siteLinkId
            self.siteLinkImageHash = siteLinkImageHash
            self.siteLinkImageUrl = siteLinkImageUrl
            self.siteLinkLanguage = siteLinkLanguage
            self.siteLinkOriginalUrl = siteLinkOriginalUrl
            self.siteLinkRecommendationType = siteLinkRecommendationType
            self.siteLinkTitle = siteLinkTitle
            self.siteLinkUrl = siteLinkUrl
            self.siteLinkUrlAnchor = siteLinkUrlAnchor
            self.siteLinkUrlRecommenderType = siteLinkUrlRecommenderType
            self.siteLinkWebsiteDataSource = siteLinkWebsiteDataSource
        }
    }
}
