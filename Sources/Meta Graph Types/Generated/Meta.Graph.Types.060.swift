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
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ImageCopyright: Hashable, Sendable, JSON.Coded {
        public var artist: String?
        public var copyrightMonitoringStatus: String?
        public var creationTime: String?
        public var creator: String?
        public var customId: String?
        public var description: String?
        public var filename: String?
        public var id: String?
        public var image: Meta.Graph.Photo?
        public var matchesCount: Int64?
        public var originalContentCreationDate: String?
        public var ownershipCountries: Meta.Graph.VideoCopyrightGeoGate?
        public var tags: [String]?
        public var title: String?
        public var updateTime: String?

        @inline(never)
        public init(
            artist: String? = nil,
            copyrightMonitoringStatus: String? = nil,
            creationTime: String? = nil,
            creator: String? = nil,
            customId: String? = nil,
            description: String? = nil,
            filename: String? = nil,
            id: String? = nil,
            image: Meta.Graph.Photo? = nil,
            matchesCount: Int64? = nil,
            originalContentCreationDate: String? = nil,
            ownershipCountries: Meta.Graph.VideoCopyrightGeoGate? = nil,
            tags: [String]? = nil,
            title: String? = nil,
            updateTime: String? = nil
        ) {
            self.artist = artist
            self.copyrightMonitoringStatus = copyrightMonitoringStatus
            self.creationTime = creationTime
            self.creator = creator
            self.customId = customId
            self.description = description
            self.filename = filename
            self.id = id
            self.image = image
            self.matchesCount = matchesCount
            self.originalContentCreationDate = originalContentCreationDate
            self.ownershipCountries = ownershipCountries
            self.tags = tags
            self.title = title
            self.updateTime = updateTime
        }
    }
}
