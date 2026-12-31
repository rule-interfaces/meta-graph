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

extension MetaGraphContracts4.Ads.Pixel {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Stats: Stats.Interface, Sendable {
        public protocol Interface {
            func get(adsPixelId: String, _ query: MetaGraphContracts4.Ads.Pixel.Stats.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Ads.Pixel.Stats: HTTP.Interface {}

extension MetaGraphContracts4.Ads.Pixel.Stats.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adsPixelId
        "stats"
        HTTP.Query.form(MetaGraphContracts4.Ads.Pixel.Stats.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Ads.Pixel.Stats {
    public enum Request {}
}

extension MetaGraphContracts4.Ads.Pixel.Stats.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var agent: String?
        public var aggregation: MetaGraphContracts4.Ads.Pixel.Stats.Request.GetQuery.Aggregation?
        public var endTime: String?
        public var event: String?
        public var eventSource: String?
        public var startTime: String?

        public init(
            agent: String? = nil,
            aggregation: MetaGraphContracts4.Ads.Pixel.Stats.Request.GetQuery.Aggregation? = nil,
            endTime: String? = nil,
            event: String? = nil,
            eventSource: String? = nil,
            startTime: String? = nil
        ) {
            self.agent = agent
            self.aggregation = aggregation
            self.endTime = endTime
            self.event = event
            self.eventSource = eventSource
            self.startTime = startTime
        }
    }
}

extension MetaGraphContracts4.Ads.Pixel.Stats.Request.GetQuery.Aggregation {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Ads.Pixel.Stats.Request.GetQuery {
    public enum Aggregation: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case browserType = "browser_type"
        case customDataField = "custom_data_field"
        case deviceOs = "device_os"
        case deviceType = "device_type"
        case event
        case eventDetectionMethod = "event_detection_method"
        case eventProcessingResults = "event_processing_results"
        case eventSource = "event_source"
        case eventTotalCounts = "event_total_counts"
        case eventValueCount = "event_value_count"
        case hadPii = "had_pii"
        case host
        case matchKeys = "match_keys"
        case pixelFire = "pixel_fire"
        case url
        case urlByRule = "url_by_rule"
    }
}
