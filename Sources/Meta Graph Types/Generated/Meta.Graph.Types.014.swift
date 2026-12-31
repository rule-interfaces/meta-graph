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
    public struct AdCustomDerivedMetrics: Hashable, Sendable, JSON.Coded {
        public var adAccountId: String?
        public var business: Meta.Graph.Business?
        public var creationTime: String?
        public var creator: Meta.Graph.Profile?
        public var customDerivedMetricType: String?
        public var deletionTime: String?
        public var deletor: Meta.Graph.Profile?
        public var description: String?
        public var formatType: String?
        public var formula: String?
        public var hasAttributionWindows: Bool?
        public var hasInlineAttributionWindow: Bool?
        public var id: String?
        public var name: String?
        public var permission: String?
        public var savedReportId: String?
        public var scope: String?

        @inline(never)
        public init(
            adAccountId: String? = nil,
            business: Meta.Graph.Business? = nil,
            creationTime: String? = nil,
            creator: Meta.Graph.Profile? = nil,
            customDerivedMetricType: String? = nil,
            deletionTime: String? = nil,
            deletor: Meta.Graph.Profile? = nil,
            description: String? = nil,
            formatType: String? = nil,
            formula: String? = nil,
            hasAttributionWindows: Bool? = nil,
            hasInlineAttributionWindow: Bool? = nil,
            id: String? = nil,
            name: String? = nil,
            permission: String? = nil,
            savedReportId: String? = nil,
            scope: String? = nil
        ) {
            self.adAccountId = adAccountId
            self.business = business
            self.creationTime = creationTime
            self.creator = creator
            self.customDerivedMetricType = customDerivedMetricType
            self.deletionTime = deletionTime
            self.deletor = deletor
            self.description = description
            self.formatType = formatType
            self.formula = formula
            self.hasAttributionWindows = hasAttributionWindows
            self.hasInlineAttributionWindow = hasInlineAttributionWindow
            self.id = id
            self.name = name
            self.permission = permission
            self.savedReportId = savedReportId
            self.scope = scope
        }
    }
}
