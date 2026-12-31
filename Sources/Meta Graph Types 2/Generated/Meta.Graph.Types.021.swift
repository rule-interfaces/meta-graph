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
    public struct AdsQuickViews: Hashable, Sendable, JSON.Coded {
        public var attributionWindows: [String]?
        public var breakdowns: [String]?
        public var columnFields: [String]?
        public var description: String?
        public var grouping: String?
        public var id: String?
        public var isAttributionWindowsDisabled: Bool?
        public var isBreakdownsDisabled: Bool?
        public var isColumnsAndSortDisabled: Bool?
        public var isFiltersDisabled: Bool?
        public var isGroupingDisabled: Bool?
        public var name: String?
        public var owner: Meta.Graph.Profile?
        public var permission: String?
        public var quickViewType: String?
        public var sort: [JSON]?
        public var timeStampLastUsedByOwner: String?

        public init(
            attributionWindows: [String]? = nil,
            breakdowns: [String]? = nil,
            columnFields: [String]? = nil,
            description: String? = nil,
            grouping: String? = nil,
            id: String? = nil,
            isAttributionWindowsDisabled: Bool? = nil,
            isBreakdownsDisabled: Bool? = nil,
            isColumnsAndSortDisabled: Bool? = nil,
            isFiltersDisabled: Bool? = nil,
            isGroupingDisabled: Bool? = nil,
            name: String? = nil,
            owner: Meta.Graph.Profile? = nil,
            permission: String? = nil,
            quickViewType: String? = nil,
            sort: [JSON]? = nil,
            timeStampLastUsedByOwner: String? = nil
        ) {
            self.attributionWindows = attributionWindows
            self.breakdowns = breakdowns
            self.columnFields = columnFields
            self.description = description
            self.grouping = grouping
            self.id = id
            self.isAttributionWindowsDisabled = isAttributionWindowsDisabled
            self.isBreakdownsDisabled = isBreakdownsDisabled
            self.isColumnsAndSortDisabled = isColumnsAndSortDisabled
            self.isFiltersDisabled = isFiltersDisabled
            self.isGroupingDisabled = isGroupingDisabled
            self.name = name
            self.owner = owner
            self.permission = permission
            self.quickViewType = quickViewType
            self.sort = sort
            self.timeStampLastUsedByOwner = timeStampLastUsedByOwner
        }
    }
}
