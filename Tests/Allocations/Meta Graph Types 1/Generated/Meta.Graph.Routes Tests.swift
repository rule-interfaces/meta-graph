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

#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import Byte
    import Form
    import JSON
    import Meta_Graph_Types_1
    import Testing

    extension Allocations {
        @Test
        func `Routes 1`() {
            Self.record("Meta.Graph.Encoded.Fields.shape", expected: 1) { Benchmark.consume(Meta.Graph.Encoded<Swift.Int64>.fields.shape) }
            do {
                var node = Form.Node.empty
                Self.record("Meta.Graph.Encoded.Fields.serialize(_:into:)", expected: 1) {
                    do { Benchmark.consume(try Meta.Graph.Encoded<Swift.Int64>.fields.serialize(Meta.Graph.Encoded(1), into: &node)) } catch {}
                }
            }
            Self.record("Meta.Graph.Change.Fields.shape", expected: 2) { Benchmark.consume(Meta.Graph.Change<Swift.Int64>.fields.shape) }
            do {
                var trail = Form.Shape.Trail()
                Self.record("Meta.Graph.Change.Fields.shape(in:)", expected: 2) { Benchmark.consume(Meta.Graph.Change<Swift.Int64>.fields.shape(in: &trail)) }
            }
            Self.record("Meta.Graph.Looped.init(_:)", expected: 1) { Benchmark.consume(Meta.Graph.Looped<Swift.Int64>(1)) }
            Self.record("Meta.Graph.Indirect.init(_:)", expected: 1) { Benchmark.consume(Meta.Graph.Indirect<Swift.Int64>(1)) }
            do {
                let bytes = [Byte](utf8: "1")
                Self.record("Meta.Graph.Indirect.Codec.parse(_:)", expected: 1) {
                    let span = bytes.span
                    var events = JSON.Span.Stream(span)
                    do { Benchmark.consume(try Meta.Graph.Indirect<Swift.Int64>.coder.parse(&events)) } catch {}
                }
            }
            do {
                let coder = Meta.Graph.Indirect<Swift.Int64>.coder
                let value = Meta.Graph.Indirect<Swift.Int64>(1)
                var buffer = Meta.Graph.Indirect<Swift.Int64>.Codec.Buffer()
                buffer.reserveCapacity(64)
                Self.record("Meta.Graph.Indirect.Codec.serialize(_:into:)", expected: 0) { do { Benchmark.consume(try coder.serialize(value, into: &buffer)) } catch {} }
            }
            Self.record("Meta.Graph.Joined.Fields.shape", expected: 2) { Benchmark.consume(Meta.Graph.Joined<Swift.Int64>.fields.shape) }
            do {
                var trail = Form.Shape.Trail()
                Self.record("Meta.Graph.Joined.Fields.shape(in:)", expected: 2) { Benchmark.consume(Meta.Graph.Joined<Swift.Int64>.fields.shape(in: &trail)) }
            }
            do {
                var node = Form.Node.value("1,2")
                Self.record("Meta.Graph.Joined.Fields.parse(_:)", expected: 3) { do { Benchmark.consume(try Meta.Graph.Joined<Swift.Int64>.fields.parse(&node)) } catch {} }
            }
            do {
                var node = Form.Node.empty
                let joined: Meta.Graph.Joined<Swift.Int64> = [1, 2]
                Self.record("Meta.Graph.Joined.Fields.serialize(_:into:)", expected: 0) { do { Benchmark.consume(try Meta.Graph.Joined<Swift.Int64>.fields.serialize(joined, into: &node)) } catch {} }
            }
        }
    }
#endif
