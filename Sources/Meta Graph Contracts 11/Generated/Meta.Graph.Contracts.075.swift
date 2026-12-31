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
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_1

extension MetaGraphContracts11.Ad.Study {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Cell: Cell.Interface, Sendable {
        public protocol Interface {
            var adaccounts: MetaGraphContracts11.Ad.Study.Cell.Adaccounts { get }
            var adsets: MetaGraphContracts11.Ad.Study.Cell.Adsets { get }
            var campaigns: MetaGraphContracts11.Ad.Study.Cell.Campaigns { get }
            func get(adStudyCellId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudyCell
            func update(adStudyCellId: String, _ request: MetaGraphContracts11.Ad.Study.Cell.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudyCell
        }
    }
}

extension MetaGraphContracts11.Ad.Study.Cell: HTTP.Interface {}

extension MetaGraphContracts11.Ad.Study.Cell.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adStudyCellId
    }
}

extension MetaGraphContracts11.Ad.Study.Cell.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adStudyCellId
        HTTP.Body.form(MetaGraphContracts11.Ad.Study.Cell.Request.Update.self)
    }
}

extension MetaGraphContracts11.Ad.Study.Cell {
    public enum Request {}
}

extension MetaGraphContracts11.Ad.Study.Cell.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var adaccounts: [Int64]?
        public var ads: [String]?
        public var adsets: [String]?
        public var campaigns: [String]?
        public var creationTemplate: MetaGraphContracts11.Ad.Study.Cell.Request.Update.CreationTemplate?
        public var description: String?
        public var name: String?

        public init(
            adaccounts: [Int64]? = nil,
            ads: [String]? = nil,
            adsets: [String]? = nil,
            campaigns: [String]? = nil,
            creationTemplate: MetaGraphContracts11.Ad.Study.Cell.Request.Update.CreationTemplate? = nil,
            description: String? = nil,
            name: String? = nil
        ) {
            self.adaccounts = adaccounts
            self.ads = ads
            self.adsets = adsets
            self.campaigns = campaigns
            self.creationTemplate = creationTemplate
            self.description = description
            self.name = name
        }
    }
}

extension MetaGraphContracts11.Ad.Study.Cell.Request.Update.CreationTemplate {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Ad.Study.Cell.Request.Update {
    public enum CreationTemplate: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case automaticPlacements = "AUTOMATIC_PLACEMENTS"
        case brandAwareness = "BRAND_AWARENESS"
        case facebook = "FACEBOOK"
        case facebookAudienceNetwork = "FACEBOOK_AUDIENCE_NETWORK"
        case facebookInstagram = "FACEBOOK_INSTAGRAM"
        case facebookNewsFeed = "FACEBOOK_NEWS_FEED"
        case facebookNewsFeedInStreamVideo = "FACEBOOK_NEWS_FEED_IN_STREAM_VIDEO"
        case highFrequency = "HIGH_FREQUENCY"
        case instagram = "INSTAGRAM"
        case inStreamVideo = "IN_STREAM_VIDEO"
        case lowFrequency = "LOW_FREQUENCY"
        case mediumFrequency = "MEDIUM_FREQUENCY"
        case mobileOptimizedVideo = "MOBILE_OPTIMIZED_VIDEO"
        case pagePostEngagement = "PAGE_POST_ENGAGEMENT"
        case reach = "REACH"
        case tvCommercial = "TV_COMMERCIAL"
        case tvFacebook = "TV_FACEBOOK"
        case videoViewOptimization = "VIDEO_VIEW_OPTIMIZATION"
    }
}
