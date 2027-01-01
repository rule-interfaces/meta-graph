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

public import HTTP
public import HTTP_Router
public import HTTP_Router_Multipart
public import JSON
public import Meta_Graph_Calls_1
public import Meta_Graph_Calls_3
public import Meta_Graph_Contracts_6

extension Meta.Graph.Path.EventStep {
    public struct LiveVideos: Sendable {
        package let contract: MetaGraphContracts.API
        package let eventId: String
    }
}

extension Meta.Graph.Path.EventStep {
    public var liveVideos: Meta.Graph.Path.EventStep.LiveVideos { .init(contract: contract, eventId: eventId) }
}

extension Meta.Graph.Path.EventStep.LiveVideos {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.event.liveVideos.get(eventId: self.eventId) }

    public func create(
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
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.event.liveVideos.create(
            eventId: self.eventId,
            MetaGraphContracts6.Event.LiveVideos.Request.Create(
                scheduleCustomProfileImage: scheduleCustomProfileImage,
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
        )
    }
}
