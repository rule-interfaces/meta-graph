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
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts4.Ads.Pixel.OfflineEventUploads {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct OfflineEventUploads: OfflineEventUploads.Interface, Sendable {
        public protocol Interface {
            func get(adsPixelOfflineEventUploadsId: String, _ query: MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads: HTTP.Interface {}

extension MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adsPixelOfflineEventUploadsId
        "offline_event_uploads"
        HTTP.Query.form(MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads {
    public enum Request {}
}

extension MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var after: String?
        public var before: String?
        public var dateFormat: String?
        public var endTime: String?
        public var fields: String?
        public var limit: Int64?
        public var order: MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Request.GetQuery.Order?
        public var sortBy: MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Request.GetQuery.SortBy?
        public var startTime: String?
        public var uploadTag: String?

        public init(
            after: String? = nil,
            before: String? = nil,
            dateFormat: String? = nil,
            endTime: String? = nil,
            fields: String? = nil,
            limit: Int64? = nil,
            order: MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Request.GetQuery.Order? = nil,
            sortBy: MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Request.GetQuery.SortBy? = nil,
            startTime: String? = nil,
            uploadTag: String? = nil
        ) {
            self.after = after
            self.before = before
            self.dateFormat = dateFormat
            self.endTime = endTime
            self.fields = fields
            self.limit = limit
            self.order = order
            self.sortBy = sortBy
            self.startTime = startTime
            self.uploadTag = uploadTag
        }
    }
}

extension MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Request.GetQuery.Order {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Request.GetQuery.SortBy {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Request.GetQuery {
    public enum Order: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ascending = "ASCENDING"
        case descending = "DESCENDING"
    }
}

extension MetaGraphContracts4.Ads.Pixel.OfflineEventUploads.OfflineEventUploads.Request.GetQuery {
    public enum SortBy: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case apiCalls = "API_CALLS"
        case creationTime = "CREATION_TIME"
        case eventTimeMax = "EVENT_TIME_MAX"
        case eventTimeMin = "EVENT_TIME_MIN"
        case firstUploadTime = "FIRST_UPLOAD_TIME"
        case isExcludedForLift = "IS_EXCLUDED_FOR_LIFT"
        case lastUploadTime = "LAST_UPLOAD_TIME"
    }
}
