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
    public struct AdVideoForm: Hashable, Sendable, Form.Coded {
        public var id: String
        public var adBreaks: [Int64]?
        public var adminCreator: Meta.Graph.UserForm?
        public var audioIsrc: Meta.Graph.AudioIsrcForm?
        public var backdatedTime: String?
        public var backdatedTimeGranularity: String?
        public var boostEligibilityInfo: [String: String]?
        public var contentCategory: String?
        public var contentTags: [String]?
        public var copyright: Meta.Graph.VideoCopyrightForm?
        public var copyrightCheckInformation: [String: String]?
        public var copyrightMonitoringStatus: String?
        public var createdTime: String?
        public var customLabels: [String]?
        public var description: String?
        public var embedHtml: [String: String]?
        public var embeddable: Bool?
        public var event: Meta.Graph.EventForm?
        public var expiration: [String: String]?
        public var format: [[String: String]]?
        public var from: [String: String]?
        public var icon: String?
        public var isCrosspostVideo: Bool?
        public var isCrosspostingEligible: Bool?
        public var isEpisode: Bool?
        public var isInstagramEligible: Bool?
        public var isReferenceOnly: Bool?
        public var length: Double?
        public var liveAudienceCount: Int64?
        public var liveStatus: String?
        public var musicVideoCopyright: Meta.Graph.MusicVideoCopyrightForm?
        public var permalinkUrl: String?
        public var picture: String?
        public var place: Meta.Graph.PlaceForm?
        public var postId: String?
        public var postViews: Int64?
        public var premiereLivingRoomStatus: String?
        public var privacy: Meta.Graph.PrivacyForm?
        public var published: Bool?
        public var replaceAudioStatus: String?
        public var scheduledPublishTime: String?
        public var selectedAudioSpec: [String: String]?
        public var source: String?
        public var spherical: Bool?
        public var status: Meta.Graph.VideoStatusForm?
        public var title: String?
        public var universalVideoId: String?
        public var updatedTime: String?
        public var views: Int64?

        @inline(never)
        public init(
            id: String,
            adBreaks: [Int64]? = nil,
            adminCreator: Meta.Graph.UserForm? = nil,
            audioIsrc: Meta.Graph.AudioIsrcForm? = nil,
            backdatedTime: String? = nil,
            backdatedTimeGranularity: String? = nil,
            boostEligibilityInfo: [String: String]? = nil,
            contentCategory: String? = nil,
            contentTags: [String]? = nil,
            copyright: Meta.Graph.VideoCopyrightForm? = nil,
            copyrightCheckInformation: [String: String]? = nil,
            copyrightMonitoringStatus: String? = nil,
            createdTime: String? = nil,
            customLabels: [String]? = nil,
            description: String? = nil,
            embedHtml: [String: String]? = nil,
            embeddable: Bool? = nil,
            event: Meta.Graph.EventForm? = nil,
            expiration: [String: String]? = nil,
            format: [[String: String]]? = nil,
            from: [String: String]? = nil,
            icon: String? = nil,
            isCrosspostVideo: Bool? = nil,
            isCrosspostingEligible: Bool? = nil,
            isEpisode: Bool? = nil,
            isInstagramEligible: Bool? = nil,
            isReferenceOnly: Bool? = nil,
            length: Double? = nil,
            liveAudienceCount: Int64? = nil,
            liveStatus: String? = nil,
            musicVideoCopyright: Meta.Graph.MusicVideoCopyrightForm? = nil,
            permalinkUrl: String? = nil,
            picture: String? = nil,
            place: Meta.Graph.PlaceForm? = nil,
            postId: String? = nil,
            postViews: Int64? = nil,
            premiereLivingRoomStatus: String? = nil,
            privacy: Meta.Graph.PrivacyForm? = nil,
            published: Bool? = nil,
            replaceAudioStatus: String? = nil,
            scheduledPublishTime: String? = nil,
            selectedAudioSpec: [String: String]? = nil,
            source: String? = nil,
            spherical: Bool? = nil,
            status: Meta.Graph.VideoStatusForm? = nil,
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
