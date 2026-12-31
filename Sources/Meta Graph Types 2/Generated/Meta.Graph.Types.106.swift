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
    public struct AdRecommendation: Hashable, Sendable, JSON.Coded {
        public var blameField: String?
        public var code: Int64?
        public var confidence: Meta.Graph.AdRecommendation.Confidence?
        public var importance: Meta.Graph.AdRecommendation.Importance?
        public var message: String?
        public var recommendationData: Meta.Graph.AdRecommendationData?
        public var title: String?
        public var value: String?

        public init(
            blameField: String? = nil,
            code: Int64? = nil,
            confidence: Meta.Graph.AdRecommendation.Confidence? = nil,
            importance: Meta.Graph.AdRecommendation.Importance? = nil,
            message: String? = nil,
            recommendationData: Meta.Graph.AdRecommendationData? = nil,
            title: String? = nil,
            value: String? = nil
        ) {
            self.blameField = blameField
            self.code = code
            self.confidence = confidence
            self.importance = importance
            self.message = message
            self.recommendationData = recommendationData
            self.title = title
            self.value = value
        }
    }
}

extension Meta.Graph.AdRecommendation.Confidence {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "HIGH": .high
            case "LOW": .low
            case "MEDIUM": .medium
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .high: "HIGH"
        case .low: "LOW"
        case .medium: "MEDIUM"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdRecommendation.Importance {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "HIGH": .high
            case "LOW": .low
            case "MEDIUM": .medium
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .high: "HIGH"
        case .low: "LOW"
        case .medium: "MEDIUM"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdRecommendation {
    public enum Confidence: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case high
        case low
        case medium
        case other(String)
    }
}

extension Meta.Graph.AdRecommendation {
    public enum Importance: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case high
        case low
        case medium
        case other(String)
    }
}
