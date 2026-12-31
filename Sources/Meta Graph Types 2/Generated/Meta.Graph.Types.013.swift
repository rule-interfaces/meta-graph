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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdRuleEvaluationSpec: Hashable, Sendable, JSON.Coded {
        public var evaluationType: Meta.Graph.AdRuleEvaluationSpec.EvaluationType?
        public var filters: [Meta.Graph.AdRuleFilters]?
        public var trigger: Meta.Graph.AdRuleTrigger?

        public init(evaluationType: Meta.Graph.AdRuleEvaluationSpec.EvaluationType? = nil, filters: [Meta.Graph.AdRuleFilters]? = nil, trigger: Meta.Graph.AdRuleTrigger? = nil) {
            self.evaluationType = evaluationType
            self.filters = filters
            self.trigger = trigger
        }
    }
}

extension Meta.Graph.AdRuleEvaluationSpec.EvaluationType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "SCHEDULE": .schedule
            case "TRIGGER": .trigger
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .schedule: "SCHEDULE"
        case .trigger: "TRIGGER"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdRuleEvaluationSpec {
    public enum EvaluationType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case schedule
        case trigger
        case other(String)
    }
}
