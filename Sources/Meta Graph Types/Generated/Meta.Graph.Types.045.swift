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
    public struct CanvasTemplate: Hashable, Sendable, JSON.Coded {
        public var channels: [[String: [[String: String]]]]?
        public var description: String?
        public var document: Meta.Graph.Indirect<Meta.Graph.Canvas>?
        public var id: String?
        public var isMultiTabSupportable: Bool?
        public var isNew: Bool?
        public var name: String?
        public var objectives: [[String: JSON]]?
        public var ownerId: Meta.Graph.User?
        public var requiredCapabilities: [String]?
        public var snapshotPhoto: Meta.Graph.Photo?
        public var status: String?
        public var subVerticals: [String]?
        public var verticals: [[String: String]]?

        @inline(never)
        public init(
            channels: [[String: [[String: String]]]]? = nil,
            description: String? = nil,
            document: Meta.Graph.Indirect<Meta.Graph.Canvas>? = nil,
            id: String? = nil,
            isMultiTabSupportable: Bool? = nil,
            isNew: Bool? = nil,
            name: String? = nil,
            objectives: [[String: JSON]]? = nil,
            ownerId: Meta.Graph.User? = nil,
            requiredCapabilities: [String]? = nil,
            snapshotPhoto: Meta.Graph.Photo? = nil,
            status: String? = nil,
            subVerticals: [String]? = nil,
            verticals: [[String: String]]? = nil
        ) {
            self.channels = channels
            self.description = description
            self.document = document
            self.id = id
            self.isMultiTabSupportable = isMultiTabSupportable
            self.isNew = isNew
            self.name = name
            self.objectives = objectives
            self.ownerId = ownerId
            self.requiredCapabilities = requiredCapabilities
            self.snapshotPhoto = snapshotPhoto
            self.status = status
            self.subVerticals = subVerticals
            self.verticals = verticals
        }
    }
}
