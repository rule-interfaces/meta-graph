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

extension MetaGraphContracts4.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct AbTests: AbTests.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.AbTests.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.PagePostExperiment
        }
    }
}

extension MetaGraphContracts4.Page.AbTests: HTTP.Interface {}

extension MetaGraphContracts4.Page.AbTests.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "ab_tests"
    }
}

extension MetaGraphContracts4.Page.AbTests.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "ab_tests"
        HTTP.Body.form(MetaGraphContracts4.Page.AbTests.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.AbTests {
    public enum Request {}
}

extension MetaGraphContracts4.Page.AbTests.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var controlVideoId: String
        public var description: String
        public var duration: Int64
        public var experimentVideoIds: Meta.Graph.Encoded<[String]>
        public var name: String
        public var optimizationGoal: MetaGraphContracts4.Page.AbTests.Request.Create.OptimizationGoal
        public var scheduledExperimentTimestamp: Int64?

        public init(
            controlVideoId: String,
            description: String,
            duration: Int64,
            experimentVideoIds: Meta.Graph.Encoded<[String]>,
            name: String,
            optimizationGoal: MetaGraphContracts4.Page.AbTests.Request.Create.OptimizationGoal,
            scheduledExperimentTimestamp: Int64? = nil
        ) {
            self.controlVideoId = controlVideoId
            self.description = description
            self.duration = duration
            self.experimentVideoIds = experimentVideoIds
            self.name = name
            self.optimizationGoal = optimizationGoal
            self.scheduledExperimentTimestamp = scheduledExperimentTimestamp
        }
    }
}

extension MetaGraphContracts4.Page.AbTests.Request.Create.OptimizationGoal {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.AbTests.Request.Create {
    public enum OptimizationGoal: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case autoResolveToControl = "AUTO_RESOLVE_TO_CONTROL"
        case avgTimeWatched = "AVG_TIME_WATCHED"
        case comments = "COMMENTS"
        case impressions = "IMPRESSIONS"
        case impressionsUnique = "IMPRESSIONS_UNIQUE"
        case linkClicks = "LINK_CLICKS"
        case other = "OTHER"
        case reactions = "REACTIONS"
        case reelsPlays = "REELS_PLAYS"
        case shares = "SHARES"
        case videoViews60S = "VIDEO_VIEWS_60S"
        case viewers = "VIEWERS"
        case views = "VIEWS"
    }
}
