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
    public struct AdAssetFeedSpecCarouselChildAttachmentForm: Hashable, Sendable, Form.Coded {
        public var bodyLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var callToActionTypeLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var captionLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var descriptionLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var imageLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var linkUrlLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var phoneDataIdsLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var staticCard: Bool?
        public var titleLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?
        public var videoLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm?

        public init(
            bodyLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            callToActionTypeLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            captionLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            descriptionLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            imageLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            linkUrlLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            phoneDataIdsLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            staticCard: Bool? = nil,
            titleLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil,
            videoLabel: Meta.Graph.AdAssetFeedSpecAssetLabelForm? = nil
        ) {
            self.bodyLabel = bodyLabel
            self.callToActionTypeLabel = callToActionTypeLabel
            self.captionLabel = captionLabel
            self.descriptionLabel = descriptionLabel
            self.imageLabel = imageLabel
            self.linkUrlLabel = linkUrlLabel
            self.phoneDataIdsLabel = phoneDataIdsLabel
            self.staticCard = staticCard
            self.titleLabel = titleLabel
            self.videoLabel = videoLabel
        }
    }
}
