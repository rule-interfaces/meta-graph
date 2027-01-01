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

extension MetaGraphContracts5.Ads {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Pixel: Pixel.Interface, Sendable {
        public protocol Interface {
            var adaccounts: MetaGraphContracts5.Ads.Pixel.Adaccounts { get }
            var agencies: MetaGraphContracts5.Ads.Pixel.Agencies { get }
            var assignedUsers: MetaGraphContracts5.Ads.Pixel.AssignedUsers { get }
            var daChecks: MetaGraphContracts5.Ads.Pixel.DaChecks { get }
            var offlineEventUploads: MetaGraphContracts5.Ads.Pixel.OfflineEventUploads { get }
            var openbridgeConfigurations: MetaGraphContracts5.Ads.Pixel.OpenbridgeConfigurations { get }
            var sharedAccounts: MetaGraphContracts5.Ads.Pixel.SharedAccounts { get }
            var sharedAgencies: MetaGraphContracts5.Ads.Pixel.SharedAgencies { get }
            var stats: MetaGraphContracts5.Ads.Pixel.Stats { get }
            var activities: MetaGraphContracts5.Ads.Pixel.Activities { get }
            var capabilityOverride: MetaGraphContracts5.Ads.Pixel.CapabilityOverride { get }
            func get(adsPixelId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.AdsPixel
            func update(adsPixelId: String, _ request: MetaGraphContracts5.Ads.Pixel.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.AdsPixel
            func ahpConfigs(adsPixelId: String, _ request: MetaGraphContracts5.Ads.Pixel.Request.AhpConfigs) async throws(Meta.Graph.Failure) -> JSON
            func events(adsPixelId: String, _ request: MetaGraphContracts5.Ads.Pixel.Request.Events) async throws(Meta.Graph.Failure) -> JSON
            func shadowtraffichelper(adsPixelId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts5.Ads.Pixel: HTTP.Interface {}

extension MetaGraphContracts5.Ads.Pixel.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adsPixelId
    }
}

extension MetaGraphContracts5.Ads.Pixel.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adsPixelId
        HTTP.Body.form(MetaGraphContracts5.Ads.Pixel.Request.Update.self)
    }
}

extension MetaGraphContracts5.Ads.Pixel.AhpConfigs: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adsPixelId
        "ahp_configs"
        HTTP.Body.form(MetaGraphContracts5.Ads.Pixel.Request.AhpConfigs.self)
    }
}

extension MetaGraphContracts5.Ads.Pixel.Events: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adsPixelId
        "events"
        HTTP.Body.form(MetaGraphContracts5.Ads.Pixel.Request.Events.self)
    }
}

extension MetaGraphContracts5.Ads.Pixel.Shadowtraffichelper: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adsPixelId
        "shadowtraffichelper"
    }
}

extension MetaGraphContracts5.Ads.Pixel {
    public enum Request {}
}

extension MetaGraphContracts5.Ads.Pixel.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var automaticMatchingFields: Meta.Graph.Encoded<[MetaGraphContracts5.Ads.Pixel.Request.Update.AutomaticMatchingFields]>?
        public var dataUseSetting: MetaGraphContracts5.Ads.Pixel.Request.Update.DataUseSetting?
        public var enableAutomaticMatching: Bool?
        public var firstPartyCookieStatus: MetaGraphContracts5.Ads.Pixel.Request.Update.FirstPartyCookieStatus?
        public var name: String?
        public var serverEventsBusinessIds: Meta.Graph.Encoded<[String]>?
        public var serverEventsBusinessIdsAdd: Meta.Graph.Encoded<[String]>?
        public var serverEventsBusinessIdsRemove: Meta.Graph.Encoded<[String]>?

        public init(
            automaticMatchingFields: Meta.Graph.Encoded<[MetaGraphContracts5.Ads.Pixel.Request.Update.AutomaticMatchingFields]>? = nil,
            dataUseSetting: MetaGraphContracts5.Ads.Pixel.Request.Update.DataUseSetting? = nil,
            enableAutomaticMatching: Bool? = nil,
            firstPartyCookieStatus: MetaGraphContracts5.Ads.Pixel.Request.Update.FirstPartyCookieStatus? = nil,
            name: String? = nil,
            serverEventsBusinessIds: Meta.Graph.Encoded<[String]>? = nil,
            serverEventsBusinessIdsAdd: Meta.Graph.Encoded<[String]>? = nil,
            serverEventsBusinessIdsRemove: Meta.Graph.Encoded<[String]>? = nil
        ) {
            self.automaticMatchingFields = automaticMatchingFields
            self.dataUseSetting = dataUseSetting
            self.enableAutomaticMatching = enableAutomaticMatching
            self.firstPartyCookieStatus = firstPartyCookieStatus
            self.name = name
            self.serverEventsBusinessIds = serverEventsBusinessIds
            self.serverEventsBusinessIdsAdd = serverEventsBusinessIdsAdd
            self.serverEventsBusinessIdsRemove = serverEventsBusinessIdsRemove
        }
    }
}

extension MetaGraphContracts5.Ads.Pixel.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AhpConfigs: Hashable, Sendable, Form.Coded {
        public var applinkAutosetup: Bool

        public init(applinkAutosetup: Bool) {
            self.applinkAutosetup = applinkAutosetup
        }
    }
}

extension MetaGraphContracts5.Ads.Pixel.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Events: Hashable, Sendable, Form.Coded {
        public var data: Meta.Graph.Encoded<[String]>
        public var namespaceId: String?
        public var partnerAgent: String?
        public var platforms: Meta.Graph.Encoded<[JSON]>?
        public var progress: Meta.Graph.Encoded<JSON>?
        public var testEventCode: String?
        public var trace: Int64?
        public var uploadId: String?
        public var uploadSource: String?
        public var uploadTag: String?

        public init(
            data: Meta.Graph.Encoded<[String]>,
            namespaceId: String? = nil,
            partnerAgent: String? = nil,
            platforms: Meta.Graph.Encoded<[JSON]>? = nil,
            progress: Meta.Graph.Encoded<JSON>? = nil,
            testEventCode: String? = nil,
            trace: Int64? = nil,
            uploadId: String? = nil,
            uploadSource: String? = nil,
            uploadTag: String? = nil
        ) {
            self.data = data
            self.namespaceId = namespaceId
            self.partnerAgent = partnerAgent
            self.platforms = platforms
            self.progress = progress
            self.testEventCode = testEventCode
            self.trace = trace
            self.uploadId = uploadId
            self.uploadSource = uploadSource
            self.uploadTag = uploadTag
        }
    }
}

extension MetaGraphContracts5.Ads.Pixel.Request.Update.AutomaticMatchingFields {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "country": .country
            case "ct": .ct
            case "db": .db
            case "em": .em
            case "external_id": .externalId
            case "fn": .fn
            case "ge": .ge
            case "ln": .ln
            case "ph": .ph
            case "st": .st
            case "zp": .zp
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .country: "country"
        case .ct: "ct"
        case .db: "db"
        case .em: "em"
        case .externalId: "external_id"
        case .fn: "fn"
        case .ge: "ge"
        case .ln: "ln"
        case .ph: "ph"
        case .st: "st"
        case .zp: "zp"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts5.Ads.Pixel.Request.Update.DataUseSetting {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Ads.Pixel.Request.Update.FirstPartyCookieStatus {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Ads.Pixel.Request.Update {
    public enum AutomaticMatchingFields: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case country
        case ct
        case db
        case em
        case externalId
        case fn
        case ge
        case ln
        case ph
        case st
        case zp
        case other(String)
    }
}

extension MetaGraphContracts5.Ads.Pixel.Request.Update {
    public enum DataUseSetting: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case advertisingAndAnalytics = "ADVERTISING_AND_ANALYTICS"
        case analyticsOnly = "ANALYTICS_ONLY"
        case empty = "EMPTY"
    }
}

extension MetaGraphContracts5.Ads.Pixel.Request.Update {
    public enum FirstPartyCookieStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case empty = "EMPTY"
        case firstPartyCookieDisabled = "FIRST_PARTY_COOKIE_DISABLED"
        case firstPartyCookieEnabled = "FIRST_PARTY_COOKIE_ENABLED"
    }
}
