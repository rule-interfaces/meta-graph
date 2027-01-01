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
public import JSON
public import Meta_Graph_Contracts_4
public import Meta_Graph_Contracts_5

extension MetaGraphContracts12 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Page: Page.Interface, Sendable {
        public protocol Interface {
            var abTests: MetaGraphContracts4.Page.AbTests { get }
            var adsEligibility: MetaGraphContracts4.Page.AdsEligibility { get }
            var adsPosts: MetaGraphContracts4.Page.AdsPosts { get }
            var agencies: MetaGraphContracts4.Page.Agencies { get }
            var albums: MetaGraphContracts4.Page.Albums { get }
            var arExperience: MetaGraphContracts4.Page.ArExperience { get }
            var assignedUsers: MetaGraphContracts4.Page.AssignedUsers { get }
            var blocked: MetaGraphContracts4.Page.Blocked { get }
            var businessprojects: MetaGraphContracts4.Page.Businessprojects { get }
            var callToActions: MetaGraphContracts4.Page.CallToActions { get }
            var canvasElements: MetaGraphContracts4.Page.CanvasElements { get }
            var canvases: MetaGraphContracts4.Page.Canvases { get }
            var chatPlugin: MetaGraphContracts4.Page.ChatPlugin { get }
            var commerceMerchantSettings: MetaGraphContracts4.Page.CommerceMerchantSettings { get }
            var conversations: MetaGraphContracts4.Page.Conversations { get }
            var crosspostWhitelistedPages: MetaGraphContracts4.Page.CrosspostWhitelistedPages { get }
            var ctxOptimizationEligibility: MetaGraphContracts4.Page.CtxOptimizationEligibility { get }
            var customLabels: MetaGraphContracts4.Page.CustomLabels { get }
            var customUserSettings: MetaGraphContracts4.Page.CustomUserSettings { get }
            var dataset: MetaGraphContracts4.Page.Dataset { get }
            var events: MetaGraphContracts4.Page.Events { get }
            var fantasyGames: MetaGraphContracts4.Page.FantasyGames { get }
            var feed: MetaGraphContracts4.Page.Feed { get }
            var globalBrandChildren: MetaGraphContracts4.Page.GlobalBrandChildren { get }
            var imageCopyrights: MetaGraphContracts4.Page.ImageCopyrights { get }
            var indexedVideos: MetaGraphContracts4.Page.IndexedVideos { get }
            var insights: MetaGraphContracts4.Page.Insights { get }
            var instagramAccounts: MetaGraphContracts4.Page.InstagramAccounts { get }
            var leadgenForms: MetaGraphContracts4.Page.LeadgenForms { get }
            var likes: MetaGraphContracts4.Page.Likes { get }
            var liveVideos: MetaGraphContracts4.Page.LiveVideos { get }
            var locations: MetaGraphContracts4.Page.Locations { get }
            var mediaFingerprints: MetaGraphContracts4.Page.MediaFingerprints { get }
            var messageTemplates: MetaGraphContracts4.Page.MessageTemplates { get }
            var messagingFeatureReview: MetaGraphContracts4.Page.MessagingFeatureReview { get }
            var messengerCallPermissions: MetaGraphContracts4.Page.MessengerCallPermissions { get }
            var messengerCallSettings: MetaGraphContracts4.Page.MessengerCallSettings { get }
            var messengerLeadForms: MetaGraphContracts4.Page.MessengerLeadForms { get }
            var messengerProfile: MetaGraphContracts4.Page.MessengerProfile { get }
            var notificationMessageTokens: MetaGraphContracts4.Page.NotificationMessageTokens { get }
            var pageBackedInstagramAccounts: MetaGraphContracts4.Page.PageBackedInstagramAccounts { get }
            var personas: MetaGraphContracts4.Page.Personas { get }
            var photos: MetaGraphContracts4.Page.Photos { get }
            var picture: MetaGraphContracts4.Page.Picture { get }
            var posts: MetaGraphContracts4.Page.Posts { get }
            var productCatalogs: MetaGraphContracts4.Page.ProductCatalogs { get }
            var publishedPosts: MetaGraphContracts4.Page.PublishedPosts { get }
            var ratings: MetaGraphContracts4.Page.Ratings { get }
            var roles: MetaGraphContracts4.Page.Roles { get }
            var rtbDynamicPosts: MetaGraphContracts4.Page.RtbDynamicPosts { get }
            var scheduledPosts: MetaGraphContracts4.Page.ScheduledPosts { get }
            var settings: MetaGraphContracts4.Page.Settings { get }
            var shopSetupStatus: MetaGraphContracts4.Page.ShopSetupStatus { get }
            var spaceParticipants: MetaGraphContracts4.Page.SpaceParticipants { get }
            var storeLocations: MetaGraphContracts4.Page.StoreLocations { get }
            var stories: MetaGraphContracts4.Page.Stories { get }
            var subscribedApps: MetaGraphContracts4.Page.SubscribedApps { get }
            var tabs: MetaGraphContracts4.Page.Tabs { get }
            var tagged: MetaGraphContracts4.Page.Tagged { get }
            var threadOwner: MetaGraphContracts4.Page.ThreadOwner { get }
            var threads: MetaGraphContracts4.Page.Threads { get }
            var videoCopyrightRules: MetaGraphContracts4.Page.VideoCopyrightRules { get }
            var videoLists: MetaGraphContracts4.Page.VideoLists { get }
            var videoReels: MetaGraphContracts4.Page.VideoReels { get }
            var videos: MetaGraphContracts4.Page.Videos { get }
            var visitorPosts: MetaGraphContracts4.Page.VisitorPosts { get }
            var welcomeMessageFlows: MetaGraphContracts4.Page.WelcomeMessageFlows { get }
            var callToAction: MetaGraphContracts4.Page.CallToAction { get }
            var insightsAsyncExportRun: MetaGraphContracts4.Page.InsightsAsyncExportRun { get }
            var leadsAccessConfig: MetaGraphContracts5.Page.LeadsAccessConfig { get }
            var ownedProductCatalog: MetaGraphContracts5.Page.OwnedProductCatalog { get }
            var post: MetaGraphContracts5.Page.Post { get }
            var upcomingChange: MetaGraphContracts5.Page.UpcomingChange { get }
            var userMessageThreadLabel: MetaGraphContracts5.Page.UserMessageThreadLabel { get }
            func get(pageId: String, _ query: MetaGraphContracts12.Page.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func update(pageId: String, _ request: MetaGraphContracts12.Page.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func businessMessagingFeatureStatus(pageId: String, _ request: MetaGraphContracts12.Page.Request.BusinessMessagingFeatureStatus) async throws(Meta.Graph.Failure) -> JSON
            func callMetrics(pageId: String, _ request: MetaGraphContracts12.Page.Request.CallMetrics) async throws(Meta.Graph.Failure) -> JSON
            func calls(pageId: String, _ request: MetaGraphContracts12.Page.Request.Calls) async throws(Meta.Graph.Failure) -> JSON
            func copyrightManualClaims(pageId: String, _ request: MetaGraphContracts12.Page.Request.CopyrightManualClaims) async throws(Meta.Graph.Failure) -> Meta.Graph.VideoCopyrightMatch
            func extendThreadControl(pageId: String, _ request: MetaGraphContracts12.Page.Request.ExtendThreadControl) async throws(Meta.Graph.Failure) -> JSON
            func messageAttachments(pageId: String, _ request: MetaGraphContracts12.Page.Request.MessageAttachments) async throws(Meta.Graph.Failure) -> JSON
            func messages(pageId: String, _ request: MetaGraphContracts12.Page.Request.Messages) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func moderateConversations(pageId: String, _ request: MetaGraphContracts12.Page.Request.ModerateConversations) async throws(Meta.Graph.Failure) -> JSON
            func nlpConfigs(pageId: String, _ request: MetaGraphContracts12.Page.Request.NlpConfigs) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func notificationMessagesDevSupport(pageId: String, _ request: MetaGraphContracts12.Page.Request.NotificationMessagesDevSupport) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func pageBackedThreadsAccounts(pageId: String) async throws(Meta.Graph.Failure) -> JSON
            func pageWhatsappNumberVerification(pageId: String, _ request: MetaGraphContracts12.Page.Request.PageWhatsappNumberVerification) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func passThreadControl(pageId: String, _ request: MetaGraphContracts12.Page.Request.PassThreadControl) async throws(Meta.Graph.Failure) -> JSON
            func photoStories(pageId: String, _ request: MetaGraphContracts12.Page.Request.PhotoStories) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func releaseThreadControl(pageId: String, _ request: MetaGraphContracts12.Page.Request.ReleaseThreadControl) async throws(Meta.Graph.Failure) -> JSON
            func requestThreadControl(pageId: String, _ request: MetaGraphContracts12.Page.Request.RequestThreadControl) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func scheduledLiveVideo(pageId: String, _ request: MetaGraphContracts12.Page.Request.ScheduledLiveVideo) async throws(Meta.Graph.Failure) -> JSON
            func takeThreadControl(pageId: String, _ request: MetaGraphContracts12.Page.Request.TakeThreadControl) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func unlinkAccounts(pageId: String, _ request: MetaGraphContracts12.Page.Request.UnlinkAccounts) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func videoCopyrights(pageId: String, _ request: MetaGraphContracts12.Page.Request.VideoCopyrights) async throws(Meta.Graph.Failure) -> Meta.Graph.VideoCopyright
            func videoStories(pageId: String, _ request: MetaGraphContracts12.Page.Request.VideoStories) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts12.Page: HTTP.Interface {}

extension MetaGraphContracts12.Page.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        HTTP.Query.form(MetaGraphContracts12.Page.Request.GetQuery.self)
    }
}

extension MetaGraphContracts12.Page.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        HTTP.Body.form(MetaGraphContracts12.Page.Request.Update.self)
    }
}

extension MetaGraphContracts12.Page.BusinessMessagingFeatureStatus: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "business_messaging_feature_status"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.BusinessMessagingFeatureStatus.self)
    }
}

extension MetaGraphContracts12.Page.CallMetrics: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "call_metrics"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.CallMetrics.self)
    }
}

extension MetaGraphContracts12.Page.Calls: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "calls"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.Calls.self)
    }
}

extension MetaGraphContracts12.Page.CopyrightManualClaims: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "copyright_manual_claims"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.CopyrightManualClaims.self)
    }
}

extension MetaGraphContracts12.Page.ExtendThreadControl: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "extend_thread_control"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.ExtendThreadControl.self)
    }
}

extension MetaGraphContracts12.Page.MessageAttachments: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "message_attachments"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.MessageAttachments.self)
    }
}

extension MetaGraphContracts12.Page.Messages: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "messages"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.Messages.self)
    }
}

extension MetaGraphContracts12.Page.ModerateConversations: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "moderate_conversations"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.ModerateConversations.self)
    }
}

extension MetaGraphContracts12.Page.NlpConfigs: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "nlp_configs"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.NlpConfigs.self)
    }
}

extension MetaGraphContracts12.Page.NotificationMessagesDevSupport: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "notification_messages_dev_support"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.NotificationMessagesDevSupport.self)
    }
}

extension MetaGraphContracts12.Page.PageBackedThreadsAccounts: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "page_backed_threads_accounts"
    }
}

extension MetaGraphContracts12.Page.PageWhatsappNumberVerification: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "page_whatsapp_number_verification"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.PageWhatsappNumberVerification.self)
    }
}

extension MetaGraphContracts12.Page.PassThreadControl: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "pass_thread_control"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.PassThreadControl.self)
    }
}

extension MetaGraphContracts12.Page.PhotoStories: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "photo_stories"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.PhotoStories.self)
    }
}

extension MetaGraphContracts12.Page.ReleaseThreadControl: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "release_thread_control"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.ReleaseThreadControl.self)
    }
}

extension MetaGraphContracts12.Page.RequestThreadControl: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "request_thread_control"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.RequestThreadControl.self)
    }
}

extension MetaGraphContracts12.Page.ScheduledLiveVideo: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "scheduled_live_video"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.ScheduledLiveVideo.self)
    }
}

extension MetaGraphContracts12.Page.TakeThreadControl: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "take_thread_control"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.TakeThreadControl.self)
    }
}

extension MetaGraphContracts12.Page.UnlinkAccounts: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "unlink_accounts"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.UnlinkAccounts.self)
    }
}

extension MetaGraphContracts12.Page.VideoCopyrights: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "video_copyrights"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.VideoCopyrights.self)
    }
}

extension MetaGraphContracts12.Page.VideoStories: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "video_stories"
        HTTP.Body.form(MetaGraphContracts12.Page.Request.VideoStories.self)
    }
}

extension MetaGraphContracts12.Page {
    public enum Request {}
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var accountLinkingToken: String?
        public var fields: Meta.Graph.Joined<String>?

        public init(accountLinkingToken: String? = nil, fields: Meta.Graph.Joined<String>? = nil) {
            self.accountLinkingToken = accountLinkingToken
            self.fields = fields
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var about: String?
        public var acceptCrosspostingHandshake: Meta.Graph.Encoded<[JSON]>?
        public var allowSphericalPhoto: Bool?
        public var attire: MetaGraphContracts12.Page.Request.Update.Attire?
        public var beginCrosspostingHandshake: Meta.Graph.Encoded<[JSON]>?
        public var bio: String?
        public var caption: String?
        public var categoryList: Meta.Graph.Encoded<[String]>?
        public var companyOverview: String?
        public var contactAddress: Meta.Graph.Encoded<JSON>?
        public var cover: String?
        public var culinaryTeam: String?
        public var deliveryAndPickupOptionInfo: Meta.Graph.Encoded<[String]>?
        public var description: String?
        public var differentlyOpenOfferings: Meta.Graph.Encoded<JSON>?
        public var directedBy: String?
        public var displayedMessageResponseTime: String?
        public var emails: Meta.Graph.Encoded<[String]>?
        public var focusX: Double?
        public var focusY: Double?
        public var foodStyles: Meta.Graph.Encoded<[MetaGraphContracts12.Page.Request.Update.FoodStyles]>?
        public var genAiProvenanceType: MetaGraphContracts12.Page.Request.Update.GenAiProvenanceType?
        public var generalInfo: String?
        public var generalManager: String?
        public var genre: String?
        public var hours: Meta.Graph.Encoded<JSON>?
        public var ignoreCoordinateWarnings: Bool?
        public var impressum: String?
        public var isAiGenerated: Bool?
        public var isAlwaysOpen: Bool?
        public var isPermanentlyClosed: Bool?
        public var isPublished: Bool?
        public var isWebhooksSubscribed: Bool?
        public var location: Meta.Graph.Encoded<JSON>?
        public var menu: String?
        public var mission: String?
        public var noFeedStory: Bool?
        public var noNotification: Bool?
        public var offsetX: Int64?
        public var offsetY: Int64?
        public var parking: Meta.Graph.Encoded<JSON>?
        public var paymentOptions: Meta.Graph.Encoded<JSON>?
        public var phone: String?
        public var pickupOptions: Meta.Graph.Encoded<[MetaGraphContracts12.Page.Request.Update.PickupOptions]>?
        public var plotOutline: String?
        public var priceRange: String?
        public var priorityHours: Meta.Graph.Encoded<JSON>?
        public var publicTransit: String?
        public var restaurantServices: Meta.Graph.Encoded<JSON>?
        public var restaurantSpecialties: Meta.Graph.Encoded<JSON>?
        public var scrape: Bool?
        public var serviceDetails: String?
        public var sphericalMetadata: Meta.Graph.Encoded<JSON>?
        public var startInfo: Meta.Graph.Encoded<JSON>?
        public var storeLocationDescriptor: String?
        public var temporaryStatus: MetaGraphContracts12.Page.Request.Update.TemporaryStatus?
        public var website: String?
        public var zoomScaleX: Double?
        public var zoomScaleY: Double?

        @inline(never)
        public init(
            about: String? = nil,
            acceptCrosspostingHandshake: Meta.Graph.Encoded<[JSON]>? = nil,
            allowSphericalPhoto: Bool? = nil,
            attire: MetaGraphContracts12.Page.Request.Update.Attire? = nil,
            beginCrosspostingHandshake: Meta.Graph.Encoded<[JSON]>? = nil,
            bio: String? = nil,
            caption: String? = nil,
            categoryList: Meta.Graph.Encoded<[String]>? = nil,
            companyOverview: String? = nil,
            contactAddress: Meta.Graph.Encoded<JSON>? = nil,
            cover: String? = nil,
            culinaryTeam: String? = nil,
            deliveryAndPickupOptionInfo: Meta.Graph.Encoded<[String]>? = nil,
            description: String? = nil,
            differentlyOpenOfferings: Meta.Graph.Encoded<JSON>? = nil,
            directedBy: String? = nil,
            displayedMessageResponseTime: String? = nil,
            emails: Meta.Graph.Encoded<[String]>? = nil,
            focusX: Double? = nil,
            focusY: Double? = nil,
            foodStyles: Meta.Graph.Encoded<[MetaGraphContracts12.Page.Request.Update.FoodStyles]>? = nil,
            genAiProvenanceType: MetaGraphContracts12.Page.Request.Update.GenAiProvenanceType? = nil,
            generalInfo: String? = nil,
            generalManager: String? = nil,
            genre: String? = nil,
            hours: Meta.Graph.Encoded<JSON>? = nil,
            ignoreCoordinateWarnings: Bool? = nil,
            impressum: String? = nil,
            isAiGenerated: Bool? = nil,
            isAlwaysOpen: Bool? = nil,
            isPermanentlyClosed: Bool? = nil,
            isPublished: Bool? = nil,
            isWebhooksSubscribed: Bool? = nil,
            location: Meta.Graph.Encoded<JSON>? = nil,
            menu: String? = nil,
            mission: String? = nil,
            noFeedStory: Bool? = nil,
            noNotification: Bool? = nil,
            offsetX: Int64? = nil,
            offsetY: Int64? = nil,
            parking: Meta.Graph.Encoded<JSON>? = nil,
            paymentOptions: Meta.Graph.Encoded<JSON>? = nil,
            phone: String? = nil,
            pickupOptions: Meta.Graph.Encoded<[MetaGraphContracts12.Page.Request.Update.PickupOptions]>? = nil,
            plotOutline: String? = nil,
            priceRange: String? = nil,
            priorityHours: Meta.Graph.Encoded<JSON>? = nil,
            publicTransit: String? = nil,
            restaurantServices: Meta.Graph.Encoded<JSON>? = nil,
            restaurantSpecialties: Meta.Graph.Encoded<JSON>? = nil,
            scrape: Bool? = nil,
            serviceDetails: String? = nil,
            sphericalMetadata: Meta.Graph.Encoded<JSON>? = nil,
            startInfo: Meta.Graph.Encoded<JSON>? = nil,
            storeLocationDescriptor: String? = nil,
            temporaryStatus: MetaGraphContracts12.Page.Request.Update.TemporaryStatus? = nil,
            website: String? = nil,
            zoomScaleX: Double? = nil,
            zoomScaleY: Double? = nil
        ) {
            self.about = about
            self.acceptCrosspostingHandshake = acceptCrosspostingHandshake
            self.allowSphericalPhoto = allowSphericalPhoto
            self.attire = attire
            self.beginCrosspostingHandshake = beginCrosspostingHandshake
            self.bio = bio
            self.caption = caption
            self.categoryList = categoryList
            self.companyOverview = companyOverview
            self.contactAddress = contactAddress
            self.cover = cover
            self.culinaryTeam = culinaryTeam
            self.deliveryAndPickupOptionInfo = deliveryAndPickupOptionInfo
            self.description = description
            self.differentlyOpenOfferings = differentlyOpenOfferings
            self.directedBy = directedBy
            self.displayedMessageResponseTime = displayedMessageResponseTime
            self.emails = emails
            self.focusX = focusX
            self.focusY = focusY
            self.foodStyles = foodStyles
            self.genAiProvenanceType = genAiProvenanceType
            self.generalInfo = generalInfo
            self.generalManager = generalManager
            self.genre = genre
            self.hours = hours
            self.ignoreCoordinateWarnings = ignoreCoordinateWarnings
            self.impressum = impressum
            self.isAiGenerated = isAiGenerated
            self.isAlwaysOpen = isAlwaysOpen
            self.isPermanentlyClosed = isPermanentlyClosed
            self.isPublished = isPublished
            self.isWebhooksSubscribed = isWebhooksSubscribed
            self.location = location
            self.menu = menu
            self.mission = mission
            self.noFeedStory = noFeedStory
            self.noNotification = noNotification
            self.offsetX = offsetX
            self.offsetY = offsetY
            self.parking = parking
            self.paymentOptions = paymentOptions
            self.phone = phone
            self.pickupOptions = pickupOptions
            self.plotOutline = plotOutline
            self.priceRange = priceRange
            self.priorityHours = priorityHours
            self.publicTransit = publicTransit
            self.restaurantServices = restaurantServices
            self.restaurantSpecialties = restaurantSpecialties
            self.scrape = scrape
            self.serviceDetails = serviceDetails
            self.sphericalMetadata = sphericalMetadata
            self.startInfo = startInfo
            self.storeLocationDescriptor = storeLocationDescriptor
            self.temporaryStatus = temporaryStatus
            self.website = website
            self.zoomScaleX = zoomScaleX
            self.zoomScaleY = zoomScaleY
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct BusinessMessagingFeatureStatus: Hashable, Sendable, Form.Coded {
        public var features: Meta.Graph.Encoded<[JSON]>

        public init(features: Meta.Graph.Encoded<[JSON]>) {
            self.features = features
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct CallMetrics: Hashable, Sendable, Form.Coded {
        public var audioStats: Meta.Graph.Encoded<JSON>
        public var callEndedTime: String
        public var callId: String
        public var endCallReason: MetaGraphContracts12.Page.Request.CallMetrics.EndCallReason
        public var firstAudioPacketReceivedTime: String
        public let platform: MetaGraphContracts12.Page.Request.CallMetrics.Platform
        public var endCallSubreason: String?
        public var firstVideoPacketReceivedTime: String?
        public var videoStats: Meta.Graph.Encoded<JSON>?

        public init(
            audioStats: Meta.Graph.Encoded<JSON>,
            callEndedTime: String,
            callId: String,
            endCallReason: MetaGraphContracts12.Page.Request.CallMetrics.EndCallReason,
            firstAudioPacketReceivedTime: String,
            endCallSubreason: String? = nil,
            firstVideoPacketReceivedTime: String? = nil,
            videoStats: Meta.Graph.Encoded<JSON>? = nil
        ) {
            self.audioStats = audioStats
            self.callEndedTime = callEndedTime
            self.callId = callId
            self.endCallReason = endCallReason
            self.firstAudioPacketReceivedTime = firstAudioPacketReceivedTime
            self.endCallSubreason = endCallSubreason
            self.firstVideoPacketReceivedTime = firstVideoPacketReceivedTime
            self.videoStats = videoStats
            self.platform = .messenger
        }

        private init(
            audioStats: Meta.Graph.Encoded<JSON>,
            callEndedTime: String,
            callId: String,
            endCallReason: MetaGraphContracts12.Page.Request.CallMetrics.EndCallReason,
            firstAudioPacketReceivedTime: String,
            platform: MetaGraphContracts12.Page.Request.CallMetrics.Platform,
            endCallSubreason: String?,
            firstVideoPacketReceivedTime: String?,
            videoStats: Meta.Graph.Encoded<JSON>?
        ) {
            self.audioStats = audioStats
            self.callEndedTime = callEndedTime
            self.callId = callId
            self.endCallReason = endCallReason
            self.firstAudioPacketReceivedTime = firstAudioPacketReceivedTime
            self.platform = platform
            self.endCallSubreason = endCallSubreason
            self.firstVideoPacketReceivedTime = firstVideoPacketReceivedTime
            self.videoStats = videoStats
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Calls: Hashable, Sendable, Form.Coded {
        public var action: MetaGraphContracts12.Page.Request.Calls.Action
        public var callId: String?
        public var fromVersion: Int64?
        public var platform: MetaGraphContracts12.Page.Request.Calls.Platform?
        public var session: Meta.Graph.Encoded<JSON>?
        public var to: String?
        public var toVersion: Int64?
        public var tracks: Meta.Graph.Encoded<[JSON]>?

        public init(
            action: MetaGraphContracts12.Page.Request.Calls.Action,
            callId: String? = nil,
            fromVersion: Int64? = nil,
            platform: MetaGraphContracts12.Page.Request.Calls.Platform? = nil,
            session: Meta.Graph.Encoded<JSON>? = nil,
            to: String? = nil,
            toVersion: Int64? = nil,
            tracks: Meta.Graph.Encoded<[JSON]>? = nil
        ) {
            self.action = action
            self.callId = callId
            self.fromVersion = fromVersion
            self.platform = platform
            self.session = session
            self.to = to
            self.toVersion = toVersion
            self.tracks = tracks
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct CopyrightManualClaims: Hashable, Sendable, Form.Coded {
        public var matchContentType: MetaGraphContracts12.Page.Request.CopyrightManualClaims.MatchContentType
        public var matchedAssetId: String
        public var referenceAssetId: String
        public var action: MetaGraphContracts12.Page.Request.CopyrightManualClaims.Action?
        public var actionReason: MetaGraphContracts12.Page.Request.CopyrightManualClaims.ActionReason?
        public var countries: Meta.Graph.Encoded<JSON>?
        public var selectedSegments: Meta.Graph.Encoded<[JSON]>?

        public init(
            matchContentType: MetaGraphContracts12.Page.Request.CopyrightManualClaims.MatchContentType,
            matchedAssetId: String,
            referenceAssetId: String,
            action: MetaGraphContracts12.Page.Request.CopyrightManualClaims.Action? = nil,
            actionReason: MetaGraphContracts12.Page.Request.CopyrightManualClaims.ActionReason? = nil,
            countries: Meta.Graph.Encoded<JSON>? = nil,
            selectedSegments: Meta.Graph.Encoded<[JSON]>? = nil
        ) {
            self.matchContentType = matchContentType
            self.matchedAssetId = matchedAssetId
            self.referenceAssetId = referenceAssetId
            self.action = action
            self.actionReason = actionReason
            self.countries = countries
            self.selectedSegments = selectedSegments
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ExtendThreadControl: Hashable, Sendable, Form.Coded {
        public var recipient: Meta.Graph.Encoded<JSON>
        public var duration: Int64?

        public init(recipient: Meta.Graph.Encoded<JSON>, duration: Int64? = nil) {
            self.recipient = recipient
            self.duration = duration
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct MessageAttachments: Hashable, Sendable, Form.Coded {
        public var message: Meta.Graph.Encoded<JSON>
        public var platform: MetaGraphContracts12.Page.Request.MessageAttachments.Platform?

        public init(message: Meta.Graph.Encoded<JSON>, platform: MetaGraphContracts12.Page.Request.MessageAttachments.Platform? = nil) {
            self.message = message
            self.platform = platform
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Messages: Hashable, Sendable, Form.Coded {
        public var recipient: Meta.Graph.Encoded<JSON>
        public var folder: String?
        public var message: Meta.Graph.Encoded<JSON>?
        public var messagingType: MetaGraphContracts12.Page.Request.Messages.MessagingType?
        public var notificationType: MetaGraphContracts12.Page.Request.Messages.NotificationType?
        public var payload: String?
        public var personaId: String?
        public var replyTo: Meta.Graph.Encoded<JSON>?
        public var senderAction: MetaGraphContracts12.Page.Request.Messages.SenderAction?
        public var suggestionAction: MetaGraphContracts12.Page.Request.Messages.SuggestionAction?
        public var tag: Meta.Graph.Encoded<JSON>?
        public var threadControl: Meta.Graph.Encoded<JSON>?

        public init(
            recipient: Meta.Graph.Encoded<JSON>,
            folder: String? = nil,
            message: Meta.Graph.Encoded<JSON>? = nil,
            messagingType: MetaGraphContracts12.Page.Request.Messages.MessagingType? = nil,
            notificationType: MetaGraphContracts12.Page.Request.Messages.NotificationType? = nil,
            payload: String? = nil,
            personaId: String? = nil,
            replyTo: Meta.Graph.Encoded<JSON>? = nil,
            senderAction: MetaGraphContracts12.Page.Request.Messages.SenderAction? = nil,
            suggestionAction: MetaGraphContracts12.Page.Request.Messages.SuggestionAction? = nil,
            tag: Meta.Graph.Encoded<JSON>? = nil,
            threadControl: Meta.Graph.Encoded<JSON>? = nil
        ) {
            self.recipient = recipient
            self.folder = folder
            self.message = message
            self.messagingType = messagingType
            self.notificationType = notificationType
            self.payload = payload
            self.personaId = personaId
            self.replyTo = replyTo
            self.senderAction = senderAction
            self.suggestionAction = suggestionAction
            self.tag = tag
            self.threadControl = threadControl
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ModerateConversations: Hashable, Sendable, Form.Coded {
        public var actions: Meta.Graph.Encoded<[MetaGraphContracts12.Page.Request.ModerateConversations.Actions]>
        public var userIds: Meta.Graph.Encoded<[JSON]>

        public init(actions: Meta.Graph.Encoded<[MetaGraphContracts12.Page.Request.ModerateConversations.Actions]>, userIds: Meta.Graph.Encoded<[JSON]>) {
            self.actions = actions
            self.userIds = userIds
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct NlpConfigs: Hashable, Sendable, Form.Coded {
        public var apiVersion: Meta.Graph.Encoded<JSON>?
        public var customToken: String?
        public var model: MetaGraphContracts12.Page.Request.NlpConfigs.Model?
        public var nBest: Int64?
        public var nlpEnabled: Bool?
        public var otherLanguageSupport: Meta.Graph.Encoded<JSON>?
        public var verbose: Bool?

        public init(
            apiVersion: Meta.Graph.Encoded<JSON>? = nil,
            customToken: String? = nil,
            model: MetaGraphContracts12.Page.Request.NlpConfigs.Model? = nil,
            nBest: Int64? = nil,
            nlpEnabled: Bool? = nil,
            otherLanguageSupport: Meta.Graph.Encoded<JSON>? = nil,
            verbose: Bool? = nil
        ) {
            self.apiVersion = apiVersion
            self.customToken = customToken
            self.model = model
            self.nBest = nBest
            self.nlpEnabled = nlpEnabled
            self.otherLanguageSupport = otherLanguageSupport
            self.verbose = verbose
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct NotificationMessagesDevSupport: Hashable, Sendable, Form.Coded {
        public let developerAction: MetaGraphContracts12.Page.Request.NotificationMessagesDevSupport.DeveloperAction
        public var recipient: Meta.Graph.Encoded<JSON>

        public init(recipient: Meta.Graph.Encoded<JSON>) {
            self.recipient = recipient
            self.developerAction = .enableFollowupMessage
        }

        private init(developerAction: MetaGraphContracts12.Page.Request.NotificationMessagesDevSupport.DeveloperAction, recipient: Meta.Graph.Encoded<JSON>) {
            self.developerAction = developerAction
            self.recipient = recipient
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct PageWhatsappNumberVerification: Hashable, Sendable, Form.Coded {
        public var whatsappNumber: String
        public var verificationCode: String?

        public init(whatsappNumber: String, verificationCode: String? = nil) {
            self.whatsappNumber = whatsappNumber
            self.verificationCode = verificationCode
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct PassThreadControl: Hashable, Sendable, Form.Coded {
        public var recipient: Meta.Graph.Encoded<JSON>
        public var metadata: String?
        public var targetAppId: String?

        public init(recipient: Meta.Graph.Encoded<JSON>, metadata: String? = nil, targetAppId: String? = nil) {
            self.recipient = recipient
            self.metadata = metadata
            self.targetAppId = targetAppId
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct PhotoStories: Hashable, Sendable, Form.Coded {
        public var photoId: String?

        public init(photoId: String? = nil) {
            self.photoId = photoId
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ReleaseThreadControl: Hashable, Sendable, Form.Coded {
        public var recipient: Meta.Graph.Encoded<JSON>

        public init(recipient: Meta.Graph.Encoded<JSON>) {
            self.recipient = recipient
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct RequestThreadControl: Hashable, Sendable, Form.Coded {
        public var recipient: Meta.Graph.Encoded<JSON>
        public var metadata: String?

        public init(recipient: Meta.Graph.Encoded<JSON>, metadata: String? = nil) {
            self.recipient = recipient
            self.metadata = metadata
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ScheduledLiveVideo: Hashable, Sendable, Form.Coded {
        public var startTime: Int64
        public var state: MetaGraphContracts12.Page.Request.ScheduledLiveVideo.State
        public var video: String
        public var endTime: Int64?

        public init(startTime: Int64, state: MetaGraphContracts12.Page.Request.ScheduledLiveVideo.State, video: String, endTime: Int64? = nil) {
            self.startTime = startTime
            self.state = state
            self.video = video
            self.endTime = endTime
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct TakeThreadControl: Hashable, Sendable, Form.Coded {
        public var recipient: Meta.Graph.Encoded<JSON>
        public var metadata: String?

        public init(recipient: Meta.Graph.Encoded<JSON>, metadata: String? = nil) {
            self.recipient = recipient
            self.metadata = metadata
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct UnlinkAccounts: Hashable, Sendable, Form.Coded {
        public var psid: String

        public init(psid: String) {
            self.psid = psid
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct VideoCopyrights: Hashable, Sendable, Form.Coded {
        public var copyrightContentId: String
        public var attributionId: String?
        public var contentCategory: MetaGraphContracts12.Page.Request.VideoCopyrights.ContentCategory?
        public var excludedOwnershipCountries: Meta.Graph.Encoded<[String]>?
        public var excludedOwnershipSegments: Meta.Graph.Encoded<[JSON]>?
        public var isReferenceDisabled: Bool?
        public var isReferenceVideo: Bool?
        public var monitoringType: MetaGraphContracts12.Page.Request.VideoCopyrights.MonitoringType?
        public var ownershipCountries: Meta.Graph.Encoded<[String]>?
        public var ruleId: String?
        public var tags: Meta.Graph.Encoded<[String]>?
        public var whitelistedIds: Meta.Graph.Encoded<[String]>?
        public var whitelistedIgUserIds: Meta.Graph.Encoded<[String]>?

        public init(
            copyrightContentId: String,
            attributionId: String? = nil,
            contentCategory: MetaGraphContracts12.Page.Request.VideoCopyrights.ContentCategory? = nil,
            excludedOwnershipCountries: Meta.Graph.Encoded<[String]>? = nil,
            excludedOwnershipSegments: Meta.Graph.Encoded<[JSON]>? = nil,
            isReferenceDisabled: Bool? = nil,
            isReferenceVideo: Bool? = nil,
            monitoringType: MetaGraphContracts12.Page.Request.VideoCopyrights.MonitoringType? = nil,
            ownershipCountries: Meta.Graph.Encoded<[String]>? = nil,
            ruleId: String? = nil,
            tags: Meta.Graph.Encoded<[String]>? = nil,
            whitelistedIds: Meta.Graph.Encoded<[String]>? = nil,
            whitelistedIgUserIds: Meta.Graph.Encoded<[String]>? = nil
        ) {
            self.copyrightContentId = copyrightContentId
            self.attributionId = attributionId
            self.contentCategory = contentCategory
            self.excludedOwnershipCountries = excludedOwnershipCountries
            self.excludedOwnershipSegments = excludedOwnershipSegments
            self.isReferenceDisabled = isReferenceDisabled
            self.isReferenceVideo = isReferenceVideo
            self.monitoringType = monitoringType
            self.ownershipCountries = ownershipCountries
            self.ruleId = ruleId
            self.tags = tags
            self.whitelistedIds = whitelistedIds
            self.whitelistedIgUserIds = whitelistedIgUserIds
        }
    }
}

extension MetaGraphContracts12.Page.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct VideoStories: Hashable, Sendable, Form.Coded {
        public var uploadPhase: MetaGraphContracts12.Page.Request.VideoStories.UploadPhase
        public var description: String?
        public var feedTargeting: Meta.Graph.Encoded<JSON>?
        public var isAiGenerated: Bool?
        public var place: String?
        public var scheduledPublishTime: String?
        public var targeting: Meta.Graph.Encoded<JSON>?
        public var title: String?
        public var videoId: String?
        public var videoState: MetaGraphContracts12.Page.Request.VideoStories.VideoState?

        public init(
            uploadPhase: MetaGraphContracts12.Page.Request.VideoStories.UploadPhase,
            description: String? = nil,
            feedTargeting: Meta.Graph.Encoded<JSON>? = nil,
            isAiGenerated: Bool? = nil,
            place: String? = nil,
            scheduledPublishTime: String? = nil,
            targeting: Meta.Graph.Encoded<JSON>? = nil,
            title: String? = nil,
            videoId: String? = nil,
            videoState: MetaGraphContracts12.Page.Request.VideoStories.VideoState? = nil
        ) {
            self.uploadPhase = uploadPhase
            self.description = description
            self.feedTargeting = feedTargeting
            self.isAiGenerated = isAiGenerated
            self.place = place
            self.scheduledPublishTime = scheduledPublishTime
            self.targeting = targeting
            self.title = title
            self.videoId = videoId
            self.videoState = videoState
        }
    }
}

extension MetaGraphContracts12.Page.Request.Update.Attire {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.Update.FoodStyles {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "Afghani": .afghani
            case "American (New)": .americanNew
            case "American (Traditional)": .americanTraditional
            case "Asian Fusion": .asianFusion
            case "Barbeque": .barbeque
            case "Brazilian": .brazilian
            case "Breakfast": .breakfast
            case "British": .british
            case "Brunch": .brunch
            case "Buffets": .buffets
            case "Burgers": .burgers
            case "Burmese": .burmese
            case "Cajun/Creole": .cajunCreole
            case "Caribbean": .caribbean
            case "Chinese": .chinese
            case "Creperies": .creperies
            case "Cuban": .cuban
            case "Delis": .delis
            case "Diners": .diners
            case "Ethiopian": .ethiopian
            case "Fast Food": .fastFood
            case "Filipino": .filipino
            case "Fondue": .fondue
            case "Food Stands": .foodStands
            case "French": .french
            case "German": .german
            case "Greek and Mediterranean": .greekAndMediterranean
            case "Hawaiian": .hawaiian
            case "Himalayan/Nepalese": .himalayanNepalese
            case "Hot Dogs": .hotDogs
            case "Indian/Pakistani": .indianPakistani
            case "Irish": .irish
            case "Italian": .italian
            case "Japanese": .japanese
            case "Korean": .korean
            case "Latin American": .latinAmerican
            case "Mexican": .mexican
            case "Middle Eastern": .middleEastern
            case "Moroccan": .moroccan
            case "Pizza": .pizza
            case "Russian": .russian
            case "Sandwiches": .sandwiches
            case "Seafood": .seafood
            case "Singaporean": .singaporean
            case "Soul Food": .soulFood
            case "Southern": .southern
            case "Spanish/Basque": .spanishBasque
            case "Steakhouses": .steakhouses
            case "Sushi Bars": .sushiBars
            case "Taiwanese": .taiwanese
            case "Tapas Bars": .tapasBars
            case "Tex-Mex": .texMex
            case "Thai": .thai
            case "Turkish": .turkish
            case "Vegan": .vegan
            case "Vegetarian": .vegetarian
            case "Vietnamese": .vietnamese
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .afghani: "Afghani"
        case .americanNew: "American (New)"
        case .americanTraditional: "American (Traditional)"
        case .asianFusion: "Asian Fusion"
        case .barbeque: "Barbeque"
        case .brazilian: "Brazilian"
        case .breakfast: "Breakfast"
        case .british: "British"
        case .brunch: "Brunch"
        case .buffets: "Buffets"
        case .burgers: "Burgers"
        case .burmese: "Burmese"
        case .cajunCreole: "Cajun/Creole"
        case .caribbean: "Caribbean"
        case .chinese: "Chinese"
        case .creperies: "Creperies"
        case .cuban: "Cuban"
        case .delis: "Delis"
        case .diners: "Diners"
        case .ethiopian: "Ethiopian"
        case .fastFood: "Fast Food"
        case .filipino: "Filipino"
        case .fondue: "Fondue"
        case .foodStands: "Food Stands"
        case .french: "French"
        case .german: "German"
        case .greekAndMediterranean: "Greek and Mediterranean"
        case .hawaiian: "Hawaiian"
        case .himalayanNepalese: "Himalayan/Nepalese"
        case .hotDogs: "Hot Dogs"
        case .indianPakistani: "Indian/Pakistani"
        case .irish: "Irish"
        case .italian: "Italian"
        case .japanese: "Japanese"
        case .korean: "Korean"
        case .latinAmerican: "Latin American"
        case .mexican: "Mexican"
        case .middleEastern: "Middle Eastern"
        case .moroccan: "Moroccan"
        case .pizza: "Pizza"
        case .russian: "Russian"
        case .sandwiches: "Sandwiches"
        case .seafood: "Seafood"
        case .singaporean: "Singaporean"
        case .soulFood: "Soul Food"
        case .southern: "Southern"
        case .spanishBasque: "Spanish/Basque"
        case .steakhouses: "Steakhouses"
        case .sushiBars: "Sushi Bars"
        case .taiwanese: "Taiwanese"
        case .tapasBars: "Tapas Bars"
        case .texMex: "Tex-Mex"
        case .thai: "Thai"
        case .turkish: "Turkish"
        case .vegan: "Vegan"
        case .vegetarian: "Vegetarian"
        case .vietnamese: "Vietnamese"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts12.Page.Request.Update.GenAiProvenanceType {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.Update.PickupOptions {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "CURBSIDE": .curbside
            case "IN_STORE": .inStore
            case "OTHER": .other
            default: .otherValue(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .curbside: "CURBSIDE"
        case .inStore: "IN_STORE"
        case .other: "OTHER"
        case .otherValue(let value): value
        }
    }
}

extension MetaGraphContracts12.Page.Request.Update.TemporaryStatus {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.Update {
    public enum Attire: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case casual = "Casual"
        case dressy = "Dressy"
        case unspecified = "Unspecified"
    }
}

extension MetaGraphContracts12.Page.Request.Update {
    public enum FoodStyles: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case afghani
        case americanNew
        case americanTraditional
        case asianFusion
        case barbeque
        case brazilian
        case breakfast
        case british
        case brunch
        case buffets
        case burgers
        case burmese
        case cajunCreole
        case caribbean
        case chinese
        case creperies
        case cuban
        case delis
        case diners
        case ethiopian
        case fastFood
        case filipino
        case fondue
        case foodStands
        case french
        case german
        case greekAndMediterranean
        case hawaiian
        case himalayanNepalese
        case hotDogs
        case indianPakistani
        case irish
        case italian
        case japanese
        case korean
        case latinAmerican
        case mexican
        case middleEastern
        case moroccan
        case pizza
        case russian
        case sandwiches
        case seafood
        case singaporean
        case soulFood
        case southern
        case spanishBasque
        case steakhouses
        case sushiBars
        case taiwanese
        case tapasBars
        case texMex
        case thai
        case turkish
        case vegan
        case vegetarian
        case vietnamese
        case other(String)
    }
}

extension MetaGraphContracts12.Page.Request.Update {
    public enum GenAiProvenanceType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case c2pa = "C2PA"
        case c2paMetadataEdited = "C2PA_METADATA_EDITED"
        case explicit = "EXPLICIT"
        case explicitAiCut = "EXPLICIT_AI_CUT"
        case explicitAiEdit = "EXPLICIT_AI_EDIT"
        case explicitAiEditPresetsSheet = "EXPLICIT_AI_EDIT_PRESETS_SHEET"
        case explicitAiExpander = "EXPLICIT_AI_EXPANDER"
        case explicitAiRewriteWithMetaAiIntent = "EXPLICIT_AI_REWRITE_WITH_META_AI_INTENT"
        case explicitAiTransition = "EXPLICIT_AI_TRANSITION"
        case explicitAiV2vRestyle = "EXPLICIT_AI_V2V_RESTYLE"
        case explicitAnimate = "EXPLICIT_ANIMATE"
        case explicitClipgen = "EXPLICIT_CLIPGEN"
        case explicitCutout = "EXPLICIT_CUTOUT"
        case explicitDropIn = "EXPLICIT_DROP_IN"
        case explicitFaceSwap = "EXPLICIT_FACE_SWAP"
        case explicitImagine = "EXPLICIT_IMAGINE"
        case explicitImagineMe = "EXPLICIT_IMAGINE_ME"
        case explicitMagicCut = "EXPLICIT_MAGIC_CUT"
        case explicitRestyle = "EXPLICIT_RESTYLE"
        case explicitRestyleEffectsMerge = "EXPLICIT_RESTYLE_EFFECTS_MERGE"
        case explicitSubjectEffect = "EXPLICIT_SUBJECT_EFFECT"
        case explicitWardrobe = "EXPLICIT_WARDROBE"
        case invisibleWatermark = "INVISIBLE_WATERMARK"
        case iptc = "IPTC"
        case iptcMetadataEdited = "IPTC_METADATA_EDITED"
        case none = "NONE"
        case paigmClassifier = "PAIGM_CLASSIFIER"
    }
}

extension MetaGraphContracts12.Page.Request.Update {
    public enum PickupOptions: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case curbside
        case inStore
        case other
        case otherValue(String)
    }
}

extension MetaGraphContracts12.Page.Request.Update {
    public enum TemporaryStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case differentlyOpen = "DIFFERENTLY_OPEN"
        case noData = "NO_DATA"
        case operatingAsUsual = "OPERATING_AS_USUAL"
        case temporarilyClosed = "TEMPORARILY_CLOSED"
    }
}

extension MetaGraphContracts12.Page.Request.CallMetrics.EndCallReason {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.CallMetrics.Platform {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.CallMetrics {
    public enum EndCallReason: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case callerNotVisible = "CALLER_NOT_VISIBLE"
        case callEndAcceptAfterHangUp = "CALL_END_ACCEPT_AFTER_HANG_UP"
        case cameraPermissionDenied = "CAMERA_PERMISSION_DENIED"
        case clientError = "CLIENT_ERROR"
        case clientInterrupted = "CLIENT_INTERRUPTED"
        case connectionDropped = "CONNECTION_DROPPED"
        case hangupCall = "HANGUP_CALL"
        case ignoreCall = "IGNORE_CALL"
        case inactiveTimeout = "INACTIVE_TIMEOUT"
        case incomingTimeout = "INCOMING_TIMEOUT"
        case inAnotherCall = "IN_ANOTHER_CALL"
        case maxAllowedParticipantsReached = "MAX_ALLOWED_PARTICIPANTS_REACHED"
        case microphonePermissionDenied = "MICROPHONE_PERMISSION_DENIED"
        case noAnswerTimeout = "NO_ANSWER_TIMEOUT"
        case noPermission = "NO_PERMISSION"
        case removedByParticipant = "REMOVED_BY_PARTICIPANT"
        case ringMuted = "RING_MUTED"
        case signalingMessageFailed = "SIGNALING_MESSAGE_FAILED"
        case unexpectedEndOfCall = "UNEXPECTED_END_OF_CALL"
        case unknown = "UNKNOWN"
        case versionUnsupported = "VERSION_UNSUPPORTED"
        case webrtcError = "WEBRTC_ERROR"
    }
}

extension MetaGraphContracts12.Page.Request.CallMetrics {
    public enum Platform: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case messenger = "MESSENGER"
    }
}

extension MetaGraphContracts12.Page.Request.Calls.Action {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.Calls.Platform {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.Calls {
    public enum Action: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case accept = "ACCEPT"
        case connect = "CONNECT"
        case mediaUpdate = "MEDIA_UPDATE"
        case reject = "REJECT"
        case terminate = "TERMINATE"
    }
}

extension MetaGraphContracts12.Page.Request.Calls {
    public enum Platform: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case instagram = "INSTAGRAM"
        case messenger = "MESSENGER"
    }
}

extension MetaGraphContracts12.Page.Request.CopyrightManualClaims.Action {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.CopyrightManualClaims.ActionReason {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.CopyrightManualClaims.MatchContentType {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.CopyrightManualClaims {
    public enum Action: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case block = "BLOCK"
        case claimAdEarnings = "CLAIM_AD_EARNINGS"
        case manualReview = "MANUAL_REVIEW"
        case monitor = "MONITOR"
        case requestTakedown = "REQUEST_TAKEDOWN"
    }
}

extension MetaGraphContracts12.Page.Request.CopyrightManualClaims {
    public enum ActionReason: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case article17Preflagging = "ARTICLE_17_PREFLAGGING"
        case artistObjection = "ARTIST_OBJECTION"
        case objectionableContent = "OBJECTIONABLE_CONTENT"
        case premiumMusicVideo = "PREMIUM_MUSIC_VIDEO"
        case prereleaseContent = "PRERELEASE_CONTENT"
        case productParameters = "PRODUCT_PARAMETERS"
        case restrictedContent = "RESTRICTED_CONTENT"
        case unauthorizedCommercialUse = "UNAUTHORIZED_COMMERCIAL_USE"
    }
}

extension MetaGraphContracts12.Page.Request.CopyrightManualClaims {
    public enum MatchContentType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case audioOnly = "AUDIO_ONLY"
        case videoAndAudio = "VIDEO_AND_AUDIO"
        case videoOnly = "VIDEO_ONLY"
    }
}

extension MetaGraphContracts12.Page.Request.MessageAttachments.Platform {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.MessageAttachments {
    public enum Platform: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case instagram = "INSTAGRAM"
        case messenger = "MESSENGER"
    }
}

extension MetaGraphContracts12.Page.Request.Messages.MessagingType {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.Messages.NotificationType {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.Messages.SenderAction {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.Messages.SuggestionAction {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.Messages {
    public enum MessagingType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case messageTag = "MESSAGE_TAG"
        case response = "RESPONSE"
        case update = "UPDATE"
        case utility = "UTILITY"
    }
}

extension MetaGraphContracts12.Page.Request.Messages {
    public enum NotificationType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case noPush = "NO_PUSH"
        case regular = "REGULAR"
        case silentPush = "SILENT_PUSH"
    }
}

extension MetaGraphContracts12.Page.Request.Messages {
    public enum SenderAction: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case markSeen = "MARK_SEEN"
        case react = "REACT"
        case typingOff = "TYPING_OFF"
        case typingOn = "TYPING_ON"
        case unreact = "UNREACT"
    }
}

extension MetaGraphContracts12.Page.Request.Messages {
    public enum SuggestionAction: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case accept = "ACCEPT"
        case dismiss = "DISMISS"
        case impression = "IMPRESSION"
    }
}

extension MetaGraphContracts12.Page.Request.ModerateConversations.Actions {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "BAN_USER": .banUser
            case "BLOCK_USER": .blockUser
            case "MOVE_TO_SPAM": .moveToSpam
            case "UNBAN_USER": .unbanUser
            case "UNBLOCK_USER": .unblockUser
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .banUser: "BAN_USER"
        case .blockUser: "BLOCK_USER"
        case .moveToSpam: "MOVE_TO_SPAM"
        case .unbanUser: "UNBAN_USER"
        case .unblockUser: "UNBLOCK_USER"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts12.Page.Request.ModerateConversations {
    public enum Actions: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case banUser
        case blockUser
        case moveToSpam
        case unbanUser
        case unblockUser
        case other(String)
    }
}

extension MetaGraphContracts12.Page.Request.NlpConfigs.Model {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.NlpConfigs {
    public enum Model: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case arabic = "ARABIC"
        case chinese = "CHINESE"
        case croatian = "CROATIAN"
        case custom = "CUSTOM"
        case danish = "DANISH"
        case dutch = "DUTCH"
        case english = "ENGLISH"
        case frenchStandard = "FRENCH_STANDARD"
        case georgian = "GEORGIAN"
        case germanStandard = "GERMAN_STANDARD"
        case greek = "GREEK"
        case hebrew = "HEBREW"
        case hungarian = "HUNGARIAN"
        case irish = "IRISH"
        case italianStandard = "ITALIAN_STANDARD"
        case korean = "KOREAN"
        case norwegianBokmal = "NORWEGIAN_BOKMAL"
        case polish = "POLISH"
        case portuguese = "PORTUGUESE"
        case romanian = "ROMANIAN"
        case spanish = "SPANISH"
        case swedish = "SWEDISH"
        case vietnamese = "VIETNAMESE"
    }
}

extension MetaGraphContracts12.Page.Request.NotificationMessagesDevSupport.DeveloperAction {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.NotificationMessagesDevSupport {
    public enum DeveloperAction: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case enableFollowupMessage = "ENABLE_FOLLOWUP_MESSAGE"
    }
}

extension MetaGraphContracts12.Page.Request.ScheduledLiveVideo.State {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.ScheduledLiveVideo {
    public enum State: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case draft = "DRAFT"
        case published = "PUBLISHED"
    }
}

extension MetaGraphContracts12.Page.Request.VideoCopyrights.ContentCategory {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.VideoCopyrights.MonitoringType {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.VideoCopyrights {
    public enum ContentCategory: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case episode
        case movie
        case web
    }
}

extension MetaGraphContracts12.Page.Request.VideoCopyrights {
    public enum MonitoringType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case audioOnly = "AUDIO_ONLY"
        case videoAndAudio = "VIDEO_AND_AUDIO"
        case videoOnly = "VIDEO_ONLY"
    }
}

extension MetaGraphContracts12.Page.Request.VideoStories.UploadPhase {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.VideoStories.VideoState {
    public var description: String { rawValue }
}

extension MetaGraphContracts12.Page.Request.VideoStories {
    public enum UploadPhase: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case finish = "FINISH"
        case start = "START"
    }
}

extension MetaGraphContracts12.Page.Request.VideoStories {
    public enum VideoState: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case draft = "DRAFT"
        case published = "PUBLISHED"
        case scheduled = "SCHEDULED"
    }
}

extension MetaGraphContracts12.Page {
    public typealias AbTests = MetaGraphContracts4.Page.AbTests
}

extension MetaGraphContracts12.Page {
    public typealias AdsEligibility = MetaGraphContracts4.Page.AdsEligibility
}

extension MetaGraphContracts12.Page {
    public typealias AdsPosts = MetaGraphContracts4.Page.AdsPosts
}

extension MetaGraphContracts12.Page {
    public typealias Agencies = MetaGraphContracts4.Page.Agencies
}

extension MetaGraphContracts12.Page {
    public typealias Albums = MetaGraphContracts4.Page.Albums
}

extension MetaGraphContracts12.Page {
    public typealias ArExperience = MetaGraphContracts4.Page.ArExperience
}

extension MetaGraphContracts12.Page {
    public typealias AssignedUsers = MetaGraphContracts4.Page.AssignedUsers
}

extension MetaGraphContracts12.Page {
    public typealias Blocked = MetaGraphContracts4.Page.Blocked
}

extension MetaGraphContracts12.Page {
    public typealias Businessprojects = MetaGraphContracts4.Page.Businessprojects
}

extension MetaGraphContracts12.Page {
    public typealias CallToActions = MetaGraphContracts4.Page.CallToActions
}

extension MetaGraphContracts12.Page {
    public typealias CanvasElements = MetaGraphContracts4.Page.CanvasElements
}

extension MetaGraphContracts12.Page {
    public typealias Canvases = MetaGraphContracts4.Page.Canvases
}

extension MetaGraphContracts12.Page {
    public typealias ChatPlugin = MetaGraphContracts4.Page.ChatPlugin
}

extension MetaGraphContracts12.Page {
    public typealias CommerceMerchantSettings = MetaGraphContracts4.Page.CommerceMerchantSettings
}

extension MetaGraphContracts12.Page {
    public typealias Conversations = MetaGraphContracts4.Page.Conversations
}

extension MetaGraphContracts12.Page {
    public typealias CrosspostWhitelistedPages = MetaGraphContracts4.Page.CrosspostWhitelistedPages
}

extension MetaGraphContracts12.Page {
    public typealias CtxOptimizationEligibility = MetaGraphContracts4.Page.CtxOptimizationEligibility
}

extension MetaGraphContracts12.Page {
    public typealias CustomLabels = MetaGraphContracts4.Page.CustomLabels
}

extension MetaGraphContracts12.Page {
    public typealias CustomUserSettings = MetaGraphContracts4.Page.CustomUserSettings
}

extension MetaGraphContracts12.Page {
    public typealias Dataset = MetaGraphContracts4.Page.Dataset
}

extension MetaGraphContracts12.Page {
    public typealias Events = MetaGraphContracts4.Page.Events
}

extension MetaGraphContracts12.Page {
    public typealias FantasyGames = MetaGraphContracts4.Page.FantasyGames
}

extension MetaGraphContracts12.Page {
    public typealias Feed = MetaGraphContracts4.Page.Feed
}

extension MetaGraphContracts12.Page {
    public typealias GlobalBrandChildren = MetaGraphContracts4.Page.GlobalBrandChildren
}

extension MetaGraphContracts12.Page {
    public typealias ImageCopyrights = MetaGraphContracts4.Page.ImageCopyrights
}

extension MetaGraphContracts12.Page {
    public typealias IndexedVideos = MetaGraphContracts4.Page.IndexedVideos
}

extension MetaGraphContracts12.Page {
    public typealias Insights = MetaGraphContracts4.Page.Insights
}

extension MetaGraphContracts12.Page {
    public typealias InstagramAccounts = MetaGraphContracts4.Page.InstagramAccounts
}

extension MetaGraphContracts12.Page {
    public typealias LeadgenForms = MetaGraphContracts4.Page.LeadgenForms
}

extension MetaGraphContracts12.Page {
    public typealias Likes = MetaGraphContracts4.Page.Likes
}

extension MetaGraphContracts12.Page {
    public typealias LiveVideos = MetaGraphContracts4.Page.LiveVideos
}

extension MetaGraphContracts12.Page {
    public typealias Locations = MetaGraphContracts4.Page.Locations
}

extension MetaGraphContracts12.Page {
    public typealias MediaFingerprints = MetaGraphContracts4.Page.MediaFingerprints
}

extension MetaGraphContracts12.Page {
    public typealias MessageTemplates = MetaGraphContracts4.Page.MessageTemplates
}

extension MetaGraphContracts12.Page {
    public typealias MessagingFeatureReview = MetaGraphContracts4.Page.MessagingFeatureReview
}

extension MetaGraphContracts12.Page {
    public typealias MessengerCallPermissions = MetaGraphContracts4.Page.MessengerCallPermissions
}

extension MetaGraphContracts12.Page {
    public typealias MessengerCallSettings = MetaGraphContracts4.Page.MessengerCallSettings
}

extension MetaGraphContracts12.Page {
    public typealias MessengerLeadForms = MetaGraphContracts4.Page.MessengerLeadForms
}

extension MetaGraphContracts12.Page {
    public typealias MessengerProfile = MetaGraphContracts4.Page.MessengerProfile
}

extension MetaGraphContracts12.Page {
    public typealias NotificationMessageTokens = MetaGraphContracts4.Page.NotificationMessageTokens
}

extension MetaGraphContracts12.Page {
    public typealias PageBackedInstagramAccounts = MetaGraphContracts4.Page.PageBackedInstagramAccounts
}

extension MetaGraphContracts12.Page {
    public typealias Personas = MetaGraphContracts4.Page.Personas
}

extension MetaGraphContracts12.Page {
    public typealias Photos = MetaGraphContracts4.Page.Photos
}

extension MetaGraphContracts12.Page {
    public typealias Picture = MetaGraphContracts4.Page.Picture
}

extension MetaGraphContracts12.Page {
    public typealias Posts = MetaGraphContracts4.Page.Posts
}

extension MetaGraphContracts12.Page {
    public typealias ProductCatalogs = MetaGraphContracts4.Page.ProductCatalogs
}

extension MetaGraphContracts12.Page {
    public typealias PublishedPosts = MetaGraphContracts4.Page.PublishedPosts
}

extension MetaGraphContracts12.Page {
    public typealias Ratings = MetaGraphContracts4.Page.Ratings
}

extension MetaGraphContracts12.Page {
    public typealias Roles = MetaGraphContracts4.Page.Roles
}

extension MetaGraphContracts12.Page {
    public typealias RtbDynamicPosts = MetaGraphContracts4.Page.RtbDynamicPosts
}

extension MetaGraphContracts12.Page {
    public typealias ScheduledPosts = MetaGraphContracts4.Page.ScheduledPosts
}

extension MetaGraphContracts12.Page {
    public typealias Settings = MetaGraphContracts4.Page.Settings
}

extension MetaGraphContracts12.Page {
    public typealias ShopSetupStatus = MetaGraphContracts4.Page.ShopSetupStatus
}

extension MetaGraphContracts12.Page {
    public typealias SpaceParticipants = MetaGraphContracts4.Page.SpaceParticipants
}

extension MetaGraphContracts12.Page {
    public typealias StoreLocations = MetaGraphContracts4.Page.StoreLocations
}

extension MetaGraphContracts12.Page {
    public typealias Stories = MetaGraphContracts4.Page.Stories
}

extension MetaGraphContracts12.Page {
    public typealias SubscribedApps = MetaGraphContracts4.Page.SubscribedApps
}

extension MetaGraphContracts12.Page {
    public typealias Tabs = MetaGraphContracts4.Page.Tabs
}

extension MetaGraphContracts12.Page {
    public typealias Tagged = MetaGraphContracts4.Page.Tagged
}

extension MetaGraphContracts12.Page {
    public typealias ThreadOwner = MetaGraphContracts4.Page.ThreadOwner
}

extension MetaGraphContracts12.Page {
    public typealias Threads = MetaGraphContracts4.Page.Threads
}

extension MetaGraphContracts12.Page {
    public typealias VideoCopyrightRules = MetaGraphContracts4.Page.VideoCopyrightRules
}

extension MetaGraphContracts12.Page {
    public typealias VideoLists = MetaGraphContracts4.Page.VideoLists
}

extension MetaGraphContracts12.Page {
    public typealias VideoReels = MetaGraphContracts4.Page.VideoReels
}

extension MetaGraphContracts12.Page {
    public typealias Videos = MetaGraphContracts4.Page.Videos
}

extension MetaGraphContracts12.Page {
    public typealias VisitorPosts = MetaGraphContracts4.Page.VisitorPosts
}

extension MetaGraphContracts12.Page {
    public typealias WelcomeMessageFlows = MetaGraphContracts4.Page.WelcomeMessageFlows
}

extension MetaGraphContracts12.Page {
    public typealias CallToAction = MetaGraphContracts4.Page.CallToAction
}

extension MetaGraphContracts12.Page {
    public typealias InsightsAsyncExportRun = MetaGraphContracts4.Page.InsightsAsyncExportRun
}

extension MetaGraphContracts12.Page {
    public typealias LeadsAccessConfig = MetaGraphContracts5.Page.LeadsAccessConfig
}

extension MetaGraphContracts12.Page {
    public typealias OwnedProductCatalog = MetaGraphContracts5.Page.OwnedProductCatalog
}

extension MetaGraphContracts12.Page {
    public typealias Post = MetaGraphContracts5.Page.Post
}

extension MetaGraphContracts12.Page {
    public typealias UpcomingChange = MetaGraphContracts5.Page.UpcomingChange
}

extension MetaGraphContracts12.Page {
    public typealias UserMessageThreadLabel = MetaGraphContracts5.Page.UserMessageThreadLabel
}
