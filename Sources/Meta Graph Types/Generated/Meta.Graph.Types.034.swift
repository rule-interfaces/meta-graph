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
    public struct Photo: Hashable, Sendable, JSON.Coded {
        public var album: Meta.Graph.Indirect<Meta.Graph.Album>?
        public var altText: String?
        public var altTextCustom: String?
        public var backdatedTime: String?
        public var backdatedTimeGranularity: String?
        public var canBackdate: Bool?
        public var canDelete: Bool?
        public var canTag: Bool?
        public var createdTime: String?
        public var event: Meta.Graph.Event?
        public var from: JSON?
        public var height: Int64?
        public var icon: String?
        public var id: String?
        public var images: [Meta.Graph.PlatformImageSource]?
        public var link: String?
        public var name: String?
        public var nameTags: [Meta.Graph.EntityAtTextRange]?
        public var pageStoryId: String?
        public var picture: String?
        public var place: Meta.Graph.Place?
        public var position: Int64?
        public var source: String?
        public var target: Meta.Graph.Profile?
        public var updatedTime: String?
        public var webpImages: [Meta.Graph.PlatformImageSource]?
        public var width: Int64?

        @inline(never)
        public init(
            album: Meta.Graph.Indirect<Meta.Graph.Album>? = nil,
            altText: String? = nil,
            altTextCustom: String? = nil,
            backdatedTime: String? = nil,
            backdatedTimeGranularity: String? = nil,
            canBackdate: Bool? = nil,
            canDelete: Bool? = nil,
            canTag: Bool? = nil,
            createdTime: String? = nil,
            event: Meta.Graph.Event? = nil,
            from: JSON? = nil,
            height: Int64? = nil,
            icon: String? = nil,
            id: String? = nil,
            images: [Meta.Graph.PlatformImageSource]? = nil,
            link: String? = nil,
            name: String? = nil,
            nameTags: [Meta.Graph.EntityAtTextRange]? = nil,
            pageStoryId: String? = nil,
            picture: String? = nil,
            place: Meta.Graph.Place? = nil,
            position: Int64? = nil,
            source: String? = nil,
            target: Meta.Graph.Profile? = nil,
            updatedTime: String? = nil,
            webpImages: [Meta.Graph.PlatformImageSource]? = nil,
            width: Int64? = nil
        ) {
            self.album = album
            self.altText = altText
            self.altTextCustom = altTextCustom
            self.backdatedTime = backdatedTime
            self.backdatedTimeGranularity = backdatedTimeGranularity
            self.canBackdate = canBackdate
            self.canDelete = canDelete
            self.canTag = canTag
            self.createdTime = createdTime
            self.event = event
            self.from = from
            self.height = height
            self.icon = icon
            self.id = id
            self.images = images
            self.link = link
            self.name = name
            self.nameTags = nameTags
            self.pageStoryId = pageStoryId
            self.picture = picture
            self.place = place
            self.position = position
            self.source = source
            self.target = target
            self.updatedTime = updatedTime
            self.webpImages = webpImages
            self.width = width
        }
    }
}
