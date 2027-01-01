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

extension MetaGraphContracts3.Ad.Video {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct VideoInsights: VideoInsights.Interface, Sendable {
        public protocol Interface {
            func get(adVideoId: String, _ query: MetaGraphContracts3.Ad.Video.VideoInsights.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts3.Ad.Video.VideoInsights: HTTP.Interface {}

extension MetaGraphContracts3.Ad.Video.VideoInsights.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adVideoId
        "video_insights"
        HTTP.Query.form(MetaGraphContracts3.Ad.Video.VideoInsights.Request.GetQuery.self)
    }
}

extension MetaGraphContracts3.Ad.Video.VideoInsights {
    public enum Request {}
}

extension MetaGraphContracts3.Ad.Video.VideoInsights.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var metric: JSON.Text<[JSON]>?
        public var period: MetaGraphContracts3.Ad.Video.VideoInsights.Request.GetQuery.Period?
        public var since: String?
        public var until: String?

        public init(metric: JSON.Text<[JSON]>? = nil, period: MetaGraphContracts3.Ad.Video.VideoInsights.Request.GetQuery.Period? = nil, since: String? = nil, until: String? = nil) {
            self.metric = metric
            self.period = period
            self.since = since
            self.until = until
        }
    }
}

extension MetaGraphContracts3.Ad.Video.VideoInsights.Request.GetQuery.Period {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Ad.Video.VideoInsights.Request.GetQuery {
    public enum Period: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case day
        case days28 = "days_28"
        case lifetime
        case month
        case totalOverRange = "total_over_range"
        case week
    }
}
