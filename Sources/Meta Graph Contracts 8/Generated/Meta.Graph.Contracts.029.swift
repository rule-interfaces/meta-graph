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

extension MetaGraphContracts8.Live.Video {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Polls: Polls.Interface, Sendable {
        public protocol Interface {
            func get(liveVideoId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(liveVideoId: String, _ request: MetaGraphContracts8.Live.Video.Polls.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.VideoPoll
        }
    }
}

extension MetaGraphContracts8.Live.Video.Polls: HTTP.Interface {}

extension MetaGraphContracts8.Live.Video.Polls.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.liveVideoId
        "polls"
    }
}

extension MetaGraphContracts8.Live.Video.Polls.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.liveVideoId
        "polls"
        HTTP.Body.form(MetaGraphContracts8.Live.Video.Polls.Request.Create.self)
    }
}

extension MetaGraphContracts8.Live.Video.Polls {
    public enum Request {}
}

extension MetaGraphContracts8.Live.Video.Polls.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var options: Meta.Graph.Encoded<[String]>
        public var question: String
        public var closeAfterVoting: Bool?
        public var correctOption: Int64?
        public var defaultOpen: Bool?
        public var showGradient: Bool?
        public var showResults: Bool?

        public init(
            options: Meta.Graph.Encoded<[String]>,
            question: String,
            closeAfterVoting: Bool? = nil,
            correctOption: Int64? = nil,
            defaultOpen: Bool? = nil,
            showGradient: Bool? = nil,
            showResults: Bool? = nil
        ) {
            self.options = options
            self.question = question
            self.closeAfterVoting = closeAfterVoting
            self.correctOption = correctOption
            self.defaultOpen = defaultOpen
            self.showGradient = showGradient
            self.showResults = showResults
        }
    }
}
