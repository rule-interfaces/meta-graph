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
public import Meta_Graph_Types_1

extension MetaGraphContracts8.Open {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct BridgeConfiguration: BridgeConfiguration.Interface, Sendable {
        public protocol Interface {
            func get(openBridgeConfigurationId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.OpenBridgeConfiguration
            func update(
                openBridgeConfigurationId: String,
                _ request: MetaGraphContracts8.Open.BridgeConfiguration.Request.Update
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.OpenBridgeConfiguration
            func delete(openBridgeConfigurationId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts8.Open.BridgeConfiguration: HTTP.Interface {}

extension MetaGraphContracts8.Open.BridgeConfiguration.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.openBridgeConfigurationId
    }
}

extension MetaGraphContracts8.Open.BridgeConfiguration.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.openBridgeConfigurationId
        HTTP.Body.form(MetaGraphContracts8.Open.BridgeConfiguration.Request.Update.self)
    }
}

extension MetaGraphContracts8.Open.BridgeConfiguration.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.openBridgeConfigurationId
    }
}

extension MetaGraphContracts8.Open.BridgeConfiguration {
    public enum Request {}
}

extension MetaGraphContracts8.Open.BridgeConfiguration.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var active: Bool?
        public var associatedSgwDataSourceId: Int64?
        public var blockedEventTypes: Meta.Graph.Encoded<[String]>?
        public var blockedWebsites: Meta.Graph.Encoded<[String]>?
        public var capiPublishingState: MetaGraphContracts8.Open.BridgeConfiguration.Request.Update.CapiPublishingState?
        public var cloudProvider: String?
        public var cloudRegion: String?
        public var destinationId: String?
        public var endpoint: String?
        public var eventEnrichmentAdvertiserState: MetaGraphContracts8.Open.BridgeConfiguration.Request.Update.EventEnrichmentAdvertiserState?
        public var eventEnrichmentMetaState: MetaGraphContracts8.Open.BridgeConfiguration.Request.Update.EventEnrichmentMetaState?
        public var eventEnrichmentState: MetaGraphContracts8.Open.BridgeConfiguration.Request.Update.EventEnrichmentState?
        public var fallbackDomain: String?
        public var hostBusinessId: Int64?
        public var instanceId: String?
        public var instanceVersion: String?
        public var isSgwInstance: Bool?
        public var isSgwPixelFromMetaPixel: Bool?
        public var partnerName: String?
        public var sgwAccountId: String?
        public var sgwInstanceUrl: String?
        public var sgwPixelId: Int64?

        public init(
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
        ) {
            self.active = active
            self.associatedSgwDataSourceId = associatedSgwDataSourceId
            self.blockedEventTypes = blockedEventTypes
            self.blockedWebsites = blockedWebsites
            self.capiPublishingState = capiPublishingState
            self.cloudProvider = cloudProvider
            self.cloudRegion = cloudRegion
            self.destinationId = destinationId
            self.endpoint = endpoint
            self.eventEnrichmentAdvertiserState = eventEnrichmentAdvertiserState
            self.eventEnrichmentMetaState = eventEnrichmentMetaState
            self.eventEnrichmentState = eventEnrichmentState
            self.fallbackDomain = fallbackDomain
            self.hostBusinessId = hostBusinessId
            self.instanceId = instanceId
            self.instanceVersion = instanceVersion
            self.isSgwInstance = isSgwInstance
            self.isSgwPixelFromMetaPixel = isSgwPixelFromMetaPixel
            self.partnerName = partnerName
            self.sgwAccountId = sgwAccountId
            self.sgwInstanceUrl = sgwInstanceUrl
            self.sgwPixelId = sgwPixelId
        }
    }
}

extension MetaGraphContracts8.Open.BridgeConfiguration.Request.Update.CapiPublishingState {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Open.BridgeConfiguration.Request.Update.EventEnrichmentAdvertiserState {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Open.BridgeConfiguration.Request.Update.EventEnrichmentMetaState {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Open.BridgeConfiguration.Request.Update.EventEnrichmentState {
    public var description: String { rawValue }
}

extension MetaGraphContracts8.Open.BridgeConfiguration.Request.Update {
    public enum CapiPublishingState: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case disabled = "DISABLED"
        case enabled = "ENABLED"
        case notInitialized = "NOT_INITIALIZED"
    }
}

extension MetaGraphContracts8.Open.BridgeConfiguration.Request.Update {
    public enum EventEnrichmentAdvertiserState: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case disabled = "DISABLED"
        case enabled = "ENABLED"
        case notInitialized = "NOT_INITIALIZED"
    }
}

extension MetaGraphContracts8.Open.BridgeConfiguration.Request.Update {
    public enum EventEnrichmentMetaState: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case allowed = "ALLOWED"
        case blocked = "BLOCKED"
        case notInitialized = "NOT_INITIALIZED"
    }
}

extension MetaGraphContracts8.Open.BridgeConfiguration.Request.Update {
    public enum EventEnrichmentState: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case no = "NO"
        case notInitialized = "NOT_INITIALIZED"
        case yes = "YES"
    }
}
