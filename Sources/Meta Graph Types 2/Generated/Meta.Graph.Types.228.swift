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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdAssetCustomizationRuleCustomizationSpec: Hashable, Sendable, JSON.Coded {
        public var ageMax: Int64?
        public var ageMin: Int64?
        public var audienceNetworkPositions: [String]?
        public var devicePlatforms: [Meta.Graph.AdAssetCustomizationRuleCustomizationSpec.DevicePlatforms]?
        public var facebookPositions: [String]?
        public var geoLocations: Meta.Graph.TargetingGeoLocation?
        public var instagramPositions: [String]?
        public var locales: [Int64]?
        public var messengerPositions: [String]?
        public var publisherPlatforms: [String]?
        public var threadsPositions: [String]?

        public init(
            ageMax: Int64? = nil,
            ageMin: Int64? = nil,
            audienceNetworkPositions: [String]? = nil,
            devicePlatforms: [Meta.Graph.AdAssetCustomizationRuleCustomizationSpec.DevicePlatforms]? = nil,
            facebookPositions: [String]? = nil,
            geoLocations: Meta.Graph.TargetingGeoLocation? = nil,
            instagramPositions: [String]? = nil,
            locales: [Int64]? = nil,
            messengerPositions: [String]? = nil,
            publisherPlatforms: [String]? = nil,
            threadsPositions: [String]? = nil
        ) {
            self.ageMax = ageMax
            self.ageMin = ageMin
            self.audienceNetworkPositions = audienceNetworkPositions
            self.devicePlatforms = devicePlatforms
            self.facebookPositions = facebookPositions
            self.geoLocations = geoLocations
            self.instagramPositions = instagramPositions
            self.locales = locales
            self.messengerPositions = messengerPositions
            self.publisherPlatforms = publisherPlatforms
            self.threadsPositions = threadsPositions
        }
    }
}

extension Meta.Graph.AdAssetCustomizationRuleCustomizationSpec.DevicePlatforms {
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

extension Meta.Graph.AdAssetCustomizationRuleCustomizationSpec {
    public enum DevicePlatforms: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case connectedTv
        case desktop
        case mobile
        case other(String)
    }
}
