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

public import Form
public import Form_Macros
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct MusicVideoCopyrightForm: Hashable, Sendable, Form.Coded {
        public var creationTime: String?
        public var displayedMatchesCount: Int64?
        public var id: String?
        public var inConflict: Bool?
        public var isrc: String?
        public var matchRule: Meta.Graph.VideoCopyrightRuleForm?
        public var ownershipCountries: [String]?
        public var referenceFileStatus: String?
        public var ridgeMonitoringStatus: String?
        public var tags: [String]?
        public var updateTime: String?
        public var videoAsset: Meta.Graph.CopyrightReferenceContainerForm?
        public var whitelistedFbUsers: [[String: String]]?
        public var whitelistedIgUsers: [String]?

        @inline(never)
        public init(
            creationTime: String? = nil,
            displayedMatchesCount: Int64? = nil,
            id: String? = nil,
            inConflict: Bool? = nil,
            isrc: String? = nil,
            matchRule: Meta.Graph.VideoCopyrightRuleForm? = nil,
            ownershipCountries: [String]? = nil,
            referenceFileStatus: String? = nil,
            ridgeMonitoringStatus: String? = nil,
            tags: [String]? = nil,
            updateTime: String? = nil,
            videoAsset: Meta.Graph.CopyrightReferenceContainerForm? = nil,
            whitelistedFbUsers: [[String: String]]? = nil,
            whitelistedIgUsers: [String]? = nil
        ) {
            self.creationTime = creationTime
            self.displayedMatchesCount = displayedMatchesCount
            self.id = id
            self.inConflict = inConflict
            self.isrc = isrc
            self.matchRule = matchRule
            self.ownershipCountries = ownershipCountries
            self.referenceFileStatus = referenceFileStatus
            self.ridgeMonitoringStatus = ridgeMonitoringStatus
            self.tags = tags
            self.updateTime = updateTime
            self.videoAsset = videoAsset
            self.whitelistedFbUsers = whitelistedFbUsers
            self.whitelistedIgUsers = whitelistedIgUsers
        }
    }
}
