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

extension Meta.Graph {
    public struct Joined<Element: Hashable & Sendable & Form.Coded>: Hashable, Sendable, ExpressibleByArrayLiteral {
        public var elements: [Element]

        public init(_ elements: [Element]) { self.elements = elements }

        public init(arrayLiteral elements: Element...) { self.elements = elements }
    }
}

extension Meta.Graph.Joined: Form.Coded {
    public struct Fields: Form.Coding, Hashable, Sendable {
        public init() {}
    }

    public static var fields: Fields { Fields() }
}

extension Meta.Graph.Joined.Fields {
    public typealias Input = Form.Node
    public typealias Output = Meta.Graph.Joined<Element>
    public typealias Buffer = Form.Node
    public typealias Failure = Form.Error

    public var shape: Form.Shape {
        var trail = Form.Shape.Trail()
        return shape(in: &trail)
    }

    public func shape(in trail: inout Form.Shape.Trail) -> Form.Shape { .array(Element.fields.shape(in: &trail), .joined(by: ",")) }

    public func parse(_ input: inout Form.Node) throws(Form.Error) -> Meta.Graph.Joined<Element> {
        guard case .value(let text) = input else { throw .shape(path: [], expected: "a list joined by commas") }
        let parts = text.split(separator: ",")
        var elements: [Element] = []
        elements.reserveCapacity(parts.count)
        for part in parts {
            var node = Form.Node.value(String(part))
            elements.append(try Element.fields.parse(&node))
        }
        return .init(elements)
    }

    public func serialize(_ output: borrowing Meta.Graph.Joined<Element>, into buffer: inout Form.Node) throws(Form.Error) {
        var text = ""
        var isFirst = true
        for element in output.elements {
            var written = Form.Node.empty
            try Element.fields.serialize(element, into: &written)
            guard case .value(let part) = written else { throw .shape(path: [], expected: "a single value") }
            if !isFirst { text += "," }
            text += part
            isFirst = false
        }
        buffer = isFirst ? .empty : .value(text)
    }
}
