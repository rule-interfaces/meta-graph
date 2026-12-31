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
public import JSON

extension Meta.Graph {
    public static let origins: [String] = ["https://graph-video.facebook.com"]
}

extension Meta.Graph {
    public struct Encoded<Value: JSON.Coded & Hashable & Sendable>: Hashable, Sendable {
        public var value: Value

        public init(_ value: Value) { self.value = value }
    }
}

extension Meta.Graph.Encoded: Form.Coded {
    public struct Fields: Form.Coding, Hashable, Sendable {
        public init() {}
    }

    public static var fields: Fields { Fields() }
}

extension Meta.Graph.Encoded.Fields {
    public typealias Input = Form.Node
    public typealias Output = Meta.Graph.Encoded<Value>
    public typealias Buffer = Form.Node
    public typealias Failure = Form.Error

    public var shape: Form.Shape { String.fields.shape }

    public func parse(_ input: inout Form.Node) throws(Form.Error) -> Meta.Graph.Encoded<Value> {
        guard case .value(let text) = input else { throw .shape(path: [], expected: "a text of JSON") }
        do throws(JSON.Error) {
            return .init(try Value(jsonString: text))
        } catch {
            throw .invalid(path: [], value: text, expected: "\(Value.self)")
        }
    }

    public func serialize(_ output: borrowing Meta.Graph.Encoded<Value>, into buffer: inout Form.Node) throws(Form.Error) {
        do throws(JSON.Error) {
            buffer = .value(try output.value.json.serialize())
        } catch {
            throw .invalid(path: [], value: "\(Value.self)", expected: "a value that has JSON")
        }
    }
}

extension Meta.Graph {
    public enum Change<Value: Hashable & Sendable>: Hashable, Sendable {
        case removed
        case set(Value)
    }
}

extension Meta.Graph.Change: Form.Coded where Value: Form.Coded {
    public struct Fields: Form.Coding, Hashable, Sendable {
        public init() {}
    }

    public static var fields: Fields { Fields() }
}

extension Meta.Graph.Change.Fields {
    public typealias Input = Form.Node
    public typealias Output = Meta.Graph.Change<Value>
    public typealias Buffer = Form.Node
    public typealias Failure = Form.Error

    public var shape: Form.Shape {
        var trail = Form.Shape.Trail()
        return shape(in: &trail)
    }

    public func shape(in trail: inout Form.Shape.Trail) -> Form.Shape { .removable(Value.fields.shape(in: &trail)) }

    public func parse(_ input: inout Form.Node) throws(Form.Error) -> Meta.Graph.Change<Value> {
        input == .value("") ? .removed : .set(try Value.fields.parse(&input))
    }

    public func serialize(_ output: borrowing Meta.Graph.Change<Value>, into buffer: inout Form.Node) throws(Form.Error) {
        switch copy output {
        case .removed: buffer = .value("")
        case .set(let value): try Value.fields.serialize(value, into: &buffer)
        }
    }
}

extension Meta.Graph {
    public struct Looped<Value: Hashable & Sendable & Form.Coded>: Hashable, Sendable, Form.Coded {
        private var storage: [Value]

        public init(_ value: Value) { storage = [value] }
    }
}

extension Meta.Graph.Looped {
    public var value: Value {
        get { storage[0] }
        set { storage[0] = newValue }
    }
}

extension Meta.Graph.Looped {
    public struct Fields: Form.Coding, Hashable, Sendable {
        public init() {}
    }

    public static var fields: Fields { Fields() }
}

extension Meta.Graph.Looped.Fields {
    public typealias Input = Form.Node
    public typealias Output = Meta.Graph.Looped<Value>
    public typealias Buffer = Form.Node
    public typealias Failure = Form.Error

    public func parse(_ input: inout Form.Node) throws(Form.Error) -> Meta.Graph.Looped<Value> { .init(try Value.fields.parse(&input)) }

    public func serialize(_ output: borrowing Meta.Graph.Looped<Value>, into buffer: inout Form.Node) throws(Form.Error) {
        try Value.fields.serialize(output.value, into: &buffer)
    }
}

extension Meta.Graph {
    // TRACKING: rule-codes/toolchain-issues#148. Swift 6.4.x crashes on a generic enum with an indirect case in a consumed input.
    public struct Indirect<Value: Hashable & Sendable & JSON.Coded>: Hashable, Sendable, JSON.Coded {
        private var storage: [Value]

        public init(_ value: Value) { storage = [value] }
    }
}

extension Meta.Graph.Indirect {
    public var value: Value {
        get { storage[0] }
        set { storage[0] = newValue }
    }
}

extension Meta.Graph.Indirect {
    public struct Codec: JSON.Coding, Hashable, Sendable {
        public init() {}
    }

    public static var coder: Codec { Codec() }
}

extension Meta.Graph.Indirect.Codec {
    public typealias Input = JSON.Span.Stream
    public typealias Output = Meta.Graph.Indirect<Value>
    public typealias Failure = JSON.Error

    public func parse(_ input: inout JSON.Span.Stream) throws(JSON.Error) -> Meta.Graph.Indirect<Value> { .init(try Value.coder.parse(&input)) }

    public func serialize(_ output: borrowing Meta.Graph.Indirect<Value>, into buffer: inout Buffer) throws(JSON.Error) {
        try Value.coder.serialize(output.value, into: &buffer)
    }
}
