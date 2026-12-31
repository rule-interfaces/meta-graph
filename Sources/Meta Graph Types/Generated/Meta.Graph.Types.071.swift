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
    public struct MusicWorkCopyright: Hashable, Sendable, JSON.Coded {
        public var availableUiActions: [String]?
        public var claimStatus: String?
        public var creationTime: String?
        public var displayedFbMatchesCount: Int64?
        public var displayedIgMatchesCount: Int64?
        public var displayedMatchesCount: Int64?
        public var hasRevShareEligibleIsrcs: Bool?
        public var id: String?
        public var isLinkingRequiredToMonetizeForManualClaim: Bool?
        public var matchRule: Meta.Graph.VideoCopyrightRule?
        public var status: String?
        public var tags: [String]?
        public var updateTime: String?

        @inline(never)
        public init(
            availableUiActions: [String]? = nil,
            claimStatus: String? = nil,
            creationTime: String? = nil,
            displayedFbMatchesCount: Int64? = nil,
            displayedIgMatchesCount: Int64? = nil,
            displayedMatchesCount: Int64? = nil,
            hasRevShareEligibleIsrcs: Bool? = nil,
            id: String? = nil,
            isLinkingRequiredToMonetizeForManualClaim: Bool? = nil,
            matchRule: Meta.Graph.VideoCopyrightRule? = nil,
            status: String? = nil,
            tags: [String]? = nil,
            updateTime: String? = nil
        ) {
            self.availableUiActions = availableUiActions
            self.claimStatus = claimStatus
            self.creationTime = creationTime
            self.displayedFbMatchesCount = displayedFbMatchesCount
            self.displayedIgMatchesCount = displayedIgMatchesCount
            self.displayedMatchesCount = displayedMatchesCount
            self.hasRevShareEligibleIsrcs = hasRevShareEligibleIsrcs
            self.id = id
            self.isLinkingRequiredToMonetizeForManualClaim = isLinkingRequiredToMonetizeForManualClaim
            self.matchRule = matchRule
            self.status = status
            self.tags = tags
            self.updateTime = updateTime
        }
    }
}
