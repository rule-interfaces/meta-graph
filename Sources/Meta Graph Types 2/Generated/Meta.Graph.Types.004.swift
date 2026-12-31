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
    public struct AdVideo: Hashable, Sendable, JSON.Coded {
        public var id: String
        public var adBreaks: [Int64]?
        public var adminCreator: Meta.Graph.User?
        public var audioIsrc: Meta.Graph.AudioIsrc?
        public var backdatedTime: String?
        public var backdatedTimeGranularity: String?
        public var boostEligibilityInfo: JSON?
        public var contentCategory: String?
        public var contentTags: [String]?
        public var copyright: Meta.Graph.VideoCopyright?
        public var copyrightCheckInformation: JSON?
        public var copyrightMonitoringStatus: String?
        public var createdTime: String?
        public var customLabels: [String]?
        public var description: String?
        public var embedHtml: JSON?
        public var embeddable: Bool?
        public var event: Meta.Graph.Event?
        public var expiration: JSON?
        public var format: [JSON]?
        public var from: JSON?
        public var icon: String?
        public var isCrosspostVideo: Bool?
        public var isCrosspostingEligible: Bool?
        public var isEpisode: Bool?
        public var isInstagramEligible: Bool?
        public var isReferenceOnly: Bool?
        public var length: Double?
        public var liveAudienceCount: Int64?
        public var liveStatus: String?
        public var musicVideoCopyright: Meta.Graph.MusicVideoCopyright?
        public var permalinkUrl: String?
        public var picture: String?
        public var place: Meta.Graph.Place?
        public var postId: String?
        public var postViews: Int64?
        public var premiereLivingRoomStatus: String?
        public var privacy: Meta.Graph.Privacy?
        public var published: Bool?
        public var replaceAudioStatus: String?
        public var scheduledPublishTime: String?
        public var selectedAudioSpec: JSON?
        public var source: String?
        public var spherical: Bool?
        public var status: Meta.Graph.VideoStatus?
        public var title: String?
        public var universalVideoId: String?
        public var updatedTime: String?
        public var views: Int64?

        @inline(never)
        public init(
            id: String,
            adBreaks: [Int64]? = nil,
            adminCreator: Meta.Graph.User? = nil,
            audioIsrc: Meta.Graph.AudioIsrc? = nil,
            backdatedTime: String? = nil,
            backdatedTimeGranularity: String? = nil,
            boostEligibilityInfo: JSON? = nil,
            contentCategory: String? = nil,
            contentTags: [String]? = nil,
            copyright: Meta.Graph.VideoCopyright? = nil,
            copyrightCheckInformation: JSON? = nil,
            copyrightMonitoringStatus: String? = nil,
            createdTime: String? = nil,
            customLabels: [String]? = nil,
            description: String? = nil,
            embedHtml: JSON? = nil,
            embeddable: Bool? = nil,
            event: Meta.Graph.Event? = nil,
            expiration: JSON? = nil,
            format: [JSON]? = nil,
            from: JSON? = nil,
            icon: String? = nil,
            isCrosspostVideo: Bool? = nil,
            isCrosspostingEligible: Bool? = nil,
            isEpisode: Bool? = nil,
            isInstagramEligible: Bool? = nil,
            isReferenceOnly: Bool? = nil,
            length: Double? = nil,
            liveAudienceCount: Int64? = nil,
            liveStatus: String? = nil,
            musicVideoCopyright: Meta.Graph.MusicVideoCopyright? = nil,
            permalinkUrl: String? = nil,
            picture: String? = nil,
            place: Meta.Graph.Place? = nil,
            postId: String? = nil,
            postViews: Int64? = nil,
            premiereLivingRoomStatus: String? = nil,
            privacy: Meta.Graph.Privacy? = nil,
            published: Bool? = nil,
            replaceAudioStatus: String? = nil,
            scheduledPublishTime: String? = nil,
            selectedAudioSpec: JSON? = nil,
            source: String? = nil,
            spherical: Bool? = nil,
            status: Meta.Graph.VideoStatus? = nil,
            title: String? = nil,
            universalVideoId: String? = nil,
            updatedTime: String? = nil,
            views: Int64? = nil
        ) {
            self.id = id
            self.adBreaks = adBreaks
            self.adminCreator = adminCreator
            self.audioIsrc = audioIsrc
            self.backdatedTime = backdatedTime
            self.backdatedTimeGranularity = backdatedTimeGranularity
            self.boostEligibilityInfo = boostEligibilityInfo
            self.contentCategory = contentCategory
            self.contentTags = contentTags
            self.copyright = copyright
            self.copyrightCheckInformation = copyrightCheckInformation
            self.copyrightMonitoringStatus = copyrightMonitoringStatus
            self.createdTime = createdTime
            self.customLabels = customLabels
            self.description = description
            self.embedHtml = embedHtml
            self.embeddable = embeddable
            self.event = event
            self.expiration = expiration
            self.format = format
            self.from = from
            self.icon = icon
            self.isCrosspostVideo = isCrosspostVideo
            self.isCrosspostingEligible = isCrosspostingEligible
            self.isEpisode = isEpisode
            self.isInstagramEligible = isInstagramEligible
            self.isReferenceOnly = isReferenceOnly
            self.length = length
            self.liveAudienceCount = liveAudienceCount
            self.liveStatus = liveStatus
            self.musicVideoCopyright = musicVideoCopyright
            self.permalinkUrl = permalinkUrl
            self.picture = picture
            self.place = place
            self.postId = postId
            self.postViews = postViews
            self.premiereLivingRoomStatus = premiereLivingRoomStatus
            self.privacy = privacy
            self.published = published
            self.replaceAudioStatus = replaceAudioStatus
            self.scheduledPublishTime = scheduledPublishTime
            self.selectedAudioSpec = selectedAudioSpec
            self.source = source
            self.spherical = spherical
            self.status = status
            self.title = title
            self.universalVideoId = universalVideoId
            self.updatedTime = updatedTime
            self.views = views
        }
    }
}
