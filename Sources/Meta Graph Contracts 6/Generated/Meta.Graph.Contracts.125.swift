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
public import HTTP_Router
public import HTTP_Router_Interface
public import HTTP_Router_JSON
public import HTTP_Router_Multipart
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts6.Event {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct LiveVideos: LiveVideos.Interface, Sendable {
        public protocol Interface {
            func get(eventId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(eventId: String, _ request: MetaGraphContracts6.Event.LiveVideos.Request.Create) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.Event.LiveVideos: HTTP.Interface {}

extension MetaGraphContracts6.Event.LiveVideos.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.eventId
        "live_videos"
    }
}

extension MetaGraphContracts6.Event.LiveVideos.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.eventId
        "live_videos"
        HTTP.Body.multipart(MetaGraphContracts6.Event.LiveVideos.Request.Create.self)
    }
}

extension MetaGraphContracts6.Event.LiveVideos {
    public enum Request {}
}

extension MetaGraphContracts6.Event.LiveVideos.Request {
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
        public var projection: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.Projection?
        public var published: Bool?
        public var spatialAudioFormat: String?
        public var status: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.Status?
        public var stereoscopicMode: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.StereoscopicMode?
        public var stopOnDeleteStream: Bool?
        public var streamType: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.StreamType?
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
            projection: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.Projection? = nil,
            published: Bool? = nil,
            spatialAudioFormat: String? = nil,
            status: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.Status? = nil,
            stereoscopicMode: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.StereoscopicMode? = nil,
            stopOnDeleteStream: Bool? = nil,
            streamType: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.StreamType? = nil,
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

extension MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.Projection {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.StereoscopicMode {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.StreamType {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Event.LiveVideos.Request.Create.Values {
    public enum Projection: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case cubemap = "CUBEMAP"
        case equirectangular = "EQUIRECTANGULAR"
        case halfEquirectangular = "HALF_EQUIRECTANGULAR"
    }
}

extension MetaGraphContracts6.Event.LiveVideos.Request.Create.Values {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case liveNow = "LIVE_NOW"
        case scheduledCanceled = "SCHEDULED_CANCELED"
        case scheduledLive = "SCHEDULED_LIVE"
        case scheduledUnpublished = "SCHEDULED_UNPUBLISHED"
        case unpublished = "UNPUBLISHED"
    }
}

extension MetaGraphContracts6.Event.LiveVideos.Request.Create.Values {
    public enum StereoscopicMode: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case leftRight = "LEFT_RIGHT"
        case mono = "MONO"
        case multiView = "MULTI_VIEW"
        case topBottom = "TOP_BOTTOM"
    }
}

extension MetaGraphContracts6.Event.LiveVideos.Request.Create.Values {
    public enum StreamType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ambient = "AMBIENT"
        case regular = "REGULAR"
    }
}

extension MetaGraphContracts6.Event.LiveVideos.Request.Create {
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

extension MetaGraphContracts6.Event.LiveVideos.Request.Create {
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
        public var projection: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.Projection?
        public var published: Bool?
        public var spatialAudioFormat: String?
        public var status: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.Status?
        public var stereoscopicMode: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.StereoscopicMode?
        public var stopOnDeleteStream: Bool?
        public var streamType: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.StreamType?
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
            projection: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.Projection? = nil,
            published: Bool? = nil,
            spatialAudioFormat: String? = nil,
            status: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.Status? = nil,
            stereoscopicMode: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.StereoscopicMode? = nil,
            stopOnDeleteStream: Bool? = nil,
            streamType: MetaGraphContracts6.Event.LiveVideos.Request.Create.Values.StreamType? = nil,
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
