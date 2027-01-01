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
import Meta_Graph_Contracts_13
public import Meta_Graph_Contracts_2

extension Meta.Graph.Path.Ad {
    public struct AdStudy: Sendable {
        package let contract: MetaGraphContracts.API
        package let adStudyId: String
    }
}

extension Meta.Graph.Path.Ad {
    public func adStudy(_ adStudyId: String) -> Meta.Graph.Path.Ad.AdStudy { .init(contract: contract, adStudyId: adStudyId) }
}

extension Meta.Graph.Path.Ad.AdStudy {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudy { try await self.contract.ad.study.get(adStudyId: self.adStudyId) }

    public func update(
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
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudy {
        try await self.contract.ad.study.update(
            adStudyId: self.adStudyId,
            MetaGraphContracts2.Ad.Study.Request.Update(
                cells: cells,
                clientBusiness: clientBusiness,
                confidenceLevel: confidenceLevel,
                cooldownStartTime: cooldownStartTime,
                creativeTestConfig: creativeTestConfig,
                description: description,
                endTime: endTime,
                executionOptions: executionOptions,
                name: name,
                objectives: objectives,
                observationEndTime: observationEndTime,
                startTime: startTime,
                type: type,
                viewers: viewers
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.ad.study.delete(adStudyId: self.adStudyId) }

    public func checkpoint(checkpointData: String, checkpointName: String, component: String, instanceId: String? = nil, runId: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudy {
        try await self.contract.ad.study.checkpoint(
            adStudyId: self.adStudyId,
            MetaGraphContracts2.Ad.Study.Request.Checkpoint(checkpointData: checkpointData, checkpointName: checkpointName, component: component, instanceId: instanceId, runId: runId)
        )
    }
}
