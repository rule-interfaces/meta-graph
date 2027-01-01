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
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts6.Custom {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Conversion: Conversion.Interface, Sendable {
        public protocol Interface {
            var stats: MetaGraphContracts6.Custom.Conversion.Stats { get }
            func get(customConversionId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomConversion
            func update(customConversionId: String, _ request: MetaGraphContracts6.Custom.Conversion.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.CustomConversion
            func delete(customConversionId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.Custom.Conversion: HTTP.Interface {}

extension MetaGraphContracts6.Custom.Conversion.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.customConversionId
    }
}

extension MetaGraphContracts6.Custom.Conversion.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.customConversionId
        HTTP.Body.form(MetaGraphContracts6.Custom.Conversion.Request.Update.self)
    }
}

extension MetaGraphContracts6.Custom.Conversion.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.customConversionId
    }
}

extension MetaGraphContracts6.Custom.Conversion {
    public enum Request {}
}

extension MetaGraphContracts6.Custom.Conversion.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var defaultConversionValue: Double?
        public var description: String?
        public var name: String?

        public init(defaultConversionValue: Double? = nil, description: String? = nil, name: String? = nil) {
            self.defaultConversionValue = defaultConversionValue
            self.description = description
            self.name = name
        }
    }
}
