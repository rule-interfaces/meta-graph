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

extension MetaGraphContracts3.Business {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct OpenbridgeConfigurations: OpenbridgeConfigurations.Interface, Sendable {
        public protocol Interface {
            func get(businessId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(businessId: String, _ request: MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.OpenBridgeConfiguration
        }
    }
}

extension MetaGraphContracts3.Business.OpenbridgeConfigurations: HTTP.Interface {}

extension MetaGraphContracts3.Business.OpenbridgeConfigurations.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.businessId
        "openbridge_configurations"
    }
}

extension MetaGraphContracts3.Business.OpenbridgeConfigurations.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.businessId
        "openbridge_configurations"
        HTTP.Body.form(MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create.self)
    }
}

extension MetaGraphContracts3.Business.OpenbridgeConfigurations {
    public enum Request {}
}

extension MetaGraphContracts3.Business.OpenbridgeConfigurations.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var pixelId: Int64
        public var active: Bool?
        public var associatedSgwDataSourceId: Int64?
        public var blockedEventTypes: Meta.Graph.Encoded<[String]>?
        public var blockedWebsites: Meta.Graph.Encoded<[String]>?
        public var capiPublishingState: MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create.CapiPublishingState?
        public var cloudProvider: String?
        public var cloudRegion: String?
        public var destinationId: String?
        public var endpoint: String?
        public var eventEnrichmentAdvertiserState: MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create.EventEnrichmentAdvertiserState?
        public var eventEnrichmentMetaState: MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create.EventEnrichmentMetaState?
        public var eventEnrichmentState: MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create.EventEnrichmentState?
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
            pixelId: Int64,
            active: Bool? = nil,
            associatedSgwDataSourceId: Int64? = nil,
            blockedEventTypes: Meta.Graph.Encoded<[String]>? = nil,
            blockedWebsites: Meta.Graph.Encoded<[String]>? = nil,
            capiPublishingState: MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create.CapiPublishingState? = nil,
            cloudProvider: String? = nil,
            cloudRegion: String? = nil,
            destinationId: String? = nil,
            endpoint: String? = nil,
            eventEnrichmentAdvertiserState: MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create.EventEnrichmentAdvertiserState? = nil,
            eventEnrichmentMetaState: MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create.EventEnrichmentMetaState? = nil,
            eventEnrichmentState: MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create.EventEnrichmentState? = nil,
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
            self.pixelId = pixelId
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

extension MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create.CapiPublishingState {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create.EventEnrichmentAdvertiserState {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create.EventEnrichmentMetaState {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create.EventEnrichmentState {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create {
    public enum CapiPublishingState: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case disabled = "DISABLED"
        case enabled = "ENABLED"
        case notInitialized = "NOT_INITIALIZED"
    }
}

extension MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create {
    public enum EventEnrichmentAdvertiserState: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case disabled = "DISABLED"
        case enabled = "ENABLED"
        case notInitialized = "NOT_INITIALIZED"
    }
}

extension MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create {
    public enum EventEnrichmentMetaState: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case allowed = "ALLOWED"
        case blocked = "BLOCKED"
        case notInitialized = "NOT_INITIALIZED"
    }
}

extension MetaGraphContracts3.Business.OpenbridgeConfigurations.Request.Create {
    public enum EventEnrichmentState: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case no = "NO"
        case notInitialized = "NOT_INITIALIZED"
        case yes = "YES"
    }
}
