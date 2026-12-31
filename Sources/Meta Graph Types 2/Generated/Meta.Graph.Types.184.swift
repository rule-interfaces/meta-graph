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
    public struct AdAssetFeedSpecAssetCustomizationRule: Hashable, Sendable, JSON.Coded {
        public var bodyLabel: Meta.Graph.AdAssetFeedSpecAssetLabel?
        public var callToActionLabel: Meta.Graph.AdAssetFeedSpecAssetLabel?
        public var callToActionTypeLabel: Meta.Graph.AdAssetFeedSpecAssetLabel?
        public var captionLabel: Meta.Graph.AdAssetFeedSpecAssetLabel?
        public var carouselLabel: Meta.Graph.AdAssetFeedSpecAssetLabel?
        public var customizationSpec: Meta.Graph.AdAssetCustomizationRuleCustomizationSpec?
        public var descriptionLabel: Meta.Graph.AdAssetFeedSpecAssetLabel?
        public var imageLabel: Meta.Graph.AdAssetFeedSpecAssetLabel?
        public var isDefault: Bool?
        public var linkUrlLabel: Meta.Graph.AdAssetFeedSpecAssetLabel?
        public var priority: Int64?
        public var titleLabel: Meta.Graph.AdAssetFeedSpecAssetLabel?
        public var videoLabel: Meta.Graph.AdAssetFeedSpecAssetLabel?

        @inline(never)
        public init(
            bodyLabel: Meta.Graph.AdAssetFeedSpecAssetLabel? = nil,
            callToActionLabel: Meta.Graph.AdAssetFeedSpecAssetLabel? = nil,
            callToActionTypeLabel: Meta.Graph.AdAssetFeedSpecAssetLabel? = nil,
            captionLabel: Meta.Graph.AdAssetFeedSpecAssetLabel? = nil,
            carouselLabel: Meta.Graph.AdAssetFeedSpecAssetLabel? = nil,
            customizationSpec: Meta.Graph.AdAssetCustomizationRuleCustomizationSpec? = nil,
            descriptionLabel: Meta.Graph.AdAssetFeedSpecAssetLabel? = nil,
            imageLabel: Meta.Graph.AdAssetFeedSpecAssetLabel? = nil,
            isDefault: Bool? = nil,
            linkUrlLabel: Meta.Graph.AdAssetFeedSpecAssetLabel? = nil,
            priority: Int64? = nil,
            titleLabel: Meta.Graph.AdAssetFeedSpecAssetLabel? = nil,
            videoLabel: Meta.Graph.AdAssetFeedSpecAssetLabel? = nil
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
