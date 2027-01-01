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

extension MetaGraphContracts2.Ad {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Copies: Copies.Interface, Sendable {
        public protocol Interface {
            func get(adId: String, _ query: MetaGraphContracts2.Ad.Copies.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(adId: String, _ request: MetaGraphContracts2.Ad.Copies.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Ad
        }
    }
}

extension MetaGraphContracts2.Ad.Copies: HTTP.Interface {}

extension MetaGraphContracts2.Ad.Copies.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adId
        "copies"
        HTTP.Query.form(MetaGraphContracts2.Ad.Copies.Request.GetQuery.self)
    }
}

extension MetaGraphContracts2.Ad.Copies.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adId
        "copies"
        HTTP.Body.form(MetaGraphContracts2.Ad.Copies.Request.Create.self)
    }
}

extension MetaGraphContracts2.Ad.Copies {
    public enum Request {}
}

extension MetaGraphContracts2.Ad.Copies.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var datePreset: MetaGraphContracts2.Ad.Copies.Request.GetQuery.DatePreset?
        public var effectiveStatus: JSON.Text<[String]>?
        public var timeRange: JSON.Text<JSON>?
        public var updatedSince: Int64?

        public init(
            datePreset: MetaGraphContracts2.Ad.Copies.Request.GetQuery.DatePreset? = nil,
            effectiveStatus: JSON.Text<[String]>? = nil,
            timeRange: JSON.Text<JSON>? = nil,
            updatedSince: Int64? = nil
        ) {
            self.datePreset = datePreset
            self.effectiveStatus = effectiveStatus
            self.timeRange = timeRange
            self.updatedSince = updatedSince
        }
    }
}

extension MetaGraphContracts2.Ad.Copies.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var adsetId: String?
        public var creativeParameters: Meta.Graph.Encoded<Meta.Graph.AdCreative>?
        public var renameOptions: Meta.Graph.Encoded<JSON>?
        public var statusOption: MetaGraphContracts2.Ad.Copies.Request.Create.StatusOption?

        public init(
            adsetId: String? = nil,
            creativeParameters: Meta.Graph.Encoded<Meta.Graph.AdCreative>? = nil,
            renameOptions: Meta.Graph.Encoded<JSON>? = nil,
            statusOption: MetaGraphContracts2.Ad.Copies.Request.Create.StatusOption? = nil
        ) {
            self.adsetId = adsetId
            self.creativeParameters = creativeParameters
            self.renameOptions = renameOptions
            self.statusOption = statusOption
        }
    }
}

extension MetaGraphContracts2.Ad.Copies.Request.GetQuery.DatePreset {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.Copies.Request.GetQuery {
    public enum DatePreset: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case dataMaximum = "data_maximum"
        case last14D = "last_14d"
        case last28D = "last_28d"
        case last30D = "last_30d"
        case last3D = "last_3d"
        case last7D = "last_7d"
        case last90D = "last_90d"
        case lastMonth = "last_month"
        case lastQuarter = "last_quarter"
        case lastWeekMonSun = "last_week_mon_sun"
        case lastWeekSunSat = "last_week_sun_sat"
        case lastYear = "last_year"
        case maximum
        case thisMonth = "this_month"
        case thisQuarter = "this_quarter"
        case thisWeekMonToday = "this_week_mon_today"
        case thisWeekSunToday = "this_week_sun_today"
        case thisYear = "this_year"
        case today
        case yesterday
    }
}

extension MetaGraphContracts2.Ad.Copies.Request.Create.StatusOption {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.Copies.Request.Create {
    public enum StatusOption: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case inheritedFromSource = "INHERITED_FROM_SOURCE"
        case paused = "PAUSED"
    }
}
