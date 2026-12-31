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
    public struct AdAssetFeedSpecVideoForm: Hashable, Sendable, Form.Coded {
        public var adlabels: [Meta.Graph.AdAssetFeedSpecAssetLabelForm]?
        public var captionIds: [String]?
        public var thumbnailHash: String?
        public var thumbnailUrl: String?
        public var urlTags: String?
        public var videoId: String?

        public init(
            adlabels: [Meta.Graph.AdAssetFeedSpecAssetLabelForm]? = nil,
            captionIds: [String]? = nil,
            thumbnailHash: String? = nil,
            thumbnailUrl: String? = nil,
            urlTags: String? = nil,
            videoId: String? = nil
        ) {
            self.adlabels = adlabels
            self.captionIds = captionIds
            self.thumbnailHash = thumbnailHash
            self.thumbnailUrl = thumbnailUrl
            self.urlTags = urlTags
            self.videoId = videoId
        }
    }
}
