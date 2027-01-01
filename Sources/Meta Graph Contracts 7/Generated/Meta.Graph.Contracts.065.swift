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

extension MetaGraphContracts7.Ig.Media {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ForIgOnlyApi: ForIgOnlyApi.Interface, Sendable {
        public protocol Interface {
            var children: MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Children { get }
            var comments: MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Comments { get }
            var insights: MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Insights { get }
            func get(igMediaForIgOnlyApiId: String) async throws(Meta.Graph.Failure) -> JSON
            func update(igMediaForIgOnlyApiId: String, _ request: MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Request.Update) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts7.Ig.Media.ForIgOnlyApi: HTTP.Interface {}

extension MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igMediaForIgOnlyApiId
    }
}

extension MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igMediaForIgOnlyApiId
        HTTP.Body.form(MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Request.Update.self)
    }
}

extension MetaGraphContracts7.Ig.Media.ForIgOnlyApi {
    public enum Request {}
}

extension MetaGraphContracts7.Ig.Media.ForIgOnlyApi.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var commentEnabled: Bool

        public init(commentEnabled: Bool) {
            self.commentEnabled = commentEnabled
        }
    }
}
