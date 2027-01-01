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

extension MetaGraphContracts3.Business {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct AdStudies: AdStudies.Interface, Sendable {
        public protocol Interface {
            func get(businessId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(businessId: String, _ request: MetaGraphContracts3.Business.AdStudies.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudy
        }
    }
}

extension MetaGraphContracts3.Business.AdStudies: HTTP.Interface {}

extension MetaGraphContracts3.Business.AdStudies.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessId
        "ad_studies"
    }
}

extension MetaGraphContracts3.Business.AdStudies.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "ad_studies"
        HTTP.Body.form(MetaGraphContracts3.Business.AdStudies.Request.Create.self)
    }
}

extension MetaGraphContracts3.Business.AdStudies {
    public enum Request {}
}

extension MetaGraphContracts3.Business.AdStudies.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var cells: Meta.Graph.Encoded<[JSON]>
        public var endTime: Int64
        public var name: String
        public var startTime: Int64
        public var clientBusiness: String?
        public var confidenceLevel: Double?
        public var cooldownStartTime: Int64?
        public var creativeTestConfig: Meta.Graph.Encoded<JSON>?
        public var description: String?
        public var executionOptions: Meta.Graph.Encoded<[String]>?
        public var objectives: Meta.Graph.Encoded<[JSON]>?
        public var observationEndTime: Int64?
        public var type: MetaGraphContracts3.Business.AdStudies.Request.Create.TypeValue?
        public var viewers: Meta.Graph.Encoded<[Int64]>?

        public init(
            cells: Meta.Graph.Encoded<[JSON]>,
            endTime: Int64,
            name: String,
            startTime: Int64,
            clientBusiness: String? = nil,
            confidenceLevel: Double? = nil,
            cooldownStartTime: Int64? = nil,
            creativeTestConfig: Meta.Graph.Encoded<JSON>? = nil,
            description: String? = nil,
            executionOptions: Meta.Graph.Encoded<[String]>? = nil,
            objectives: Meta.Graph.Encoded<[JSON]>? = nil,
            observationEndTime: Int64? = nil,
            type: MetaGraphContracts3.Business.AdStudies.Request.Create.TypeValue? = nil,
            viewers: Meta.Graph.Encoded<[Int64]>? = nil
        ) {
            self.cells = cells
            self.endTime = endTime
            self.name = name
            self.startTime = startTime
            self.clientBusiness = clientBusiness
            self.confidenceLevel = confidenceLevel
            self.cooldownStartTime = cooldownStartTime
            self.creativeTestConfig = creativeTestConfig
            self.description = description
            self.executionOptions = executionOptions
            self.objectives = objectives
            self.observationEndTime = observationEndTime
            self.type = type
            self.viewers = viewers
        }
    }
}

extension MetaGraphContracts3.Business.AdStudies.Request.Create.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Business.AdStudies.Request.Create {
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
