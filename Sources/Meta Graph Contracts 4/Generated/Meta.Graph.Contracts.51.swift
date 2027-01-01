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
public import Form_JSON
public import Form_Macros
public import HTTP
public import HTTP_Router
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
public import HTTP_Router_Multipart
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts4.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct LiveVideos: LiveVideos.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts4.Page.LiveVideos.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.LiveVideos.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.LiveVideo
        }
    }
}

extension MetaGraphContracts4.Page.LiveVideos: HTTP.Interface {}

extension MetaGraphContracts4.Page.LiveVideos.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "live_videos"
        HTTP.Query.form(MetaGraphContracts4.Page.LiveVideos.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Page.LiveVideos.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "live_videos"
        HTTP.Body.multipart(MetaGraphContracts4.Page.LiveVideos.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.LiveVideos {
    public enum Request {}
}

extension MetaGraphContracts4.Page.LiveVideos.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var broadcastStatus: JSON.Text<[MetaGraphContracts4.Page.LiveVideos.Request.GetQuery.BroadcastStatus]>?
        public var source: MetaGraphContracts4.Page.LiveVideos.Request.GetQuery.Source?

        public init(
            broadcastStatus: JSON.Text<[MetaGraphContracts4.Page.LiveVideos.Request.GetQuery.BroadcastStatus]>? = nil,
            source: MetaGraphContracts4.Page.LiveVideos.Request.GetQuery.Source? = nil
        ) {
            self.broadcastStatus = broadcastStatus
            self.source = source
        }
    }
}

extension MetaGraphContracts4.Page.LiveVideos.Request {
    public struct Create: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var scheduleCustomProfileImage: HTTP.Body.Multipart.File?
        public var contentTags: Meta.Graph.Encoded<[String]>?
        public var crosspostingActions: Meta.Graph.Encoded<[JSON]>?
        public var customLabels: Meta.Graph.Encoded<[String]>?
        public var description: String?
        public var enableBackupIngest: Bool?
        public var encodingSettings: String?
        public var eventParams: Meta.Graph.Encoded<JSON>?
        public var fisheyeVideoCropped: Bool?
        public var frontZRotation: Double?
        public var gameShow: Meta.Graph.Encoded<JSON>?
        public var isAudioOnly: Bool?
        public var isSpherical: Bool?
        public var originalFov: Int64?
        public var privacy: String?
        public var projection: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.Projection?
        public var published: Bool?
        public var spatialAudioFormat: String?
        public var status: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.Status?
        public var stereoscopicMode: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.StereoscopicMode?
        public var stopOnDeleteStream: Bool?
        public var streamType: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.StreamType?
        public var targeting: Meta.Graph.Encoded<JSON>?
        public var title: String?

        public init(
            scheduleCustomProfileImage: HTTP.Body.Multipart.File? = nil,
            contentTags: Meta.Graph.Encoded<[String]>? = nil,
            crosspostingActions: Meta.Graph.Encoded<[JSON]>? = nil,
            customLabels: Meta.Graph.Encoded<[String]>? = nil,
            description: String? = nil,
            enableBackupIngest: Bool? = nil,
            encodingSettings: String? = nil,
            eventParams: Meta.Graph.Encoded<JSON>? = nil,
            fisheyeVideoCropped: Bool? = nil,
            frontZRotation: Double? = nil,
            gameShow: Meta.Graph.Encoded<JSON>? = nil,
            isAudioOnly: Bool? = nil,
            isSpherical: Bool? = nil,
            originalFov: Int64? = nil,
            privacy: String? = nil,
            projection: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.Projection? = nil,
            published: Bool? = nil,
            spatialAudioFormat: String? = nil,
            status: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.Status? = nil,
            stereoscopicMode: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.StereoscopicMode? = nil,
            stopOnDeleteStream: Bool? = nil,
            streamType: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.StreamType? = nil,
            targeting: Meta.Graph.Encoded<JSON>? = nil,
            title: String? = nil
        ) {
            self.scheduleCustomProfileImage = scheduleCustomProfileImage
            self.contentTags = contentTags
            self.crosspostingActions = crosspostingActions
            self.customLabels = customLabels
            self.description = description
            self.enableBackupIngest = enableBackupIngest
            self.encodingSettings = encodingSettings
            self.eventParams = eventParams
            self.fisheyeVideoCropped = fisheyeVideoCropped
            self.frontZRotation = frontZRotation
            self.gameShow = gameShow
            self.isAudioOnly = isAudioOnly
            self.isSpherical = isSpherical
            self.originalFov = originalFov
            self.privacy = privacy
            self.projection = projection
            self.published = published
            self.spatialAudioFormat = spatialAudioFormat
            self.status = status
            self.stereoscopicMode = stereoscopicMode
            self.stopOnDeleteStream = stopOnDeleteStream
            self.streamType = streamType
            self.targeting = targeting
            self.title = title
        }
    }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.GetQuery.BroadcastStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "LIVE": .live
            case "LIVE_STOPPED": .liveStopped
            case "PROCESSING": .processing
            case "SCHEDULED_CANCELED": .scheduledCanceled
            case "SCHEDULED_EXPIRED": .scheduledExpired
            case "SCHEDULED_LIVE": .scheduledLive
            case "SCHEDULED_UNPUBLISHED": .scheduledUnpublished
            case "UNPUBLISHED": .unpublished
            case "VOD": .vod
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .live: "LIVE"
        case .liveStopped: "LIVE_STOPPED"
        case .processing: "PROCESSING"
        case .scheduledCanceled: "SCHEDULED_CANCELED"
        case .scheduledExpired: "SCHEDULED_EXPIRED"
        case .scheduledLive: "SCHEDULED_LIVE"
        case .scheduledUnpublished: "SCHEDULED_UNPUBLISHED"
        case .unpublished: "UNPUBLISHED"
        case .vod: "VOD"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.GetQuery.Source {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.GetQuery {
    public enum BroadcastStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case live
        case liveStopped
        case processing
        case scheduledCanceled
        case scheduledExpired
        case scheduledLive
        case scheduledUnpublished
        case unpublished
        case vod
        case other(String)
    }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.GetQuery {
    public enum Source: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case owner
        case target
    }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.Projection {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.StereoscopicMode {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.StreamType {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.Create.Values {
    public enum Projection: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case cubemap = "CUBEMAP"
        case equirectangular = "EQUIRECTANGULAR"
        case halfEquirectangular = "HALF_EQUIRECTANGULAR"
    }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.Create.Values {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case liveNow = "LIVE_NOW"
        case scheduledCanceled = "SCHEDULED_CANCELED"
        case scheduledLive = "SCHEDULED_LIVE"
        case scheduledUnpublished = "SCHEDULED_UNPUBLISHED"
        case unpublished = "UNPUBLISHED"
    }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.Create.Values {
    public enum StereoscopicMode: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case leftRight = "LEFT_RIGHT"
        case mono = "MONO"
        case multiView = "MULTI_VIEW"
        case topBottom = "TOP_BOTTOM"
    }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.Create.Values {
    public enum StreamType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ambient = "AMBIENT"
        case regular = "REGULAR"
    }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.Create {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(
            scheduleCustomProfileImage: files["schedule_custom_profile_image"]?.first,
            contentTags: values.contentTags,
            crosspostingActions: values.crosspostingActions,
            customLabels: values.customLabels,
            description: values.description,
            enableBackupIngest: values.enableBackupIngest,
            encodingSettings: values.encodingSettings,
            eventParams: values.eventParams,
            fisheyeVideoCropped: values.fisheyeVideoCropped,
            frontZRotation: values.frontZRotation,
            gameShow: values.gameShow,
            isAudioOnly: values.isAudioOnly,
            isSpherical: values.isSpherical,
            originalFov: values.originalFov,
            privacy: values.privacy,
            projection: values.projection,
            published: values.published,
            spatialAudioFormat: values.spatialAudioFormat,
            status: values.status,
            stereoscopicMode: values.stereoscopicMode,
            stopOnDeleteStream: values.stopOnDeleteStream,
            streamType: values.streamType,
            targeting: values.targeting,
            title: values.title
        )
    }

    public var values: Values {
        .init(
            contentTags: contentTags,
            crosspostingActions: crosspostingActions,
            customLabels: customLabels,
            description: description,
            enableBackupIngest: enableBackupIngest,
            encodingSettings: encodingSettings,
            eventParams: eventParams,
            fisheyeVideoCropped: fisheyeVideoCropped,
            frontZRotation: frontZRotation,
            gameShow: gameShow,
            isAudioOnly: isAudioOnly,
            isSpherical: isSpherical,
            originalFov: originalFov,
            privacy: privacy,
            projection: projection,
            published: published,
            spatialAudioFormat: spatialAudioFormat,
            status: status,
            stereoscopicMode: stereoscopicMode,
            stopOnDeleteStream: stopOnDeleteStream,
            streamType: streamType,
            targeting: targeting,
            title: title
        )
    }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["schedule_custom_profile_image"] = scheduleCustomProfileImage.map { [$0] }
        return parts
    }

    public static var contentTypes: [String: String] {
        [
            "content_tags": "application/json",
            "crossposting_actions": "application/json",
            "custom_labels": "application/json",
            "event_params": "application/json",
            "game_show": "application/json",
            "targeting": "application/json",
        ]
    }
}

extension MetaGraphContracts4.Page.LiveVideos.Request.Create {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var contentTags: Meta.Graph.Encoded<[String]>?
        public var crosspostingActions: Meta.Graph.Encoded<[JSON]>?
        public var customLabels: Meta.Graph.Encoded<[String]>?
        public var description: String?
        public var enableBackupIngest: Bool?
        public var encodingSettings: String?
        public var eventParams: Meta.Graph.Encoded<JSON>?
        public var fisheyeVideoCropped: Bool?
        public var frontZRotation: Double?
        public var gameShow: Meta.Graph.Encoded<JSON>?
        public var isAudioOnly: Bool?
        public var isSpherical: Bool?
        public var originalFov: Int64?
        public var privacy: String?
        public var projection: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.Projection?
        public var published: Bool?
        public var spatialAudioFormat: String?
        public var status: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.Status?
        public var stereoscopicMode: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.StereoscopicMode?
        public var stopOnDeleteStream: Bool?
        public var streamType: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.StreamType?
        public var targeting: Meta.Graph.Encoded<JSON>?
        public var title: String?

        public init(
            contentTags: Meta.Graph.Encoded<[String]>? = nil,
            crosspostingActions: Meta.Graph.Encoded<[JSON]>? = nil,
            customLabels: Meta.Graph.Encoded<[String]>? = nil,
            description: String? = nil,
            enableBackupIngest: Bool? = nil,
            encodingSettings: String? = nil,
            eventParams: Meta.Graph.Encoded<JSON>? = nil,
            fisheyeVideoCropped: Bool? = nil,
            frontZRotation: Double? = nil,
            gameShow: Meta.Graph.Encoded<JSON>? = nil,
            isAudioOnly: Bool? = nil,
            isSpherical: Bool? = nil,
            originalFov: Int64? = nil,
            privacy: String? = nil,
            projection: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.Projection? = nil,
            published: Bool? = nil,
            spatialAudioFormat: String? = nil,
            status: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.Status? = nil,
            stereoscopicMode: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.StereoscopicMode? = nil,
            stopOnDeleteStream: Bool? = nil,
            streamType: MetaGraphContracts4.Page.LiveVideos.Request.Create.Values.StreamType? = nil,
            targeting: Meta.Graph.Encoded<JSON>? = nil,
            title: String? = nil
        ) {
            self.contentTags = contentTags
            self.crosspostingActions = crosspostingActions
            self.customLabels = customLabels
            self.description = description
            self.enableBackupIngest = enableBackupIngest
            self.encodingSettings = encodingSettings
            self.eventParams = eventParams
            self.fisheyeVideoCropped = fisheyeVideoCropped
            self.frontZRotation = frontZRotation
            self.gameShow = gameShow
            self.isAudioOnly = isAudioOnly
            self.isSpherical = isSpherical
            self.originalFov = originalFov
            self.privacy = privacy
            self.projection = projection
            self.published = published
            self.spatialAudioFormat = spatialAudioFormat
            self.status = status
            self.stereoscopicMode = stereoscopicMode
            self.stopOnDeleteStream = stopOnDeleteStream
            self.streamType = streamType
            self.targeting = targeting
            self.title = title
        }
    }
}
