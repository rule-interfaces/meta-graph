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
    public struct AdCreativeFeatureCustomizations: Hashable, Sendable, JSON.Coded {
        public var aspectRatioConfig: JSON?
        public var backgroundColor: String?
        public var catalogFeedTagName: String?
        public var fbFeedTagName: String?
        public var fbReelsTagName: String?
        public var fbStoryTagName: String?
        public var fontName: String?
        public var igFeedTagName: String?
        public var igReelsTagName: String?
        public var igStreamTagName: String?
        public var imageCropStyle: String?
        public var peCarousel: JSON?
        public var recompositionType: JSON?
        public var showcaseCardDisplay: String?
        public var textExtraction: JSON?
        public var textStyle: String?

        public init(
            aspectRatioConfig: JSON? = nil,
            backgroundColor: String? = nil,
            catalogFeedTagName: String? = nil,
            fbFeedTagName: String? = nil,
            fbReelsTagName: String? = nil,
            fbStoryTagName: String? = nil,
            fontName: String? = nil,
            igFeedTagName: String? = nil,
            igReelsTagName: String? = nil,
            igStreamTagName: String? = nil,
            imageCropStyle: String? = nil,
            peCarousel: JSON? = nil,
            recompositionType: JSON? = nil,
            showcaseCardDisplay: String? = nil,
            textExtraction: JSON? = nil,
            textStyle: String? = nil
        ) {
            self.aspectRatioConfig = aspectRatioConfig
            self.backgroundColor = backgroundColor
            self.catalogFeedTagName = catalogFeedTagName
            self.fbFeedTagName = fbFeedTagName
            self.fbReelsTagName = fbReelsTagName
            self.fbStoryTagName = fbStoryTagName
            self.fontName = fontName
            self.igFeedTagName = igFeedTagName
            self.igReelsTagName = igReelsTagName
            self.igStreamTagName = igStreamTagName
            self.imageCropStyle = imageCropStyle
            self.peCarousel = peCarousel
            self.recompositionType = recompositionType
            self.showcaseCardDisplay = showcaseCardDisplay
            self.textExtraction = textExtraction
            self.textStyle = textStyle
        }
    }
}
