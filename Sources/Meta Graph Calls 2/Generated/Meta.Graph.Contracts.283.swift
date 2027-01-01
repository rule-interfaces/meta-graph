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
public import Meta_Graph_Contracts_8
public import Meta_Graph_Types_1

extension Meta.Graph.Path.Open {
    public struct OpenBridgeConfiguration: Sendable {
        package let contract: MetaGraphContracts.API
        package let openBridgeConfigurationId: String
    }
}

extension Meta.Graph.Path.Open {
    public func openBridgeConfiguration(_ openBridgeConfigurationId: String) -> Meta.Graph.Path.Open.OpenBridgeConfiguration {
        .init(contract: contract, openBridgeConfigurationId: openBridgeConfigurationId)
    }
}

extension Meta.Graph.Path.Open.OpenBridgeConfiguration {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.OpenBridgeConfiguration {
        try await self.contract.open.bridgeConfiguration.get(openBridgeConfigurationId: self.openBridgeConfigurationId)
    }

    public func update(
        active: Bool? = nil,
        associatedSgwDataSourceId: Int64? = nil,
        blockedEventTypes: Meta.Graph.Encoded<[String]>? = nil,
        blockedWebsites: Meta.Graph.Encoded<[String]>? = nil,
        capiPublishingState: MetaGraphContracts8.Open.BridgeConfiguration.Request.Update.CapiPublishingState? = nil,
        cloudProvider: String? = nil,
        cloudRegion: String? = nil,
        destinationId: String? = nil,
        endpoint: String? = nil,
        eventEnrichmentAdvertiserState: MetaGraphContracts8.Open.BridgeConfiguration.Request.Update.EventEnrichmentAdvertiserState? = nil,
        eventEnrichmentMetaState: MetaGraphContracts8.Open.BridgeConfiguration.Request.Update.EventEnrichmentMetaState? = nil,
        eventEnrichmentState: MetaGraphContracts8.Open.BridgeConfiguration.Request.Update.EventEnrichmentState? = nil,
        fallbackDomain: String? = nil,
        hostBusinessId: Int64? = nil,
        instanceId: String? = nil,
        instanceVersion: String? = nil,
        isSgwInstance: Bool? = nil,
        isSgwPixelFromMetaPixel: Bool? = nil,
        partnerName: String? = nil,
        sgwAccountId: String? = nil,
        sgwInstanceUrl: String? = nil,
        sgwPixelId: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.OpenBridgeConfiguration {
        try await self.contract.open.bridgeConfiguration.update(
            openBridgeConfigurationId: self.openBridgeConfigurationId,
            MetaGraphContracts8.Open.BridgeConfiguration.Request.Update(
                active: active,
                associatedSgwDataSourceId: associatedSgwDataSourceId,
                blockedEventTypes: blockedEventTypes,
                blockedWebsites: blockedWebsites,
                capiPublishingState: capiPublishingState,
                cloudProvider: cloudProvider,
                cloudRegion: cloudRegion,
                destinationId: destinationId,
                endpoint: endpoint,
                eventEnrichmentAdvertiserState: eventEnrichmentAdvertiserState,
                eventEnrichmentMetaState: eventEnrichmentMetaState,
                eventEnrichmentState: eventEnrichmentState,
                fallbackDomain: fallbackDomain,
                hostBusinessId: hostBusinessId,
                instanceId: instanceId,
                instanceVersion: instanceVersion,
                isSgwInstance: isSgwInstance,
                isSgwPixelFromMetaPixel: isSgwPixelFromMetaPixel,
                partnerName: partnerName,
                sgwAccountId: sgwAccountId,
                sgwInstanceUrl: sgwInstanceUrl,
                sgwPixelId: sgwPixelId
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.open.bridgeConfiguration.delete(openBridgeConfigurationId: self.openBridgeConfigurationId) }
}
