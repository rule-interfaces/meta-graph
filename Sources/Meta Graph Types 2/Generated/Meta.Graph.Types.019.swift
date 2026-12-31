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

public import JSON
public import JSON_Macros
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct VideoPoll: Hashable, Sendable, JSON.Coded {
        public var closeAfterVoting: Bool?
        public var defaultOpen: Bool?
        public var id: String?
        public var question: String?
        public var showGradient: Bool?
        public var showResults: Bool?
        public var status: Meta.Graph.VideoPoll.Status?

        public init(
            closeAfterVoting: Bool? = nil,
            defaultOpen: Bool? = nil,
            id: String? = nil,
            question: String? = nil,
            showGradient: Bool? = nil,
            showResults: Bool? = nil,
            status: Meta.Graph.VideoPoll.Status? = nil
        ) {
            self.closeAfterVoting = closeAfterVoting
            self.defaultOpen = defaultOpen
            self.id = id
            self.question = question
            self.showGradient = showGradient
            self.showResults = showResults
            self.status = status
        }
    }
}

extension Meta.Graph.VideoPoll.Status {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "closed": .closed
            case "results_open": .resultsOpen
            case "voting_open": .votingOpen
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .closed: "closed"
        case .resultsOpen: "results_open"
        case .votingOpen: "voting_open"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.VideoPoll {
    public enum Status: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case closed
        case resultsOpen
        case votingOpen
        case other(String)
    }
}
