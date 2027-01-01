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
    public struct Placement: Hashable, Sendable, JSON.Coded {
        public var audienceNetworkPositions: [String]?
        public var devicePlatforms: [Meta.Graph.Placement.DevicePlatforms]?
        public var effectiveAudienceNetworkPositions: [String]?
        public var effectiveDevicePlatforms: [Meta.Graph.Placement.EffectiveDevicePlatforms]?
        public var effectiveFacebookPositions: [String]?
        public var effectiveInstagramPositions: [String]?
        public var effectiveMessengerPositions: [String]?
        public var effectiveOculusPositions: [String]?
        public var effectivePublisherPlatforms: [String]?
        public var effectiveStreamingServicesPositions: [String]?
        public var effectiveThreadsPositions: [String]?
        public var effectiveWhatsappPositions: [String]?
        public var facebookPositions: [String]?
        public var instagramPositions: [String]?
        public var messengerPositions: [String]?
        public var oculusPositions: [String]?
        public var publisherPlatforms: [String]?
        public var streamingServicesPositions: [String]?
        public var threadsPositions: [String]?
        public var whatsappPositions: [String]?

        public init(
            audienceNetworkPositions: [String]? = nil,
            devicePlatforms: [Meta.Graph.Placement.DevicePlatforms]? = nil,
            effectiveAudienceNetworkPositions: [String]? = nil,
            effectiveDevicePlatforms: [Meta.Graph.Placement.EffectiveDevicePlatforms]? = nil,
            effectiveFacebookPositions: [String]? = nil,
            effectiveInstagramPositions: [String]? = nil,
            effectiveMessengerPositions: [String]? = nil,
            effectiveOculusPositions: [String]? = nil,
            effectivePublisherPlatforms: [String]? = nil,
            effectiveStreamingServicesPositions: [String]? = nil,
            effectiveThreadsPositions: [String]? = nil,
            effectiveWhatsappPositions: [String]? = nil,
            facebookPositions: [String]? = nil,
            instagramPositions: [String]? = nil,
            messengerPositions: [String]? = nil,
            oculusPositions: [String]? = nil,
            publisherPlatforms: [String]? = nil,
            streamingServicesPositions: [String]? = nil,
            threadsPositions: [String]? = nil,
            whatsappPositions: [String]? = nil
        ) {
            self.audienceNetworkPositions = audienceNetworkPositions
            self.devicePlatforms = devicePlatforms
            self.effectiveAudienceNetworkPositions = effectiveAudienceNetworkPositions
            self.effectiveDevicePlatforms = effectiveDevicePlatforms
            self.effectiveFacebookPositions = effectiveFacebookPositions
            self.effectiveInstagramPositions = effectiveInstagramPositions
            self.effectiveMessengerPositions = effectiveMessengerPositions
            self.effectiveOculusPositions = effectiveOculusPositions
            self.effectivePublisherPlatforms = effectivePublisherPlatforms
            self.effectiveStreamingServicesPositions = effectiveStreamingServicesPositions
            self.effectiveThreadsPositions = effectiveThreadsPositions
            self.effectiveWhatsappPositions = effectiveWhatsappPositions
            self.facebookPositions = facebookPositions
            self.instagramPositions = instagramPositions
            self.messengerPositions = messengerPositions
            self.oculusPositions = oculusPositions
            self.publisherPlatforms = publisherPlatforms
            self.streamingServicesPositions = streamingServicesPositions
            self.threadsPositions = threadsPositions
            self.whatsappPositions = whatsappPositions
        }
    }
}

extension Meta.Graph.Placement.DevicePlatforms {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "connected_tv": .connectedTv
            case "desktop": .desktop
            case "mobile": .mobile
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .connectedTv: "connected_tv"
        case .desktop: "desktop"
        case .mobile: "mobile"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.Placement.EffectiveDevicePlatforms {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "connected_tv": .connectedTv
            case "desktop": .desktop
            case "mobile": .mobile
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .connectedTv: "connected_tv"
        case .desktop: "desktop"
        case .mobile: "mobile"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.Placement {
    public enum DevicePlatforms: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case connectedTv
        case desktop
        case mobile
        case other(String)
    }
}

extension Meta.Graph.Placement {
    public enum EffectiveDevicePlatforms: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case connectedTv
        case desktop
        case mobile
        case other(String)
    }
}
