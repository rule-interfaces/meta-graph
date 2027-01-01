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
public import Meta_Graph_Calls_1
public import Meta_Graph_Contracts_7
public import Meta_Graph_Types_1

extension Meta.Graph.Path {
    public struct GroupStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let groupId: String
    }
}

extension Meta.Graph.Path {
    public func group(_ groupId: String) -> Meta.Graph.Path.GroupStep { .init(contract: contract, groupId: groupId) }
}

extension Meta.Graph.Path.GroupStep {
    public func get(iconSize: MetaGraphContracts7.Group.Request.GetQuery.IconSize? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.Group {
        try await self.contract.group.get(groupId: self.groupId, MetaGraphContracts7.Group.Request.GetQuery(iconSize: iconSize))
    }

    public func update(
        cover: String? = nil,
        coverUrl: String? = nil,
        description: String? = nil,
        focusX: Double? = nil,
        focusY: Double? = nil,
        groupIcon: String? = nil,
        isOfficialGroup: Bool? = nil,
        joinSetting: MetaGraphContracts7.Group.Request.Update.JoinSetting? = nil,
        name: String? = nil,
        noFeedStory: Bool? = nil,
        offsetY: Int64? = nil,
        postPermissions: MetaGraphContracts7.Group.Request.Update.PostPermissions? = nil,
        postRequiresAdminApproval: Bool? = nil,
        privacy: String? = nil,
        purpose: MetaGraphContracts7.Group.Request.Update.Purpose? = nil,
        updateViewTime: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Group {
        try await self.contract.group.update(
            groupId: self.groupId,
            MetaGraphContracts7.Group.Request.Update(
                cover: cover,
                coverUrl: coverUrl,
                description: description,
                focusX: focusX,
                focusY: focusY,
                groupIcon: groupIcon,
                isOfficialGroup: isOfficialGroup,
                joinSetting: joinSetting,
                name: name,
                noFeedStory: noFeedStory,
                offsetY: offsetY,
                postPermissions: postPermissions,
                postRequiresAdminApproval: postRequiresAdminApproval,
                privacy: privacy,
                purpose: purpose,
                updateViewTime: updateViewTime
            )
        )
    }

    public func photos(
        aid: String? = nil,
        allowSphericalPhoto: Bool? = nil,
        altTextCustom: String? = nil,
        androidKeyHash: String? = nil,
        applicationId: String? = nil,
        attempt: Int64? = nil,
        audienceExp: Bool? = nil,
        backdatedTime: String? = nil,
        backdatedTimeGranularity: MetaGraphContracts7.Group.Request.Photos.BackdatedTimeGranularity? = nil,
        caption: String? = nil,
        composerEntryPoint: String? = nil,
        composerSessionId: String? = nil,
        directShareStatus: Int64? = nil,
        feedTargeting: Meta.Graph.Encoded<JSON>? = nil,
        filterType: Int64? = nil,
        fullResIsComingLater: Bool? = nil,
        initialViewHeadingOverrideDegrees: Int64? = nil,
        initialViewPitchOverrideDegrees: Int64? = nil,
        initialViewVerticalFovOverrideDegrees: Int64? = nil,
        iosBundleId: String? = nil,
        isExplicitLocation: Bool? = nil,
        isExplicitPlace: Bool? = nil,
        manualPrivacy: Bool? = nil,
        message: String? = nil,
        name: String? = nil,
        noStory: Bool? = nil,
        offlineId: Int64? = nil,
        ogActionTypeId: String? = nil,
        ogIconId: String? = nil,
        ogObjectId: String? = nil,
        ogPhrase: String? = nil,
        ogSetProfileBadge: Bool? = nil,
        ogSuggestionMechanism: String? = nil,
        place: Meta.Graph.Encoded<JSON>? = nil,
        privacy: String? = nil,
        profileId: Int64? = nil,
        proxiedAppId: String? = nil,
        published: Bool? = nil,
        qn: String? = nil,
        sphericalMetadata: Meta.Graph.Encoded<JSON>? = nil,
        sponsorId: String? = nil,
        sponsorRelationship: Int64? = nil,
        tags: Meta.Graph.Encoded<[JSON]>? = nil,
        targetId: Int64? = nil,
        targeting: Meta.Graph.Encoded<JSON>? = nil,
        timeSinceOriginalPost: Int64? = nil,
        uid: Int64? = nil,
        unpublishedContentType: MetaGraphContracts7.Group.Request.Photos.UnpublishedContentType? = nil,
        url: String? = nil,
        userSelectedTags: Bool? = nil,
        vaultImageId: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Photo {
        try await self.contract.group.photos(
            groupId: self.groupId,
            MetaGraphContracts7.Group.Request.Photos(
                aid: aid,
                allowSphericalPhoto: allowSphericalPhoto,
                altTextCustom: altTextCustom,
                androidKeyHash: androidKeyHash,
                applicationId: applicationId,
                attempt: attempt,
                audienceExp: audienceExp,
                backdatedTime: backdatedTime,
                backdatedTimeGranularity: backdatedTimeGranularity,
                caption: caption,
                composerEntryPoint: composerEntryPoint,
                composerSessionId: composerSessionId,
                directShareStatus: directShareStatus,
                feedTargeting: feedTargeting,
                filterType: filterType,
                fullResIsComingLater: fullResIsComingLater,
                initialViewHeadingOverrideDegrees: initialViewHeadingOverrideDegrees,
                initialViewPitchOverrideDegrees: initialViewPitchOverrideDegrees,
                initialViewVerticalFovOverrideDegrees: initialViewVerticalFovOverrideDegrees,
                iosBundleId: iosBundleId,
                isExplicitLocation: isExplicitLocation,
                isExplicitPlace: isExplicitPlace,
                manualPrivacy: manualPrivacy,
                message: message,
                name: name,
                noStory: noStory,
                offlineId: offlineId,
                ogActionTypeId: ogActionTypeId,
                ogIconId: ogIconId,
                ogObjectId: ogObjectId,
                ogPhrase: ogPhrase,
                ogSetProfileBadge: ogSetProfileBadge,
                ogSuggestionMechanism: ogSuggestionMechanism,
                place: place,
                privacy: privacy,
                profileId: profileId,
                proxiedAppId: proxiedAppId,
                published: published,
                qn: qn,
                sphericalMetadata: sphericalMetadata,
                sponsorId: sponsorId,
                sponsorRelationship: sponsorRelationship,
                tags: tags,
                targetId: targetId,
                targeting: targeting,
                timeSinceOriginalPost: timeSinceOriginalPost,
                uid: uid,
                unpublishedContentType: unpublishedContentType,
                url: url,
                userSelectedTags: userSelectedTags,
                vaultImageId: vaultImageId
            )
        )
    }
}
