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
    public struct RTBDynamicPost: Hashable, Sendable, JSON.Coded {
        public var childAttachments: [Meta.Graph.DynamicPostChildAttachment]?
        public var created: String?
        public var description: String?
        public var id: String?
        public var imageUrl: String?
        public var link: String?
        public var message: String?
        public var ownerId: String?
        public var placeId: String?
        public var productId: String?
        public var title: String?

        public init(
            childAttachments: [Meta.Graph.DynamicPostChildAttachment]? = nil,
            created: String? = nil,
            description: String? = nil,
            id: String? = nil,
            imageUrl: String? = nil,
            link: String? = nil,
            message: String? = nil,
            ownerId: String? = nil,
            placeId: String? = nil,
            productId: String? = nil,
            title: String? = nil
        ) {
            self.childAttachments = childAttachments
            self.created = created
            self.description = description
            self.id = id
            self.imageUrl = imageUrl
            self.link = link
            self.message = message
            self.ownerId = ownerId
            self.placeId = placeId
            self.productId = productId
            self.title = title
        }
    }
}
