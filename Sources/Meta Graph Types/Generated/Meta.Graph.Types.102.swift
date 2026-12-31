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
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct WorkExperience: Hashable, Sendable, JSON.Coded {
        public var description: String?
        public var employer: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var endDate: String?
        public var from: Meta.Graph.User?
        public var id: String?
        public var location: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var position: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var projects: [JSON]?
        public var startDate: String?
        public var with: [Meta.Graph.User]?

        @inline(never)
        public init(
            description: String? = nil,
            employer: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            endDate: String? = nil,
            from: Meta.Graph.User? = nil,
            id: String? = nil,
            location: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            position: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            projects: [JSON]? = nil,
            startDate: String? = nil,
            with: [Meta.Graph.User]? = nil
        ) {
            self.description = description
            self.employer = employer
            self.endDate = endDate
            self.from = from
            self.id = id
            self.location = location
            self.position = position
            self.projects = projects
            self.startDate = startDate
            self.with = with
        }
    }
}
