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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CreatorAssetCreative: Hashable, Sendable, JSON.Coded {
        public var id: String?
        public var imageUrl: String?
        public var moderationStatus: String?
        public var productItemRetailerId: String?
        public var productUrl: String?
        public var retailerId: String?
        public var videoUrl: String?

        public init(
            id: String? = nil,
            imageUrl: String? = nil,
            moderationStatus: String? = nil,
            productItemRetailerId: String? = nil,
            productUrl: String? = nil,
            retailerId: String? = nil,
            videoUrl: String? = nil
        ) {
            self.id = id
            self.imageUrl = imageUrl
            self.moderationStatus = moderationStatus
            self.productItemRetailerId = productItemRetailerId
            self.productUrl = productUrl
            self.retailerId = retailerId
            self.videoUrl = videoUrl
        }
    }
}
