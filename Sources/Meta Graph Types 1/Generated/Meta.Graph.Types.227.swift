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
    public struct AdRuleTrigger: Hashable, Sendable, JSON.Coded {
        public var field: String?
        public var `operator`: Meta.Graph.AdRuleTrigger.Operator?
        public var type: Meta.Graph.AdRuleTrigger.TypeValue?
        public var value: JSON?

        public init(field: String? = nil, operator: Meta.Graph.AdRuleTrigger.Operator? = nil, type: Meta.Graph.AdRuleTrigger.TypeValue? = nil, value: JSON? = nil) {
            self.field = field
            self.`operator` = `operator`
            self.type = type
            self.value = value
        }
    }
}

extension Meta.Graph.AdRuleTrigger.Operator {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ALL": .all
            case "ANY": .any
            case "CONTAIN": .contain
            case "EQUAL": .equal
            case "GREATER_THAN": .greaterThan
            case "IN": .`in`
            case "IN_RANGE": .inRange
            case "LESS_THAN": .lessThan
            case "NONE": .none
            case "NOT_CONTAIN": .notContain
            case "NOT_EQUAL": .notEqual
            case "NOT_IN": .notIn
            case "NOT_IN_RANGE": .notInRange
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .all: "ALL"
        case .any: "ANY"
        case .contain: "CONTAIN"
        case .equal: "EQUAL"
        case .greaterThan: "GREATER_THAN"
        case .`in`: "IN"
        case .inRange: "IN_RANGE"
        case .lessThan: "LESS_THAN"
        case .none: "NONE"
        case .notContain: "NOT_CONTAIN"
        case .notEqual: "NOT_EQUAL"
        case .notIn: "NOT_IN"
        case .notInRange: "NOT_IN_RANGE"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdRuleTrigger.TypeValue {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DELIVERY_INSIGHTS_CHANGE": .deliveryInsightsChange
            case "METADATA_CREATION": .metadataCreation
            case "METADATA_UPDATE": .metadataUpdate
            case "STATS_CHANGE": .statsChange
            case "STATS_MILESTONE": .statsMilestone
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .deliveryInsightsChange: "DELIVERY_INSIGHTS_CHANGE"
        case .metadataCreation: "METADATA_CREATION"
        case .metadataUpdate: "METADATA_UPDATE"
        case .statsChange: "STATS_CHANGE"
        case .statsMilestone: "STATS_MILESTONE"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdRuleTrigger {
    public enum Operator: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case all
        case any
        case contain
        case equal
        case greaterThan
        case `in`
        case inRange
        case lessThan
        case none
        case notContain
        case notEqual
        case notIn
        case notInRange
        case other(String)
    }
}

extension Meta.Graph.AdRuleTrigger {
    public enum TypeValue: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case deliveryInsightsChange
        case metadataCreation
        case metadataUpdate
        case statsChange
        case statsMilestone
        case other(String)
    }
}
