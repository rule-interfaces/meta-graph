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

extension MetaGraphContracts9.ProductFeed {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Rule: Rule.Interface, Sendable {
        public protocol Interface {
            var previewSamples: MetaGraphContracts9.ProductFeed.Rule.PreviewSamples { get }
            func get(productFeedRuleId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductFeedRule
            func update(productFeedRuleId: String, _ request: MetaGraphContracts9.ProductFeed.Rule.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductFeedRule
            func delete(productFeedRuleId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts9.ProductFeed.Rule: HTTP.Interface {}

extension MetaGraphContracts9.ProductFeed.Rule.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productFeedRuleId
    }
}

extension MetaGraphContracts9.ProductFeed.Rule.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productFeedRuleId
        HTTP.Body.form(MetaGraphContracts9.ProductFeed.Rule.Request.Update.self)
    }
}

extension MetaGraphContracts9.ProductFeed.Rule.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.productFeedRuleId
    }
}

extension MetaGraphContracts9.ProductFeed.Rule {
    public enum Request {}
}

extension MetaGraphContracts9.ProductFeed.Rule.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var params: Meta.Graph.Encoded<JSON>

        public init(params: Meta.Graph.Encoded<JSON>) {
            self.params = params
        }
    }
}
