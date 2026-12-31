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
import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_2

extension MetaGraphContracts10.Video {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Poll: Poll.Interface, Sendable {
        public protocol Interface {
            var pollOptions: MetaGraphContracts10.Video.Poll.PollOptions { get }
            func get(videoPollId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.VideoPoll
            func update(videoPollId: String, _ request: MetaGraphContracts10.Video.Poll.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.VideoPoll
        }
    }
}

extension MetaGraphContracts10.Video.Poll: HTTP.Interface {}

extension MetaGraphContracts10.Video.Poll.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.videoPollId
    }
}

extension MetaGraphContracts10.Video.Poll.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.videoPollId
        HTTP.Body.form(MetaGraphContracts10.Video.Poll.Request.Update.self)
    }
}

extension MetaGraphContracts10.Video.Poll {
    public enum Request {}
}

extension MetaGraphContracts10.Video.Poll.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var action: MetaGraphContracts10.Video.Poll.Request.Update.Action
        public var closeAfterVoting: Bool?
        public var defaultOpen: Bool?
        public var showGradient: Bool?
        public var showResults: Bool?

        public init(action: MetaGraphContracts10.Video.Poll.Request.Update.Action, closeAfterVoting: Bool? = nil, defaultOpen: Bool? = nil, showGradient: Bool? = nil, showResults: Bool? = nil) {
            self.action = action
            self.closeAfterVoting = closeAfterVoting
            self.defaultOpen = defaultOpen
            self.showGradient = showGradient
            self.showResults = showResults
        }
    }
}

extension MetaGraphContracts10.Video.Poll.Request.Update.Action {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.Video.Poll.Request.Update {
    public enum Action: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case attachToVideo = "ATTACH_TO_VIDEO"
        case close = "CLOSE"
        case deletePoll = "DELETE_POLL"
        case showResults = "SHOW_RESULTS"
        case showVoting = "SHOW_VOTING"
    }
}
