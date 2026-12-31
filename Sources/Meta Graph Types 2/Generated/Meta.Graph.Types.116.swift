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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdRecommendationForm: Hashable, Sendable, Form.Coded {
        public var blameField: String?
        public var code: Int64?
        public var confidence: Meta.Graph.AdRecommendationForm.Confidence?
        public var importance: Meta.Graph.AdRecommendationForm.Importance?
        public var message: String?
        public var recommendationData: Meta.Graph.AdRecommendationDataForm?
        public var title: String?
        public var value: String?

        public init(
            blameField: String? = nil,
            code: Int64? = nil,
            confidence: Meta.Graph.AdRecommendationForm.Confidence? = nil,
            importance: Meta.Graph.AdRecommendationForm.Importance? = nil,
            message: String? = nil,
            recommendationData: Meta.Graph.AdRecommendationDataForm? = nil,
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

extension Meta.Graph.AdRecommendationForm.Confidence {
    public var description: String { rawValue }
}

extension Meta.Graph.AdRecommendationForm.Importance {
    public var description: String { rawValue }
}

extension Meta.Graph.AdRecommendationForm {
    public enum Confidence: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case high = "HIGH"
        case low = "LOW"
        case medium = "MEDIUM"
    }
}

extension Meta.Graph.AdRecommendationForm {
    public enum Importance: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case high = "HIGH"
        case low = "LOW"
        case medium = "MEDIUM"
    }
}
