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
public import Meta_Graph_Calls_1
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_3

extension Meta.Graph.Path.BusinessStep {
    public struct AdStudies: Sendable {
        package let contract: MetaGraphContracts.API
        package let businessId: String
    }
}

extension Meta.Graph.Path.BusinessStep {
    public var adStudies: Meta.Graph.Path.BusinessStep.AdStudies { .init(contract: contract, businessId: businessId) }
}

extension Meta.Graph.Path.BusinessStep.AdStudies {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.business.adStudies.get(businessId: self.businessId) }

    public func create(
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
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudy {
        try await self.contract.business.adStudies.create(
            businessId: self.businessId,
            MetaGraphContracts3.Business.AdStudies.Request.Create(
                cells: cells,
                endTime: endTime,
                name: name,
                startTime: startTime,
                clientBusiness: clientBusiness,
                confidenceLevel: confidenceLevel,
                cooldownStartTime: cooldownStartTime,
                creativeTestConfig: creativeTestConfig,
                description: description,
                executionOptions: executionOptions,
                objectives: objectives,
                observationEndTime: observationEndTime,
                type: type,
                viewers: viewers
            )
        )
    }
}
