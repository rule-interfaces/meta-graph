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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct OpenBridgeConfiguration: Hashable, Sendable, JSON.Coded {
        public var active: Bool?
        public var associatedSgwDataSourceId: String?
        public var blockedEventTypes: [String]?
        public var blockedWebsites: [String]?
        public var browserAgent: [String]?
        public var capiPublishingState: String?
        public var cloudProvider: String?
        public var cloudRegion: String?
        public var destinationId: String?
        public var endpoint: String?
        public var eventEnrichmentAdvertiserState: String?
        public var eventEnrichmentMetaState: String?
        public var eventEnrichmentState: String?
        public var fallbackDomain: String?
        public var hostBusinessId: String?
        public var id: String?
        public var instanceId: String?
        public var instanceVersion: String?
        public var isSgwInstance: Bool?
        public var isSgwPixelFromMetaPixel: Bool?
        public var mpcFallbackDomain: String?
        public var partnerName: String?
        public var pixelId: String?
        public var sgwAccountId: String?
        public var sgwInstanceUrl: String?
        public var sgwPixelId: String?

        public init(
            active: Bool? = nil,
            associatedSgwDataSourceId: String? = nil,
            blockedEventTypes: [String]? = nil,
            blockedWebsites: [String]? = nil,
            browserAgent: [String]? = nil,
            capiPublishingState: String? = nil,
            cloudProvider: String? = nil,
            cloudRegion: String? = nil,
            destinationId: String? = nil,
            endpoint: String? = nil,
            eventEnrichmentAdvertiserState: String? = nil,
            eventEnrichmentMetaState: String? = nil,
            eventEnrichmentState: String? = nil,
            fallbackDomain: String? = nil,
            hostBusinessId: String? = nil,
            id: String? = nil,
            instanceId: String? = nil,
            instanceVersion: String? = nil,
            isSgwInstance: Bool? = nil,
            isSgwPixelFromMetaPixel: Bool? = nil,
            mpcFallbackDomain: String? = nil,
            partnerName: String? = nil,
            pixelId: String? = nil,
            sgwAccountId: String? = nil,
            sgwInstanceUrl: String? = nil,
            sgwPixelId: String? = nil
        ) {
            self.active = active
            self.associatedSgwDataSourceId = associatedSgwDataSourceId
            self.blockedEventTypes = blockedEventTypes
            self.blockedWebsites = blockedWebsites
            self.browserAgent = browserAgent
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
            self.id = id
            self.instanceId = instanceId
            self.instanceVersion = instanceVersion
            self.isSgwInstance = isSgwInstance
            self.isSgwPixelFromMetaPixel = isSgwPixelFromMetaPixel
            self.mpcFallbackDomain = mpcFallbackDomain
            self.partnerName = partnerName
            self.pixelId = pixelId
            self.sgwAccountId = sgwAccountId
            self.sgwInstanceUrl = sgwInstanceUrl
            self.sgwPixelId = sgwPixelId
        }
    }
}
