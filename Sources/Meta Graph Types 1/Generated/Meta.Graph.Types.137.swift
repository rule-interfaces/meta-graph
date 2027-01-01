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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProductFeedSchedule: Hashable, Sendable, JSON.Coded {
        public var dayOfMonth: Int64?
        public var dayOfWeek: String?
        public var hour: Int64?
        public var id: String?
        public var interval: Meta.Graph.ProductFeedSchedule.Interval?
        public var intervalCount: Int64?
        public var minute: Int64?
        public var timezone: String?
        public var url: String?
        public var username: String?

        public init(
            dayOfMonth: Int64? = nil,
            dayOfWeek: String? = nil,
            hour: Int64? = nil,
            id: String? = nil,
            interval: Meta.Graph.ProductFeedSchedule.Interval? = nil,
            intervalCount: Int64? = nil,
            minute: Int64? = nil,
            timezone: String? = nil,
            url: String? = nil,
            username: String? = nil
        ) {
            self.dayOfMonth = dayOfMonth
            self.dayOfWeek = dayOfWeek
            self.hour = hour
            self.id = id
            self.interval = interval
            self.intervalCount = intervalCount
            self.minute = minute
            self.timezone = timezone
            self.url = url
            self.username = username
        }
    }
}

extension Meta.Graph.ProductFeedSchedule.Interval {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DAILY": .daily
            case "HOURLY": .hourly
            case "MONTHLY": .monthly
            case "WEEKLY": .weekly
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .daily: "DAILY"
        case .hourly: "HOURLY"
        case .monthly: "MONTHLY"
        case .weekly: "WEEKLY"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductFeedSchedule {
    public enum Interval: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case daily
        case hourly
        case monthly
        case weekly
        case other(String)
    }
}
