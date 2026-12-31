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
    public struct EducationExperienceForm: Hashable, Sendable, Form.Coded {
        public var classes: [Meta.Graph.ExperienceForm]?
        public var concentration: [Meta.Graph.PageForm]?
        public var degree: Meta.Graph.Looped<Meta.Graph.PageForm>?
        public var id: String?
        public var school: Meta.Graph.Looped<Meta.Graph.PageForm>?
        public var type: String?
        public var with: [Meta.Graph.UserForm]?
        public var year: Meta.Graph.Looped<Meta.Graph.PageForm>?

        public init(
            classes: [Meta.Graph.ExperienceForm]? = nil,
            concentration: [Meta.Graph.PageForm]? = nil,
            degree: Meta.Graph.Looped<Meta.Graph.PageForm>? = nil,
            id: String? = nil,
            school: Meta.Graph.Looped<Meta.Graph.PageForm>? = nil,
            type: String? = nil,
            with: [Meta.Graph.UserForm]? = nil,
            year: Meta.Graph.Looped<Meta.Graph.PageForm>? = nil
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
