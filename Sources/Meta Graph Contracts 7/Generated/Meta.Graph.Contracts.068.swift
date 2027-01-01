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
public import Meta_Graph_Types_1

extension MetaGraphContracts7.Ig {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct UpcomingEvent: UpcomingEvent.Interface, Sendable {
        public protocol Interface {
            func get(igUpcomingEventId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.IGUpcomingEvent
            func update(igUpcomingEventId: String, _ request: MetaGraphContracts7.Ig.UpcomingEvent.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.IGUpcomingEvent
        }
    }
}

extension MetaGraphContracts7.Ig.UpcomingEvent: HTTP.Interface {}

extension MetaGraphContracts7.Ig.UpcomingEvent.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igUpcomingEventId
    }
}

extension MetaGraphContracts7.Ig.UpcomingEvent.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igUpcomingEventId
        HTTP.Body.form(MetaGraphContracts7.Ig.UpcomingEvent.Request.Update.self)
    }
}

extension MetaGraphContracts7.Ig.UpcomingEvent {
    public enum Request {}
}

extension MetaGraphContracts7.Ig.UpcomingEvent.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var startTime: String
        public var title: String
        public var endTime: String?
        public var notificationSubtypes: Meta.Graph.Encoded<[MetaGraphContracts7.Ig.UpcomingEvent.Request.Update.NotificationSubtypes]>?
        public var notificationTargetTime: MetaGraphContracts7.Ig.UpcomingEvent.Request.Update.NotificationTargetTime?

        public init(
            startTime: String,
            title: String,
            endTime: String? = nil,
            notificationSubtypes: Meta.Graph.Encoded<[MetaGraphContracts7.Ig.UpcomingEvent.Request.Update.NotificationSubtypes]>? = nil,
            notificationTargetTime: MetaGraphContracts7.Ig.UpcomingEvent.Request.Update.NotificationTargetTime? = nil
        ) {
            self.startTime = startTime
            self.title = title
            self.endTime = endTime
            self.notificationSubtypes = notificationSubtypes
            self.notificationTargetTime = notificationTargetTime
        }
    }
}

extension MetaGraphContracts7.Ig.UpcomingEvent.Request.Update.NotificationSubtypes {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AFTER_EVENT_1DAY": .afterEvent1Day
            case "AFTER_EVENT_2DAY": .afterEvent2Day
            case "AFTER_EVENT_3DAY": .afterEvent3Day
            case "AFTER_EVENT_4DAY": .afterEvent4Day
            case "AFTER_EVENT_5DAY": .afterEvent5Day
            case "AFTER_EVENT_6DAY": .afterEvent6Day
            case "AFTER_EVENT_7DAY": .afterEvent7Day
            case "BEFORE_EVENT_15MIN": .beforeEvent15Min
            case "BEFORE_EVENT_1DAY": .beforeEvent1Day
            case "BEFORE_EVENT_1HOUR": .beforeEvent1Hour
            case "BEFORE_EVENT_2DAY": .beforeEvent2Day
            case "EVENT_START": .eventStart
            case "RESCHEDULED": .rescheduled
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .afterEvent1Day: "AFTER_EVENT_1DAY"
        case .afterEvent2Day: "AFTER_EVENT_2DAY"
        case .afterEvent3Day: "AFTER_EVENT_3DAY"
        case .afterEvent4Day: "AFTER_EVENT_4DAY"
        case .afterEvent5Day: "AFTER_EVENT_5DAY"
        case .afterEvent6Day: "AFTER_EVENT_6DAY"
        case .afterEvent7Day: "AFTER_EVENT_7DAY"
        case .beforeEvent15Min: "BEFORE_EVENT_15MIN"
        case .beforeEvent1Day: "BEFORE_EVENT_1DAY"
        case .beforeEvent1Hour: "BEFORE_EVENT_1HOUR"
        case .beforeEvent2Day: "BEFORE_EVENT_2DAY"
        case .eventStart: "EVENT_START"
        case .rescheduled: "RESCHEDULED"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts7.Ig.UpcomingEvent.Request.Update.NotificationTargetTime {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Ig.UpcomingEvent.Request.Update {
    public enum NotificationSubtypes: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case afterEvent1Day
        case afterEvent2Day
        case afterEvent3Day
        case afterEvent4Day
        case afterEvent5Day
        case afterEvent6Day
        case afterEvent7Day
        case beforeEvent15Min
        case beforeEvent1Day
        case beforeEvent1Hour
        case beforeEvent2Day
        case eventStart
        case rescheduled
        case other(String)
    }
}

extension MetaGraphContracts7.Ig.UpcomingEvent.Request.Update {
    public enum NotificationTargetTime: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case eventEnd = "EVENT_END"
        case eventStart = "EVENT_START"
    }
}
