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

extension MetaGraphContracts2.Ad {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Study: Study.Interface, Sendable {
        public protocol Interface {
            var cells: MetaGraphContracts2.Ad.Study.Cells { get }
            var instances: MetaGraphContracts2.Ad.Study.Instances { get }
            var objectives: MetaGraphContracts2.Ad.Study.Objectives { get }
            var cell: MetaGraphContracts2.Ad.Study.Cell { get }
            var objective: MetaGraphContracts2.Ad.Study.Objective { get }
            func get(adStudyId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudy
            func update(adStudyId: String, _ request: MetaGraphContracts2.Ad.Study.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudy
            func delete(adStudyId: String) async throws(Meta.Graph.Failure) -> JSON
            func checkpoint(adStudyId: String, _ request: MetaGraphContracts2.Ad.Study.Request.Checkpoint) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudy
        }
    }
}

extension MetaGraphContracts2.Ad.Study: HTTP.Interface {}

extension MetaGraphContracts2.Ad.Study.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adStudyId
    }
}

extension MetaGraphContracts2.Ad.Study.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adStudyId
        HTTP.Body.form(MetaGraphContracts2.Ad.Study.Request.Update.self)
    }
}

extension MetaGraphContracts2.Ad.Study.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.adStudyId
    }
}

extension MetaGraphContracts2.Ad.Study.Checkpoint: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adStudyId
        "checkpoint"
        HTTP.Body.form(MetaGraphContracts2.Ad.Study.Request.Checkpoint.self)
    }
}

extension MetaGraphContracts2.Ad.Study {
    public enum Request {}
}

extension MetaGraphContracts2.Ad.Study.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var cells: Meta.Graph.Encoded<[JSON]>?
        public var clientBusiness: String?
        public var confidenceLevel: Double?
        public var cooldownStartTime: Int64?
        public var creativeTestConfig: Meta.Graph.Encoded<JSON>?
        public var description: String?
        public var endTime: Int64?
        public var executionOptions: Meta.Graph.Encoded<[String]>?
        public var name: String?
        public var objectives: Meta.Graph.Encoded<[JSON]>?
        public var observationEndTime: Int64?
        public var startTime: Int64?
        public var type: MetaGraphContracts2.Ad.Study.Request.Update.TypeValue?
        public var viewers: Meta.Graph.Encoded<[Int64]>?

        public init(
            cells: Meta.Graph.Encoded<[JSON]>? = nil,
            clientBusiness: String? = nil,
            confidenceLevel: Double? = nil,
            cooldownStartTime: Int64? = nil,
            creativeTestConfig: Meta.Graph.Encoded<JSON>? = nil,
            description: String? = nil,
            endTime: Int64? = nil,
            executionOptions: Meta.Graph.Encoded<[String]>? = nil,
            name: String? = nil,
            objectives: Meta.Graph.Encoded<[JSON]>? = nil,
            observationEndTime: Int64? = nil,
            startTime: Int64? = nil,
            type: MetaGraphContracts2.Ad.Study.Request.Update.TypeValue? = nil,
            viewers: Meta.Graph.Encoded<[Int64]>? = nil
        ) {
            self.cells = cells
            self.clientBusiness = clientBusiness
            self.confidenceLevel = confidenceLevel
            self.cooldownStartTime = cooldownStartTime
            self.creativeTestConfig = creativeTestConfig
            self.description = description
            self.endTime = endTime
            self.executionOptions = executionOptions
            self.name = name
            self.objectives = objectives
            self.observationEndTime = observationEndTime
            self.startTime = startTime
            self.type = type
            self.viewers = viewers
        }
    }
}

extension MetaGraphContracts2.Ad.Study.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Checkpoint: Hashable, Sendable, Form.Coded {
        public var checkpointData: String
        public var checkpointName: String
        public var component: String
        public var instanceId: String?
        public var runId: String?

        public init(checkpointData: String, checkpointName: String, component: String, instanceId: String? = nil, runId: String? = nil) {
            self.checkpointData = checkpointData
            self.checkpointName = checkpointName
            self.component = component
            self.instanceId = instanceId
            self.runId = runId
        }
    }
}

extension MetaGraphContracts2.Ad.Study.Request.Update.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.Study.Request.Update {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case backendAbTesting = "BACKEND_AB_TESTING"
        case continuousLiftConfig = "CONTINUOUS_LIFT_CONFIG"
        case creativeSpendEnforcement = "CREATIVE_SPEND_ENFORCEMENT"
        case geoLift = "GEO_LIFT"
        case lift = "LIFT"
        case portfolioOptimizer = "PORTFOLIO_OPTIMIZER"
        case splitTest = "SPLIT_TEST"
        case versionControl = "VERSION_CONTROL"
    }
}
