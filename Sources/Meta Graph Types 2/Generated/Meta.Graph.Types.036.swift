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
    public struct EducationExperience: Hashable, Sendable, JSON.Coded {
        public var classes: [Meta.Graph.Experience]?
        public var concentration: [Meta.Graph.Page]?
        public var degree: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var id: String?
        public var school: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var type: String?
        public var with: [Meta.Graph.User]?
        public var year: Meta.Graph.Indirect<Meta.Graph.Page>?

        public init(
            classes: [Meta.Graph.Experience]? = nil,
            concentration: [Meta.Graph.Page]? = nil,
            degree: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            id: String? = nil,
            school: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            type: String? = nil,
            with: [Meta.Graph.User]? = nil,
            year: Meta.Graph.Indirect<Meta.Graph.Page>? = nil
        ) {
            self.classes = classes
            self.concentration = concentration
            self.degree = degree
            self.id = id
            self.school = school
            self.type = type
            self.with = with
            self.year = year
        }
    }
}
