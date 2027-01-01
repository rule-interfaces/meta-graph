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
    public struct EntityAtTextRange: Hashable, Sendable, JSON.Coded {
        public var id: String?
        public var length: Int64?
        public var name: String?
        public var object: Meta.Graph.Profile?
        public var offset: Int64?
        public var type: Meta.Graph.EntityAtTextRange.TypeValue?

        public init(id: String? = nil, length: Int64? = nil, name: String? = nil, object: Meta.Graph.Profile? = nil, offset: Int64? = nil, type: Meta.Graph.EntityAtTextRange.TypeValue? = nil) {
            self.id = id
            self.length = length
            self.name = name
            self.object = object
            self.offset = offset
            self.type = type
        }
    }
}

extension Meta.Graph.EntityAtTextRange.TypeValue {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "application": .application
            case "event": .event
            case "group": .group
            case "page": .page
            case "user": .user
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .application: "application"
        case .event: "event"
        case .group: "group"
        case .page: "page"
        case .user: "user"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.EntityAtTextRange {
    public enum TypeValue: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case application
        case event
        case group
        case page
        case user
        case other(String)
    }
}
