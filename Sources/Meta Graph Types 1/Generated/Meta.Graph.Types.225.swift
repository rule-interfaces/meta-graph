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
    public struct ReachFrequencyEstimatesPlacementBreakdown: Hashable, Sendable, JSON.Coded {
        public var android: [Double]?
        public var audienceNetwork: [Double]?
        public var desktop: [Double]?
        public var facebookSearch: [Double]?
        public var fbReels: [Double]?
        public var fbReelsOverlay: [Double]?
        public var igAndroid: [Double]?
        public var igIos: [Double]?
        public var igOther: [Double]?
        public var igReels: [Double]?
        public var igStory: [Double]?
        public var instantArticles: [Double]?
        public var instreamVideos: [Double]?
        public var ios: [Double]?
        public var msite: [Double]?
        public var suggestedVideos: [Double]?

        public init(
            android: [Double]? = nil,
            audienceNetwork: [Double]? = nil,
            desktop: [Double]? = nil,
            facebookSearch: [Double]? = nil,
            fbReels: [Double]? = nil,
            fbReelsOverlay: [Double]? = nil,
            igAndroid: [Double]? = nil,
            igIos: [Double]? = nil,
            igOther: [Double]? = nil,
            igReels: [Double]? = nil,
            igStory: [Double]? = nil,
            instantArticles: [Double]? = nil,
            instreamVideos: [Double]? = nil,
            ios: [Double]? = nil,
            msite: [Double]? = nil,
            suggestedVideos: [Double]? = nil
        ) {
            self.android = android
            self.audienceNetwork = audienceNetwork
            self.desktop = desktop
            self.facebookSearch = facebookSearch
            self.fbReels = fbReels
            self.fbReelsOverlay = fbReelsOverlay
            self.igAndroid = igAndroid
            self.igIos = igIos
            self.igOther = igOther
            self.igReels = igReels
            self.igStory = igStory
            self.instantArticles = instantArticles
            self.instreamVideos = instreamVideos
            self.ios = ios
            self.msite = msite
            self.suggestedVideos = suggestedVideos
        }
    }
}
