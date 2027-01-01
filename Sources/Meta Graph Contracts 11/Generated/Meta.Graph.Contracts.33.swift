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

extension MetaGraphContracts11.Whats.App.Business.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct GroupAnalytics: GroupAnalytics.Interface, Sendable {
        public protocol Interface {
            func get(whatsAppBusinessAccountId: String, _ query: MetaGraphContracts11.Whats.App.Business.Account.GroupAnalytics.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.GroupAnalytics: HTTP.Interface {}

extension MetaGraphContracts11.Whats.App.Business.Account.GroupAnalytics.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessAccountId
        "group_analytics"
        HTTP.Query.form(MetaGraphContracts11.Whats.App.Business.Account.GroupAnalytics.Request.GetQuery.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.GroupAnalytics {
    public enum Request {}
}

extension MetaGraphContracts11.Whats.App.Business.Account.GroupAnalytics.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var end: String
        public var groupIds: JSON.Text<[String]>
        public var start: String
        public var granularity: String?
        public var metricTypes: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.GroupAnalytics.Request.GetQuery.MetricTypes]>?

        public init(
            end: String,
            groupIds: JSON.Text<[String]>,
            start: String,
            granularity: String? = nil,
            metricTypes: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.GroupAnalytics.Request.GetQuery.MetricTypes]>? = nil
        ) {
            self.end = end
            self.groupIds = groupIds
            self.start = start
            self.granularity = granularity
            self.metricTypes = metricTypes
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.GroupAnalytics.Request.GetQuery.MetricTypes {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CLICKS": .clicks
            case "COST": .cost
            case "DELIVERED": .delivered
            case "PARTICIPANTS_JOINED": .participantsJoined
            case "PARTICIPANTS_LEFT": .participantsLeft
            case "READ": .read
            case "REPLIES": .replies
            case "SENT": .sent
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .clicks: "CLICKS"
        case .cost: "COST"
        case .delivered: "DELIVERED"
        case .participantsJoined: "PARTICIPANTS_JOINED"
        case .participantsLeft: "PARTICIPANTS_LEFT"
        case .read: "READ"
        case .replies: "REPLIES"
        case .sent: "SENT"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.GroupAnalytics.Request.GetQuery {
    public enum MetricTypes: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case clicks
        case cost
        case delivered
        case participantsJoined
        case participantsLeft
        case read
        case replies
        case sent
        case other(String)
    }
}
