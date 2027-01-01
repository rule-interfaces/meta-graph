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

extension MetaGraphContracts7.Group {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct LiveVideos: LiveVideos.Interface, Sendable {
        public protocol Interface {
            func get(groupId: String, _ query: MetaGraphContracts7.Group.LiveVideos.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(groupId: String, _ request: MetaGraphContracts7.Group.LiveVideos.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.LiveVideo
        }
    }
}

extension MetaGraphContracts7.Group.LiveVideos: HTTP.Interface {}

extension MetaGraphContracts7.Group.LiveVideos.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.groupId
        "live_videos"
        HTTP.Query.form(MetaGraphContracts7.Group.LiveVideos.Request.GetQuery.self)
    }
}

extension MetaGraphContracts7.Group.LiveVideos.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.groupId
        "live_videos"
        HTTP.Body.multipart(MetaGraphContracts7.Group.LiveVideos.Request.Create.self)
    }
}

extension MetaGraphContracts7.Group.LiveVideos {
    public enum Request {}
}

extension MetaGraphContracts7.Group.LiveVideos.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var broadcastStatus: JSON.Text<[MetaGraphContracts7.Group.LiveVideos.Request.GetQuery.BroadcastStatus]>?
        public var source: MetaGraphContracts7.Group.LiveVideos.Request.GetQuery.Source?

        public init(
            broadcastStatus: JSON.Text<[MetaGraphContracts7.Group.LiveVideos.Request.GetQuery.BroadcastStatus]>? = nil,
            source: MetaGraphContracts7.Group.LiveVideos.Request.GetQuery.Source? = nil
        ) {
            self.broadcastStatus = broadcastStatus
            self.source = source
        }
    }
}

extension MetaGraphContracts7.Group.LiveVideos.Request {
    public struct Create: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var scheduleCustomProfileImage: HTTP.Body.Multipart.File?
        public var contentTags: Meta.Graph.Encoded<[String]>?
        public var description: String?
        public var enableBackupIngest: Bool?
        public var encodingSettings: String?
        public var eventParams: Meta.Graph.Encoded<JSON>?
        public var fisheyeVideoCropped: Bool?
        public var frontZRotation: Double?
        public var isAudioOnly: Bool?
        public var isSpherical: Bool?
        public var originalFov: Int64?
        public var privacy: String?
        public var projection: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.Projection?
        public var published: Bool?
        public var spatialAudioFormat: String?
        public var status: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.Status?
        public var stereoscopicMode: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.StereoscopicMode?
        public var stopOnDeleteStream: Bool?
        public var streamType: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.StreamType?
        public var title: String?

        public init(
            scheduleCustomProfileImage: HTTP.Body.Multipart.File? = nil,
            contentTags: Meta.Graph.Encoded<[String]>? = nil,
            description: String? = nil,
            enableBackupIngest: Bool? = nil,
            encodingSettings: String? = nil,
            eventParams: Meta.Graph.Encoded<JSON>? = nil,
            fisheyeVideoCropped: Bool? = nil,
            frontZRotation: Double? = nil,
            isAudioOnly: Bool? = nil,
            isSpherical: Bool? = nil,
            originalFov: Int64? = nil,
            privacy: String? = nil,
            projection: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.Projection? = nil,
            published: Bool? = nil,
            spatialAudioFormat: String? = nil,
            status: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.Status? = nil,
            stereoscopicMode: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.StereoscopicMode? = nil,
            stopOnDeleteStream: Bool? = nil,
            streamType: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.StreamType? = nil,
            title: String? = nil
        ) {
            self.scheduleCustomProfileImage = scheduleCustomProfileImage
            self.contentTags = contentTags
            self.description = description
            self.enableBackupIngest = enableBackupIngest
            self.encodingSettings = encodingSettings
            self.eventParams = eventParams
            self.fisheyeVideoCropped = fisheyeVideoCropped
            self.frontZRotation = frontZRotation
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
            self.title = title
        }
    }
}

extension MetaGraphContracts7.Group.LiveVideos.Request.GetQuery.BroadcastStatus {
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

extension MetaGraphContracts7.Group.LiveVideos.Request.GetQuery.Source {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Group.LiveVideos.Request.GetQuery {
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

extension MetaGraphContracts7.Group.LiveVideos.Request.GetQuery {
    public enum Source: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case owner
        case target
    }
}

extension MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.Projection {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.StereoscopicMode {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.StreamType {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Group.LiveVideos.Request.Create.Values {
    public enum Projection: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case cubemap = "CUBEMAP"
        case equirectangular = "EQUIRECTANGULAR"
        case halfEquirectangular = "HALF_EQUIRECTANGULAR"
    }
}

extension MetaGraphContracts7.Group.LiveVideos.Request.Create.Values {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case liveNow = "LIVE_NOW"
        case scheduledCanceled = "SCHEDULED_CANCELED"
        case scheduledLive = "SCHEDULED_LIVE"
        case scheduledUnpublished = "SCHEDULED_UNPUBLISHED"
        case unpublished = "UNPUBLISHED"
    }
}

extension MetaGraphContracts7.Group.LiveVideos.Request.Create.Values {
    public enum StereoscopicMode: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case leftRight = "LEFT_RIGHT"
        case mono = "MONO"
        case multiView = "MULTI_VIEW"
        case topBottom = "TOP_BOTTOM"
    }
}

extension MetaGraphContracts7.Group.LiveVideos.Request.Create.Values {
    public enum StreamType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ambient = "AMBIENT"
        case regular = "REGULAR"
    }
}

extension MetaGraphContracts7.Group.LiveVideos.Request.Create {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(
            scheduleCustomProfileImage: files["schedule_custom_profile_image"]?.first,
            contentTags: values.contentTags,
            description: values.description,
            enableBackupIngest: values.enableBackupIngest,
            encodingSettings: values.encodingSettings,
            eventParams: values.eventParams,
            fisheyeVideoCropped: values.fisheyeVideoCropped,
            frontZRotation: values.frontZRotation,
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
            title: values.title
        )
    }

    public var values: Values {
        .init(
            contentTags: contentTags,
            description: description,
            enableBackupIngest: enableBackupIngest,
            encodingSettings: encodingSettings,
            eventParams: eventParams,
            fisheyeVideoCropped: fisheyeVideoCropped,
            frontZRotation: frontZRotation,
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
            title: title
        )
    }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["schedule_custom_profile_image"] = scheduleCustomProfileImage.map { [$0] }
        return parts
    }

    public static var contentTypes: [String: String] { ["content_tags": "application/json", "event_params": "application/json"] }
}

extension MetaGraphContracts7.Group.LiveVideos.Request.Create {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var contentTags: Meta.Graph.Encoded<[String]>?
        public var description: String?
        public var enableBackupIngest: Bool?
        public var encodingSettings: String?
        public var eventParams: Meta.Graph.Encoded<JSON>?
        public var fisheyeVideoCropped: Bool?
        public var frontZRotation: Double?
        public var isAudioOnly: Bool?
        public var isSpherical: Bool?
        public var originalFov: Int64?
        public var privacy: String?
        public var projection: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.Projection?
        public var published: Bool?
        public var spatialAudioFormat: String?
        public var status: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.Status?
        public var stereoscopicMode: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.StereoscopicMode?
        public var stopOnDeleteStream: Bool?
        public var streamType: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.StreamType?
        public var title: String?

        public init(
            contentTags: Meta.Graph.Encoded<[String]>? = nil,
            description: String? = nil,
            enableBackupIngest: Bool? = nil,
            encodingSettings: String? = nil,
            eventParams: Meta.Graph.Encoded<JSON>? = nil,
            fisheyeVideoCropped: Bool? = nil,
            frontZRotation: Double? = nil,
            isAudioOnly: Bool? = nil,
            isSpherical: Bool? = nil,
            originalFov: Int64? = nil,
            privacy: String? = nil,
            projection: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.Projection? = nil,
            published: Bool? = nil,
            spatialAudioFormat: String? = nil,
            status: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.Status? = nil,
            stereoscopicMode: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.StereoscopicMode? = nil,
            stopOnDeleteStream: Bool? = nil,
            streamType: MetaGraphContracts7.Group.LiveVideos.Request.Create.Values.StreamType? = nil,
            title: String? = nil
        ) {
            self.contentTags = contentTags
            self.description = description
            self.enableBackupIngest = enableBackupIngest
            self.encodingSettings = encodingSettings
            self.eventParams = eventParams
            self.fisheyeVideoCropped = fisheyeVideoCropped
            self.frontZRotation = frontZRotation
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
            self.title = title
        }
    }
}
