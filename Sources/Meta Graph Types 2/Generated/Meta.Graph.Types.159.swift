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
    public struct AdAssetFeedSpecAssetCustomizationRuleForm: Hashable, Sendable, Form.Coded {
        public var bodyLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var callToActionLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var callToActionTypeLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var captionLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var carouselLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var customizationSpec: Meta.Graph.AdAssetCustomizationRuleCustomizationSpecForm?
        public var descriptionLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var imageLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var isDefault: Bool?
        public var linkUrlLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var priority: Int64?
        public var titleLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var videoLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?

        @inline(never)
        public init(
            bodyLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            callToActionLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            callToActionTypeLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            captionLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            carouselLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            customizationSpec: Meta.Graph.AdAssetCustomizationRuleCustomizationSpecForm? = nil,
            descriptionLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            imageLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            isDefault: Bool? = nil,
            linkUrlLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            priority: Int64? = nil,
            titleLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            videoLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil
        ) {
            self.bodyLabel = bodyLabel
            self.callToActionLabel = callToActionLabel
            self.callToActionTypeLabel = callToActionTypeLabel
            self.captionLabel = captionLabel
            self.carouselLabel = carouselLabel
            self.customizationSpec = customizationSpec
            self.descriptionLabel = descriptionLabel
            self.imageLabel = imageLabel
            self.isDefault = isDefault
            self.linkUrlLabel = linkUrlLabel
            self.priority = priority
            self.titleLabel = titleLabel
            self.videoLabel = videoLabel
        }
    }
}
