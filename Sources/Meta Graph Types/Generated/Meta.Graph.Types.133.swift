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
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct IGMediaForm: Hashable, Sendable, Form.Coded {
        public var id: String
        public var altText: String?
        public var audioId: String?
        public var boostEligibilityInfo: Meta.Graph.IGMediaBoostEligibilityInfoForm?
        public var caption: String?
        public var commentsCount: Int64?
        public var copyrightCheckInformation: Meta.Graph.IGVideoCopyrightCheckMatchesInformationForm?
        public var currentLiveViewerCount: Int64?
        public var hasPoll: Bool?
        public var hasSlider: Bool?
        public var igId: String?
        public var ingestFirstVideoReceivedTime: Int64?
        public var ingestIsReadyToStart: Bool?
        public var ingestKey: String?
        public var ingestLastHeartbeatTime: Int64?
        public var ingestState: String?
        public var ingestUrl: String?
        public var ingestVideoHeight: Int64?
        public var ingestVideoWidth: Int64?
        public var isAiGenerated: Bool?
        public var isCommentEnabled: Bool?
        public var isSharedToFeed: Bool?
        public var legacyInstagramMediaId: String?
        public var likeCount: Int64?
        public var liveReactions: Meta.Graph.IGLiveMediaReactionsForm?
        public var liveStatus: String?
        public var mediaAudioType: String?
        public var mediaProductType: String?
        public var mediaType: String?
        public var mediaUrl: String?
        public var owner: Meta.Graph.Looped<Meta.Graph.IGUserForm>?
        public var permalink: String?
        public var repostsCount: Int64?
        public var savedCount: Int64?
        public var sharesCount: Int64?
        public var shortcode: String?
        public var thumbnailUrl: String?
        public var timestamp: String?
        public var totalCommentsCount: Int64?
        public var totalLikeCount: Int64?
        public var totalViewsCount: Int64?
        public var username: String?
        public var videoTitle: String?
        public var viewCount: Int64?

        @inline(never)
        public init(
            id: String,
            altText: String? = nil,
            audioId: String? = nil,
            boostEligibilityInfo: Meta.Graph.IGMediaBoostEligibilityInfoForm? = nil,
            caption: String? = nil,
            commentsCount: Int64? = nil,
            copyrightCheckInformation: Meta.Graph.IGVideoCopyrightCheckMatchesInformationForm? = nil,
            currentLiveViewerCount: Int64? = nil,
            hasPoll: Bool? = nil,
            hasSlider: Bool? = nil,
            igId: String? = nil,
            ingestFirstVideoReceivedTime: Int64? = nil,
            ingestIsReadyToStart: Bool? = nil,
            ingestKey: String? = nil,
            ingestLastHeartbeatTime: Int64? = nil,
            ingestState: String? = nil,
            ingestUrl: String? = nil,
            ingestVideoHeight: Int64? = nil,
            ingestVideoWidth: Int64? = nil,
            isAiGenerated: Bool? = nil,
            isCommentEnabled: Bool? = nil,
            isSharedToFeed: Bool? = nil,
            legacyInstagramMediaId: String? = nil,
            likeCount: Int64? = nil,
            liveReactions: Meta.Graph.IGLiveMediaReactionsForm? = nil,
            liveStatus: String? = nil,
            mediaAudioType: String? = nil,
            mediaProductType: String? = nil,
            mediaType: String? = nil,
            mediaUrl: String? = nil,
            owner: Meta.Graph.Looped<Meta.Graph.IGUserForm>? = nil,
            permalink: String? = nil,
            repostsCount: Int64? = nil,
            savedCount: Int64? = nil,
            sharesCount: Int64? = nil,
            shortcode: String? = nil,
            thumbnailUrl: String? = nil,
            timestamp: String? = nil,
            totalCommentsCount: Int64? = nil,
            totalLikeCount: Int64? = nil,
            totalViewsCount: Int64? = nil,
            username: String? = nil,
            videoTitle: String? = nil,
            viewCount: Int64? = nil
        ) {
            self.id = id
            self.altText = altText
            self.audioId = audioId
            self.boostEligibilityInfo = boostEligibilityInfo
            self.caption = caption
            self.commentsCount = commentsCount
            self.copyrightCheckInformation = copyrightCheckInformation
            self.currentLiveViewerCount = currentLiveViewerCount
            self.hasPoll = hasPoll
            self.hasSlider = hasSlider
            self.igId = igId
            self.ingestFirstVideoReceivedTime = ingestFirstVideoReceivedTime
            self.ingestIsReadyToStart = ingestIsReadyToStart
            self.ingestKey = ingestKey
            self.ingestLastHeartbeatTime = ingestLastHeartbeatTime
            self.ingestState = ingestState
            self.ingestUrl = ingestUrl
            self.ingestVideoHeight = ingestVideoHeight
            self.ingestVideoWidth = ingestVideoWidth
            self.isAiGenerated = isAiGenerated
            self.isCommentEnabled = isCommentEnabled
            self.isSharedToFeed = isSharedToFeed
            self.legacyInstagramMediaId = legacyInstagramMediaId
            self.likeCount = likeCount
            self.liveReactions = liveReactions
            self.liveStatus = liveStatus
            self.mediaAudioType = mediaAudioType
            self.mediaProductType = mediaProductType
            self.mediaType = mediaType
            self.mediaUrl = mediaUrl
            self.owner = owner
            self.permalink = permalink
            self.repostsCount = repostsCount
            self.savedCount = savedCount
            self.sharesCount = sharesCount
            self.shortcode = shortcode
            self.thumbnailUrl = thumbnailUrl
            self.timestamp = timestamp
            self.totalCommentsCount = totalCommentsCount
            self.totalLikeCount = totalLikeCount
            self.totalViewsCount = totalViewsCount
            self.username = username
            self.videoTitle = videoTitle
            self.viewCount = viewCount
        }
    }
}
