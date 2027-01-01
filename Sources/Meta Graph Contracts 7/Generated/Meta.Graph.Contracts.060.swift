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
public import Meta_Graph_Types_1

extension MetaGraphContracts7.Ig.Media {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ProductTags: ProductTags.Interface, Sendable {
        public protocol Interface {
            func get(igMediaId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(igMediaId: String, _ request: MetaGraphContracts7.Ig.Media.ProductTags.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.ShadowIGMediaProductTags
        }
    }
}

extension MetaGraphContracts7.Ig.Media.ProductTags: HTTP.Interface {}

extension MetaGraphContracts7.Ig.Media.ProductTags.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igMediaId
        "product_tags"
    }
}

extension MetaGraphContracts7.Ig.Media.ProductTags.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igMediaId
        "product_tags"
        HTTP.Body.form(MetaGraphContracts7.Ig.Media.ProductTags.Request.Create.self)
    }
}

extension MetaGraphContracts7.Ig.Media.ProductTags {
    public enum Request {}
}

extension MetaGraphContracts7.Ig.Media.ProductTags.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var updatedTags: Meta.Graph.Encoded<[JSON]>
        public var childIndex: Int64?

        public init(updatedTags: Meta.Graph.Encoded<[JSON]>, childIndex: Int64? = nil) {
            self.updatedTags = updatedTags
            self.childIndex = childIndex
        }
    }
}
