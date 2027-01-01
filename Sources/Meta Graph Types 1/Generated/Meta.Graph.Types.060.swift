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
    public struct BusinessTag: Hashable, Sendable, JSON.Coded {
        public var id: String?
        public var name: String?

        public init(id: String? = nil, name: String? = nil) {
            self.id = id
            self.name = name
        }
    }
}

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CPASAdCreationTemplate: Hashable, Sendable, JSON.Coded {
        public var description: String?
        public var id: String?
        public var isUnusedTemplate: Bool?
        public var name: String?
        public var optimizationGoal: String?
        public var targetingType: String?
        public var templateType: String?

        public init(
            description: String? = nil,
            id: String? = nil,
            isUnusedTemplate: Bool? = nil,
            name: String? = nil,
            optimizationGoal: String? = nil,
            targetingType: String? = nil,
            templateType: String? = nil
        ) {
            self.description = description
            self.id = id
            self.isUnusedTemplate = isUnusedTemplate
            self.name = name
            self.optimizationGoal = optimizationGoal
            self.targetingType = targetingType
            self.templateType = templateType
        }
    }
}
