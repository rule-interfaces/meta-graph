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
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PagePostExperiment: Hashable, Sendable, JSON.Coded {
        public var autoResolveSettings: JSON?
        public var controlVideoId: String?
        public var creationTime: String?
        public var creator: Meta.Graph.User?
        public var declaredWinningTime: String?
        public var declaredWinningVideoId: String?
        public var description: String?
        public var experimentVideoIds: [String]?
        public var id: String?
        public var insightSnapshots: [[String: [[String: JSON]]]]?
        public var name: String?
        public var optimizationGoal: String?
        public var publishStatus: String?
        public var publishTime: String?
        public var scheduledExperimentTimestamp: String?
        public var updatedTime: String?

        @inline(never)
        public init(
            autoResolveSettings: JSON? = nil,
            controlVideoId: String? = nil,
            creationTime: String? = nil,
            creator: Meta.Graph.User? = nil,
            declaredWinningTime: String? = nil,
            declaredWinningVideoId: String? = nil,
            description: String? = nil,
            experimentVideoIds: [String]? = nil,
            id: String? = nil,
            insightSnapshots: [[String: [[String: JSON]]]]? = nil,
            name: String? = nil,
            optimizationGoal: String? = nil,
            publishStatus: String? = nil,
            publishTime: String? = nil,
            scheduledExperimentTimestamp: String? = nil,
            updatedTime: String? = nil
        ) {
            self.autoResolveSettings = autoResolveSettings
            self.controlVideoId = controlVideoId
            self.creationTime = creationTime
            self.creator = creator
            self.declaredWinningTime = declaredWinningTime
            self.declaredWinningVideoId = declaredWinningVideoId
            self.description = description
            self.experimentVideoIds = experimentVideoIds
            self.id = id
            self.insightSnapshots = insightSnapshots
            self.name = name
            self.optimizationGoal = optimizationGoal
            self.publishStatus = publishStatus
            self.publishTime = publishTime
            self.scheduledExperimentTimestamp = scheduledExperimentTimestamp
            self.updatedTime = updatedTime
        }
    }
}
