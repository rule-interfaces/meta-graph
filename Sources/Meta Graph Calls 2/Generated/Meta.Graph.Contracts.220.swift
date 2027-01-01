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
public import Meta_Graph_Contracts_8
public import Meta_Graph_Types_1

extension Meta.Graph.Path.Live {
    public struct LiveVideo: Sendable {
        package let contract: MetaGraphContracts.API
        package let liveVideoId: String
    }
}

extension Meta.Graph.Path.Live {
    public func liveVideo(_ liveVideoId: String) -> Meta.Graph.Path.Live.LiveVideo { .init(contract: contract, liveVideoId: liveVideoId) }
}

extension Meta.Graph.Path.Live.LiveVideo {
    public func get(targetToken: String? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.LiveVideo {
        try await self.contract.live.video.get(liveVideoId: self.liveVideoId, MetaGraphContracts8.Live.Video.Request.GetQuery(targetToken: targetToken))
    }

    public func update(
        scheduleCustomProfileImage: HTTP.Body.Multipart.File? = nil,
        scheduleFeedBackgroundImage: HTTP.Body.Multipart.File? = nil,
        allowBmCrossposting: Bool? = nil,
        contentTags: Meta.Graph.Encoded<[String]>? = nil,
        crossShareToGroupIds: Meta.Graph.Encoded<[String]>? = nil,
        crosspostingActions: Meta.Graph.Encoded<[JSON]>? = nil,
        customLabels: Meta.Graph.Encoded<[String]>? = nil,
        description: String? = nil,
        directShareStatus: Int64? = nil,
        embeddable: Bool? = nil,
        endLiveVideo: Bool? = nil,
        eventParams: Meta.Graph.Encoded<JSON>? = nil,
        isAudioOnly: Bool? = nil,
        isManualMode: Bool? = nil,
        liveCommentModerationSetting: Meta.Graph.Encoded<[MetaGraphContracts8.Live.Video.Request.Update.Values.LiveCommentModerationSetting]>? = nil,
        masterIngestStreamId: String? = nil,
        ogIconId: String? = nil,
        ogPhrase: String? = nil,
        persistentStreamKeyStatus: MetaGraphContracts8.Live.Video.Request.Update.Values.PersistentStreamKeyStatus? = nil,
        place: Meta.Graph.Encoded<JSON>? = nil,
        plannedStartTime: String? = nil,
        privacy: String? = nil,
        published: Bool? = nil,
        sponsorId: String? = nil,
        sponsorRelationship: Int64? = nil,
        status: MetaGraphContracts8.Live.Video.Request.Update.Values.Status? = nil,
        streamType: MetaGraphContracts8.Live.Video.Request.Update.Values.StreamType? = nil,
        tags: Meta.Graph.Encoded<[Int64]>? = nil,
        targeting: Meta.Graph.Encoded<JSON>? = nil,
        title: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.LiveVideo {
        try await self.contract.live.video.update(
            liveVideoId: self.liveVideoId,
            MetaGraphContracts8.Live.Video.Request.Update(
                scheduleCustomProfileImage: scheduleCustomProfileImage,
                scheduleFeedBackgroundImage: scheduleFeedBackgroundImage,
                allowBmCrossposting: allowBmCrossposting,
                contentTags: contentTags,
                crossShareToGroupIds: crossShareToGroupIds,
                crosspostingActions: crosspostingActions,
                customLabels: customLabels,
                description: description,
                directShareStatus: directShareStatus,
                embeddable: embeddable,
                endLiveVideo: endLiveVideo,
                eventParams: eventParams,
                isAudioOnly: isAudioOnly,
                isManualMode: isManualMode,
                liveCommentModerationSetting: liveCommentModerationSetting,
                masterIngestStreamId: masterIngestStreamId,
                ogIconId: ogIconId,
                ogPhrase: ogPhrase,
                persistentStreamKeyStatus: persistentStreamKeyStatus,
                place: place,
                plannedStartTime: plannedStartTime,
                privacy: privacy,
                published: published,
                sponsorId: sponsorId,
                sponsorRelationship: sponsorRelationship,
                status: status,
                streamType: streamType,
                tags: tags,
                targeting: targeting,
                title: title
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.live.video.delete(liveVideoId: self.liveVideoId) }

    public func inputStreams() async throws(Meta.Graph.Failure) -> Meta.Graph.LiveVideoInputStream { try await self.contract.live.video.inputStreams(liveVideoId: self.liveVideoId) }
}
