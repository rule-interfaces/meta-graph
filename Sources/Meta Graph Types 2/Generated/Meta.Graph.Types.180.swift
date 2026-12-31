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
    public struct AdCreativeLinkDataChildAttachmentForm: Hashable, Sendable, Form.Coded {
        public var androidUrl: String?
        public var callToAction: Meta.Graph.AdCreativeLinkDataCallToActionForm?
        public var caption: String?
        public var description: String?
        public var igMediaId: String?
        public var imageCrops: Meta.Graph.AdsImageCropsForm?
        public var imageHash: String?
        public var iosUrl: String?
        public var link: String?
        public var marketingMessageButtons: [[String: String]]?
        public var name: String?
        public var picture: String?
        public var placeData: Meta.Graph.AdCreativePlaceDataForm?
        public var staticCard: Bool?
        public var videoId: String?

        @inline(never)
        public init(
            androidUrl: String? = nil,
            callToAction: Meta.Graph.AdCreativeLinkDataCallToActionForm? = nil,
            caption: String? = nil,
            description: String? = nil,
            igMediaId: String? = nil,
            imageCrops: Meta.Graph.AdsImageCropsForm? = nil,
            imageHash: String? = nil,
            iosUrl: String? = nil,
            link: String? = nil,
            marketingMessageButtons: [[String: String]]? = nil,
            name: String? = nil,
            picture: String? = nil,
            placeData: Meta.Graph.AdCreativePlaceDataForm? = nil,
            staticCard: Bool? = nil,
            videoId: String? = nil
        ) {
            self.androidUrl = androidUrl
            self.callToAction = callToAction
            self.caption = caption
            self.description = description
            self.igMediaId = igMediaId
            self.imageCrops = imageCrops
            self.imageHash = imageHash
            self.iosUrl = iosUrl
            self.link = link
            self.marketingMessageButtons = marketingMessageButtons
            self.name = name
            self.picture = picture
            self.placeData = placeData
            self.staticCard = staticCard
            self.videoId = videoId
        }
    }
}
