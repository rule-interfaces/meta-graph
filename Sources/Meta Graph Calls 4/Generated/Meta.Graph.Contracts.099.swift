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

public import Form_JSON
public import HTTP
public import HTTP_Router
public import HTTP_Router_Multipart
public import JSON
public import Meta_Graph_Calls_1
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_4

extension Meta.Graph.Path.PageStep {
    public struct LiveVideos: Sendable {
        package let contract: MetaGraphContracts.API
        package let pageId: String
    }
}

extension Meta.Graph.Path.PageStep {
    public var liveVideos: Meta.Graph.Path.PageStep.LiveVideos { .init(contract: contract, pageId: pageId) }
}

extension Meta.Graph.Path.PageStep.LiveVideos {
    public func get(
        broadcastStatus: JSON.Text<[MetaGraphContracts4.Page.LiveVideos.Request.GetQuery.BroadcastStatus]>? = nil,
        source: MetaGraphContracts4.Page.LiveVideos.Request.GetQuery.Source? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.liveVideos.get(pageId: self.pageId, MetaGraphContracts4.Page.LiveVideos.Request.GetQuery(broadcastStatus: broadcastStatus, source: source))
    }

    public func create(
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
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.LiveVideo {
        try await self.contract.page.liveVideos.create(
            pageId: self.pageId,
            MetaGraphContracts4.Page.LiveVideos.Request.Create(
                scheduleCustomProfileImage: scheduleCustomProfileImage,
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
        )
    }
}
