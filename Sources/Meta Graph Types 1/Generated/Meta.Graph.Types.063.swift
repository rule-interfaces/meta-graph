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
    public struct DynamicARMetadata: Hashable, Sendable, JSON.Coded {
        public var anchorPoint: [Double]?
        public var containerEffectEnum: Int64?
        public var effectIconUrl: String?
        public var effectId: String?
        public var id: String?
        public var platforms: [String]?
        public var scaleFactor: [Double]?
        public var shadowTextureUrl: String?
        public var sourceUrl: String?
        public var state: String?
        public var tags: [String]?
        public var variantPickerUrl: String?

        public init(
            anchorPoint: [Double]? = nil,
            containerEffectEnum: Int64? = nil,
            effectIconUrl: String? = nil,
            effectId: String? = nil,
            id: String? = nil,
            platforms: [String]? = nil,
            scaleFactor: [Double]? = nil,
            shadowTextureUrl: String? = nil,
            sourceUrl: String? = nil,
            state: String? = nil,
            tags: [String]? = nil,
            variantPickerUrl: String? = nil
        ) {
            self.anchorPoint = anchorPoint
            self.containerEffectEnum = containerEffectEnum
            self.effectIconUrl = effectIconUrl
            self.effectId = effectId
            self.id = id
            self.platforms = platforms
            self.scaleFactor = scaleFactor
            self.shadowTextureUrl = shadowTextureUrl
            self.sourceUrl = sourceUrl
            self.state = state
            self.tags = tags
            self.variantPickerUrl = variantPickerUrl
        }
    }
}
