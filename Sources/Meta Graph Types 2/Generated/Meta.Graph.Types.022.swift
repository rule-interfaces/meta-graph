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
    public struct AdsReportBuilderSavedReport: Hashable, Sendable, JSON.Coded {
        public var actionReportTime: String?
        public var adAccountId: String?
        public var attributionWindows: [String]?
        public var comparisonDateInterval: JSON?
        public var creationSource: String?
        public var creationTime: String?
        public var currency: String?
        public var dateInterval: JSON?
        public var datePreset: String?
        public var defaultAttributionWindows: [String]?
        public var dimensionGroups: [[String]]?
        public var dimensions: [String]?
        public var filtering: [JSON]?
        public var formatting: [[String: [JSON]]]?
        public var id: String?
        public var lastAccessBy: Meta.Graph.Profile?
        public var lastAccessTime: String?
        public var lastReportSnapshotId: String?
        public var lastReportSnapshotTime: String?
        public var lastSharedReportExpiration: String?
        public var limit: Int64?
        public var lockedDimensions: Int64?
        public var metrics: [String]?
        public var reportName: String?
        public var reportSnapshotAsyncPercentCompletion: Int64?
        public var reportSnapshotAsyncStatus: String?
        public var scheduleFrequency: String?
        public var scope: String?
        public var showDeprecateAwBanner: Bool?
        public var sorting: [JSON]?
        public var startDate: String?
        public var status: String?
        public var subscribers: [String]?
        public var updateBy: Meta.Graph.Profile?
        public var updateTime: String?
        public var user: Meta.Graph.Profile?
        public var userDimensions: [String]?
        public var userMetrics: [String]?
        public var viewType: String?

        @inline(never)
        public init(
            actionReportTime: String? = nil,
            adAccountId: String? = nil,
            attributionWindows: [String]? = nil,
            comparisonDateInterval: JSON? = nil,
            creationSource: String? = nil,
            creationTime: String? = nil,
            currency: String? = nil,
            dateInterval: JSON? = nil,
            datePreset: String? = nil,
            defaultAttributionWindows: [String]? = nil,
            dimensionGroups: [[String]]? = nil,
            dimensions: [String]? = nil,
            filtering: [JSON]? = nil,
            formatting: [[String: [JSON]]]? = nil,
            id: String? = nil,
            lastAccessBy: Meta.Graph.Profile? = nil,
            lastAccessTime: String? = nil,
            lastReportSnapshotId: String? = nil,
            lastReportSnapshotTime: String? = nil,
            lastSharedReportExpiration: String? = nil,
            limit: Int64? = nil,
            lockedDimensions: Int64? = nil,
            metrics: [String]? = nil,
            reportName: String? = nil,
            reportSnapshotAsyncPercentCompletion: Int64? = nil,
            reportSnapshotAsyncStatus: String? = nil,
            scheduleFrequency: String? = nil,
            scope: String? = nil,
            showDeprecateAwBanner: Bool? = nil,
            sorting: [JSON]? = nil,
            startDate: String? = nil,
            status: String? = nil,
            subscribers: [String]? = nil,
            updateBy: Meta.Graph.Profile? = nil,
            updateTime: String? = nil,
            user: Meta.Graph.Profile? = nil,
            userDimensions: [String]? = nil,
            userMetrics: [String]? = nil,
            viewType: String? = nil
        ) {
            self.actionReportTime = actionReportTime
            self.adAccountId = adAccountId
            self.attributionWindows = attributionWindows
            self.comparisonDateInterval = comparisonDateInterval
            self.creationSource = creationSource
            self.creationTime = creationTime
            self.currency = currency
            self.dateInterval = dateInterval
            self.datePreset = datePreset
            self.defaultAttributionWindows = defaultAttributionWindows
            self.dimensionGroups = dimensionGroups
            self.dimensions = dimensions
            self.filtering = filtering
            self.formatting = formatting
            self.id = id
            self.lastAccessBy = lastAccessBy
            self.lastAccessTime = lastAccessTime
            self.lastReportSnapshotId = lastReportSnapshotId
            self.lastReportSnapshotTime = lastReportSnapshotTime
            self.lastSharedReportExpiration = lastSharedReportExpiration
            self.limit = limit
            self.lockedDimensions = lockedDimensions
            self.metrics = metrics
            self.reportName = reportName
            self.reportSnapshotAsyncPercentCompletion = reportSnapshotAsyncPercentCompletion
            self.reportSnapshotAsyncStatus = reportSnapshotAsyncStatus
            self.scheduleFrequency = scheduleFrequency
            self.scope = scope
            self.showDeprecateAwBanner = showDeprecateAwBanner
            self.sorting = sorting
            self.startDate = startDate
            self.status = status
            self.subscribers = subscribers
            self.updateBy = updateBy
            self.updateTime = updateTime
            self.user = user
            self.userDimensions = userDimensions
            self.userMetrics = userMetrics
            self.viewType = viewType
        }
    }
}
