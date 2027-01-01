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

extension MetaGraphContracts8.Live.Video {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Reactions: Reactions.Interface, Sendable {
        public protocol Interface {
            func get(liveVideoId: String, _ query: MetaGraphContracts8.Live.Video.Reactions.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts8.Live.Video.Reactions: HTTP.Interface {}

extension MetaGraphContracts8.Live.Video.Reactions.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.liveVideoId
        "reactions"
        HTTP.Query.form(MetaGraphContracts8.Live.Video.Reactions.Request.GetQuery.self)
    }
}

extension MetaGraphContracts8.Live.Video.Reactions {
    public enum Request {}
}

extension MetaGraphContracts8.Live.Video.Reactions.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var type: MetaGraphContracts8.Live.Video.Reactions.Request.GetQuery.TypeValue?

        public init(type: MetaGraphContracts8.Live.Video.Reactions.Request.GetQuery.TypeValue? = nil) {
            self.type = type
        }
    }
}

extension MetaGraphContracts8.Live.Video.Reactions.Request.GetQuery.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Live.Video.Reactions.Request.GetQuery {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case angry = "ANGRY"
        case care = "CARE"
        case fire = "FIRE"
        case haha = "HAHA"
        case hundred = "HUNDRED"
        case like = "LIKE"
        case love = "LOVE"
        case none = "NONE"
        case pride = "PRIDE"
        case sad = "SAD"
        case thankful = "THANKFUL"
        case wow = "WOW"
    }
}
