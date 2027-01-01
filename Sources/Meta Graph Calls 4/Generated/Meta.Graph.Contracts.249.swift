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
public import Meta_Graph_Contracts_10

extension Meta.Graph.Path.UserStep {
    public struct AdStudies: Sendable {
        package let contract: MetaGraphContracts.API
        package let userId: String
    }
}

extension Meta.Graph.Path.UserStep {
    public var adStudies: Meta.Graph.Path.UserStep.AdStudies { .init(contract: contract, userId: userId) }
}

extension Meta.Graph.Path.UserStep.AdStudies {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.user.adStudies.get(userId: self.userId) }

    public func create(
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
        type: MetaGraphContracts10.User.AdStudies.Request.Create.TypeValue? = nil,
        viewers: Meta.Graph.Encoded<[Int64]>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudy {
        try await self.contract.user.adStudies.create(
            userId: self.userId,
            MetaGraphContracts10.User.AdStudies.Request.Create(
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
}
