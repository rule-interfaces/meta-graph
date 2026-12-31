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
    public struct Album: Hashable, Sendable, JSON.Coded {
        public var backdatedTime: String?
        public var backdatedTimeGranularity: String?
        public var canBackdate: Bool?
        public var canUpload: Bool?
        public var count: Int64?
        public var coverPhoto: Meta.Graph.Photo?
        public var createdTime: String?
        public var description: String?
        public var editLink: String?
        public var event: Meta.Graph.Event?
        public var from: JSON?
        public var id: String?
        public var isUserFacing: Bool?
        public var link: String?
        public var location: String?
        public var modifiedMajor: String?
        public var name: String?
        public var photoCount: Int64?
        public var place: Meta.Graph.Place?
        public var privacy: String?
        public var type: String?
        public var updatedTime: String?
        public var videoCount: Int64?

        @inline(never)
        public init(
            backdatedTime: String? = nil,
            backdatedTimeGranularity: String? = nil,
            canBackdate: Bool? = nil,
            canUpload: Bool? = nil,
            count: Int64? = nil,
            coverPhoto: Meta.Graph.Photo? = nil,
            createdTime: String? = nil,
            description: String? = nil,
            editLink: String? = nil,
            event: Meta.Graph.Event? = nil,
            from: JSON? = nil,
            id: String? = nil,
            isUserFacing: Bool? = nil,
            link: String? = nil,
            location: String? = nil,
            modifiedMajor: String? = nil,
            name: String? = nil,
            photoCount: Int64? = nil,
            place: Meta.Graph.Place? = nil,
            privacy: String? = nil,
            type: String? = nil,
            updatedTime: String? = nil,
            videoCount: Int64? = nil
        ) {
            self.backdatedTime = backdatedTime
            self.backdatedTimeGranularity = backdatedTimeGranularity
            self.canBackdate = canBackdate
            self.canUpload = canUpload
            self.count = count
            self.coverPhoto = coverPhoto
            self.createdTime = createdTime
            self.description = description
            self.editLink = editLink
            self.event = event
            self.from = from
            self.id = id
            self.isUserFacing = isUserFacing
            self.link = link
            self.location = location
            self.modifiedMajor = modifiedMajor
            self.name = name
            self.photoCount = photoCount
            self.place = place
            self.privacy = privacy
            self.type = type
            self.updatedTime = updatedTime
            self.videoCount = videoCount
        }
    }
}
