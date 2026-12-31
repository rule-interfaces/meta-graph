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
    public struct AudioCopyright: Hashable, Sendable, JSON.Coded {
        public var audioAsset: Meta.Graph.AudioAsset?
        public var creationTime: String?
        public var displayedMatchesCount: Int64?
        public var id: String?
        public var inConflict: Bool?
        public var isrc: String?
        public var matchRule: Meta.Graph.VideoCopyrightRule?
        public var ownershipCountries: [String]?
        public var ownershipDetails: [[String: JSON]]?
        public var referenceFileStatus: String?
        public var ridgeMonitoringStatus: String?
        public var tags: [String]?
        public var updateTime: String?
        public var whitelistedFbUsers: [JSON]?
        public var whitelistedIgUsers: [String]?

        @inline(never)
        public init(
            audioAsset: Meta.Graph.AudioAsset? = nil,
            creationTime: String? = nil,
            displayedMatchesCount: Int64? = nil,
            id: String? = nil,
            inConflict: Bool? = nil,
            isrc: String? = nil,
            matchRule: Meta.Graph.VideoCopyrightRule? = nil,
            ownershipCountries: [String]? = nil,
            ownershipDetails: [[String: JSON]]? = nil,
            referenceFileStatus: String? = nil,
            ridgeMonitoringStatus: String? = nil,
            tags: [String]? = nil,
            updateTime: String? = nil,
            whitelistedFbUsers: [JSON]? = nil,
            whitelistedIgUsers: [String]? = nil
        ) {
            self.audioAsset = audioAsset
            self.creationTime = creationTime
            self.displayedMatchesCount = displayedMatchesCount
            self.id = id
            self.inConflict = inConflict
            self.isrc = isrc
            self.matchRule = matchRule
            self.ownershipCountries = ownershipCountries
            self.ownershipDetails = ownershipDetails
            self.referenceFileStatus = referenceFileStatus
            self.ridgeMonitoringStatus = ridgeMonitoringStatus
            self.tags = tags
            self.updateTime = updateTime
            self.whitelistedFbUsers = whitelistedFbUsers
            self.whitelistedIgUsers = whitelistedIgUsers
        }
    }
}
