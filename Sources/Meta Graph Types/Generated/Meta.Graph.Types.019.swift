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
    public struct AdSavedReport: Hashable, Sendable, JSON.Coded {
        public var appOwner: Meta.Graph.Application?
        public var breakdowns: [String]?
        public var builtinColumnSet: String?
        public var creationSource: String?
        public var dateInterval: JSON?
        public var datePreset: String?
        public var formatVersion: Int64?
        public var id: String?
        public var insightsSection: JSON?
        public var isSharedUnread: Bool?
        public var level: String?
        public var name: String?
        public var normalizedFilter: [JSON]?
        public var sort: [JSON]?
        public var userAttributionWindows: [String]?
        public var userColumns: [String]?
        public var userFilter: [JSON]?
        public var userOwner: Meta.Graph.User?

        @inline(never)
        public init(
            appOwner: Meta.Graph.Application? = nil,
            breakdowns: [String]? = nil,
            builtinColumnSet: String? = nil,
            creationSource: String? = nil,
            dateInterval: JSON? = nil,
            datePreset: String? = nil,
            formatVersion: Int64? = nil,
            id: String? = nil,
            insightsSection: JSON? = nil,
            isSharedUnread: Bool? = nil,
            level: String? = nil,
            name: String? = nil,
            normalizedFilter: [JSON]? = nil,
            sort: [JSON]? = nil,
            userAttributionWindows: [String]? = nil,
            userColumns: [String]? = nil,
            userFilter: [JSON]? = nil,
            userOwner: Meta.Graph.User? = nil
        ) {
            self.appOwner = appOwner
            self.breakdowns = breakdowns
            self.builtinColumnSet = builtinColumnSet
            self.creationSource = creationSource
            self.dateInterval = dateInterval
            self.datePreset = datePreset
            self.formatVersion = formatVersion
            self.id = id
            self.insightsSection = insightsSection
            self.isSharedUnread = isSharedUnread
            self.level = level
            self.name = name
            self.normalizedFilter = normalizedFilter
            self.sort = sort
            self.userAttributionWindows = userAttributionWindows
            self.userColumns = userColumns
            self.userFilter = userFilter
            self.userOwner = userOwner
        }
    }
}
