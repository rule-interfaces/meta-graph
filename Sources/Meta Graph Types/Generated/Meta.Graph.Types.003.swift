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
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdCreativeObjectStorySpecForm: Hashable, Sendable, Form.Coded {
        public var instagramUserId: String?
        public var linkData: Meta.Graph.AdCreativeLinkDataForm?
        public var pageId: String?
        public var photoData: Meta.Graph.AdCreativePhotoDataForm?
        public var productData: [Meta.Graph.AdCreativeProductDataForm]?
        public var templateData: Meta.Graph.AdCreativeLinkDataForm?
        public var textData: Meta.Graph.AdCreativeTextDataForm?
        public var videoData: Meta.Graph.AdCreativeVideoDataForm?
        public var whatsAppBusinessPhoneNumber: String?

        @inline(never)
        public init(
            instagramUserId: String? = nil,
            linkData: Meta.Graph.AdCreativeLinkDataForm? = nil,
            pageId: String? = nil,
            photoData: Meta.Graph.AdCreativePhotoDataForm? = nil,
            productData: [Meta.Graph.AdCreativeProductDataForm]? = nil,
            templateData: Meta.Graph.AdCreativeLinkDataForm? = nil,
            textData: Meta.Graph.AdCreativeTextDataForm? = nil,
            videoData: Meta.Graph.AdCreativeVideoDataForm? = nil,
            whatsAppBusinessPhoneNumber: String? = nil
        ) {
            self.instagramUserId = instagramUserId
            self.linkData = linkData
            self.pageId = pageId
            self.photoData = photoData
            self.productData = productData
            self.templateData = templateData
            self.textData = textData
            self.videoData = videoData
            self.whatsAppBusinessPhoneNumber = whatsAppBusinessPhoneNumber
        }
    }
}
