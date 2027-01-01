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
public import Form_JSON
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts2.Ad.Campaign.Ads {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Ads: Ads.Interface, Sendable {
        public protocol Interface {
            func get(adCampaignAdsId: String, _ query: MetaGraphContracts2.Ad.Campaign.Ads.Ads.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts2.Ad.Campaign.Ads.Ads: HTTP.Interface {}

extension MetaGraphContracts2.Ad.Campaign.Ads.Ads.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adCampaignAdsId
        "ads"
        HTTP.Query.form(MetaGraphContracts2.Ad.Campaign.Ads.Ads.Request.GetQuery.self)
    }
}

extension MetaGraphContracts2.Ad.Campaign.Ads.Ads {
    public enum Request {}
}

extension MetaGraphContracts2.Ad.Campaign.Ads.Ads.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var adDraftId: String?
        public var after: String?
        public var amCallTags: String?
        public var before: String?
        public var comparisonTimeRanges: String?
        public var dateFormat: String?
        public var datePreset: String?
        public var effectiveStatus: JSON.Text<[String]>?
        public var fields: String?
        public var filtering: String?
        public var includeDeleted: String?
        public var includeDrafts: String?
        public var limit: Int64?
        public var offset: String?
        public var since: String?
        public var sort: JSON.Text<[String]>?
        public var summary: String?
        public var timeRange: String?
        public var timezone: String?
        public var until: String?
        public var updatedSince: String?
        public var useEmployeeDraft: String?

        public init(
            adDraftId: String? = nil,
            after: String? = nil,
            amCallTags: String? = nil,
            before: String? = nil,
            comparisonTimeRanges: String? = nil,
            dateFormat: String? = nil,
            datePreset: String? = nil,
            effectiveStatus: JSON.Text<[String]>? = nil,
            fields: String? = nil,
            filtering: String? = nil,
            includeDeleted: String? = nil,
            includeDrafts: String? = nil,
            limit: Int64? = nil,
            offset: String? = nil,
            since: String? = nil,
            sort: JSON.Text<[String]>? = nil,
            summary: String? = nil,
            timeRange: String? = nil,
            timezone: String? = nil,
            until: String? = nil,
            updatedSince: String? = nil,
            useEmployeeDraft: String? = nil
        ) {
            self.adDraftId = adDraftId
            self.after = after
            self.amCallTags = amCallTags
            self.before = before
            self.comparisonTimeRanges = comparisonTimeRanges
            self.dateFormat = dateFormat
            self.datePreset = datePreset
            self.effectiveStatus = effectiveStatus
            self.fields = fields
            self.filtering = filtering
            self.includeDeleted = includeDeleted
            self.includeDrafts = includeDrafts
            self.limit = limit
            self.offset = offset
            self.since = since
            self.sort = sort
            self.summary = summary
            self.timeRange = timeRange
            self.timezone = timezone
            self.until = until
            self.updatedSince = updatedSince
            self.useEmployeeDraft = useEmployeeDraft
        }
    }
}
