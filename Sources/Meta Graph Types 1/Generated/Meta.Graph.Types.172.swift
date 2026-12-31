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
    public struct AdCreativeMediaSourcingSpec: Hashable, Sendable, JSON.Coded {
        public var bodies: [JSON]?
        public var descriptions: [JSON]?
        public var destinations: [JSON]?
        public var images: [JSON]?
        public var playables: [JSON]?
        public var posts: [JSON]?
        public var pushMetadataIds: [String]?
        public var relatedMedia: JSON?
        public var titles: [JSON]?
        public var videos: [JSON]?

        public init(
            bodies: [JSON]? = nil,
            descriptions: [JSON]? = nil,
            destinations: [JSON]? = nil,
            images: [JSON]? = nil,
            playables: [JSON]? = nil,
            posts: [JSON]? = nil,
            pushMetadataIds: [String]? = nil,
            relatedMedia: JSON? = nil,
            titles: [JSON]? = nil,
            videos: [JSON]? = nil
        ) {
            self.bodies = bodies
            self.descriptions = descriptions
            self.destinations = destinations
            self.images = images
            self.playables = playables
            self.posts = posts
            self.pushMetadataIds = pushMetadataIds
            self.relatedMedia = relatedMedia
            self.titles = titles
            self.videos = videos
        }
    }
}
