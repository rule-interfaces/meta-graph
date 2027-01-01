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

extension MetaGraphContracts8.Offline.Conversion.Data.Set {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Stats: Stats.Interface, Sendable {
        public protocol Interface {
            func get(offlineConversionDataSetId: String, _ query: MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts8.Offline.Conversion.Data.Set.Stats: HTTP.Interface {}

extension MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.offlineConversionDataSetId
        "stats"
        HTTP.Query.form(MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request.GetQuery.self)
    }
}

extension MetaGraphContracts8.Offline.Conversion.Data.Set.Stats {
    public enum Request {}
}

extension MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var aggrTime: MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request.GetQuery.AggrTime?
        public var end: Int64?
        public var granularity: MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request.GetQuery.Granularity?
        public var skipEmptyValues: Bool?
        public var start: Int64?
        public var userTimezoneId: Int64?

        public init(
            aggrTime: MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request.GetQuery.AggrTime? = nil,
            end: Int64? = nil,
            granularity: MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request.GetQuery.Granularity? = nil,
            skipEmptyValues: Bool? = nil,
            start: Int64? = nil,
            userTimezoneId: Int64? = nil
        ) {
            self.aggrTime = aggrTime
            self.end = end
            self.granularity = granularity
            self.skipEmptyValues = skipEmptyValues
            self.start = start
            self.userTimezoneId = userTimezoneId
        }
    }
}

extension MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request.GetQuery.AggrTime {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request.GetQuery.Granularity {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request.GetQuery {
    public enum AggrTime: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case eventTime = "event_time"
        case uploadTime = "upload_time"
    }
}

extension MetaGraphContracts8.Offline.Conversion.Data.Set.Stats.Request.GetQuery {
    public enum Granularity: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case daily
        case hourly
        case sixHourly = "six_hourly"
    }
}
