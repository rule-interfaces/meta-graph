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
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
public import HTTP_Router_Multipart
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_2

extension MetaGraphContracts9 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct User: User.Interface, Sendable {
        public protocol Interface {
            var accessTokens: MetaGraphContracts9.User.AccessTokens { get }
            var accounts: MetaGraphContracts9.User.Accounts { get }
            var adStudies: MetaGraphContracts9.User.AdStudies { get }
            var adaccounts: MetaGraphContracts9.User.Adaccounts { get }
            var albums: MetaGraphContracts9.User.Albums { get }
            var apprequestformerrecipients: MetaGraphContracts9.User.Apprequestformerrecipients { get }
            var apprequests: MetaGraphContracts9.User.Apprequests { get }
            var assignedAdAccounts: MetaGraphContracts9.User.AssignedAdAccounts { get }
            var assignedApplications: MetaGraphContracts9.User.AssignedApplications { get }
            var assignedBusinessAssetGroups: MetaGraphContracts9.User.AssignedBusinessAssetGroups { get }
            var assignedInstagramAccounts: MetaGraphContracts9.User.AssignedInstagramAccounts { get }
            var assignedPages: MetaGraphContracts9.User.AssignedPages { get }
            var assignedProductCatalogs: MetaGraphContracts9.User.AssignedProductCatalogs { get }
            var assignedWhatsappBusinessAccounts: MetaGraphContracts9.User.AssignedWhatsappBusinessAccounts { get }
            var businessUsers: MetaGraphContracts9.User.BusinessUsers { get }
            var businesses: MetaGraphContracts9.User.Businesses { get }
            var conversations: MetaGraphContracts9.User.Conversations { get }
            var customLabels: MetaGraphContracts9.User.CustomLabels { get }
            var events: MetaGraphContracts9.User.Events { get }
            var feed: MetaGraphContracts9.User.Feed { get }
            var friends: MetaGraphContracts9.User.Friends { get }
            var fundraisers: MetaGraphContracts9.User.Fundraisers { get }
            var groups: MetaGraphContracts9.User.Groups { get }
            var idsForApps: MetaGraphContracts9.User.IdsForApps { get }
            var idsForBusiness: MetaGraphContracts9.User.IdsForBusiness { get }
            var idsForPages: MetaGraphContracts9.User.IdsForPages { get }
            var likes: MetaGraphContracts9.User.Likes { get }
            var liveVideos: MetaGraphContracts9.User.LiveVideos { get }
            var music: MetaGraphContracts9.User.Music { get }
            var paymentTransactions: MetaGraphContracts9.User.PaymentTransactions { get }
            var permissions: MetaGraphContracts9.User.Permissions { get }
            var personalAdAccounts: MetaGraphContracts9.User.PersonalAdAccounts { get }
            var photos: MetaGraphContracts9.User.Photos { get }
            var picture: MetaGraphContracts9.User.Picture { get }
            var posts: MetaGraphContracts9.User.Posts { get }
            var richMediaDocuments: MetaGraphContracts9.User.RichMediaDocuments { get }
            var videos: MetaGraphContracts9.User.Videos { get }
            var adAccounts: MetaGraphContracts9.User.AdAccounts { get }
            var context: MetaGraphContracts9.User.Context { get }
            var exportForCam: MetaGraphContracts9.User.ExportForCam { get }
            var pageOneTimeOptInTokenSettings: MetaGraphContracts9.User.PageOneTimeOptInTokenSettings { get }
            var productCatalogs: MetaGraphContracts9.User.ProductCatalogs { get }
            func get(userId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func update(userId: String, _ request: MetaGraphContracts9.User.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func delete(userId: String) async throws(Meta.Graph.Failure) -> JSON
            func applications(userId: String, _ request: MetaGraphContracts9.User.Request.Applications) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func messengerDesktopPerformanceTraces(userId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func messengerKidsAccountsUnreadBadge(userId: String, _ request: MetaGraphContracts9.User.Request.MessengerKidsAccountsUnreadBadge) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func notifications(userId: String, _ request: MetaGraphContracts9.User.Request.Notifications) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func stagingResources(userId: String, _ request: MetaGraphContracts9.User.Request.StagingResources) async throws(Meta.Graph.Failure) -> Meta.Graph.User
        }
    }
}

extension MetaGraphContracts9.User: HTTP.Interface {}

extension MetaGraphContracts9.User.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.userId
    }
}

extension MetaGraphContracts9.User.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        HTTP.Body.form(MetaGraphContracts9.User.Request.Update.self)
    }
}

extension MetaGraphContracts9.User.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.userId
    }
}

extension MetaGraphContracts9.User.Applications: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        "applications"
        HTTP.Body.form(MetaGraphContracts9.User.Request.Applications.self)
    }
}

extension MetaGraphContracts9.User.MessengerDesktopPerformanceTraces: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        "messenger_desktop_performance_traces"
    }
}

extension MetaGraphContracts9.User.MessengerKidsAccountsUnreadBadge: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        "messenger_kids_accounts_unread_badge"
        HTTP.Body.form(MetaGraphContracts9.User.Request.MessengerKidsAccountsUnreadBadge.self)
    }
}

extension MetaGraphContracts9.User.Notifications: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        "notifications"
        HTTP.Body.form(MetaGraphContracts9.User.Request.Notifications.self)
    }
}

extension MetaGraphContracts9.User.StagingResources: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        "staging_resources"
        HTTP.Body.multipart(MetaGraphContracts9.User.Request.StagingResources.self)
    }
}

extension MetaGraphContracts9.User {
    public enum Request {}
}

extension MetaGraphContracts9.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var emojiColorPref: Int64?
        public var firstname: String?
        public var lastname: String?
        public var localNewsMegaphoneDismissStatus: MetaGraphContracts9.User.Request.Update.LocalNewsMegaphoneDismissStatus?
        public var localNewsSubscriptionStatus: MetaGraphContracts9.User.Request.Update.LocalNewsSubscriptionStatus?
        public var name: String?
        public var password: String?

        public init(
            emojiColorPref: Int64? = nil,
            firstname: String? = nil,
            lastname: String? = nil,
            localNewsMegaphoneDismissStatus: MetaGraphContracts9.User.Request.Update.LocalNewsMegaphoneDismissStatus? = nil,
            localNewsSubscriptionStatus: MetaGraphContracts9.User.Request.Update.LocalNewsSubscriptionStatus? = nil,
            name: String? = nil,
            password: String? = nil
        ) {
            self.emojiColorPref = emojiColorPref
            self.firstname = firstname
            self.lastname = lastname
            self.localNewsMegaphoneDismissStatus = localNewsMegaphoneDismissStatus
            self.localNewsSubscriptionStatus = localNewsSubscriptionStatus
            self.name = name
            self.password = password
        }
    }
}

extension MetaGraphContracts9.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Applications: Hashable, Sendable, Form.Coded {
        public var businessApp: Int64

        public init(businessApp: Int64) {
            self.businessApp = businessApp
        }
    }
}

extension MetaGraphContracts9.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct MessengerKidsAccountsUnreadBadge: Hashable, Sendable, Form.Coded {
        public var proxiedAppId: Int64

        public init(proxiedAppId: Int64) {
            self.proxiedAppId = proxiedAppId
        }
    }
}

extension MetaGraphContracts9.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Notifications: Hashable, Sendable, Form.Coded {
        public var botMessagePayloadElements: String?
        public var buttonTitle: String?
        public var filtering: [MetaGraphContracts9.User.Request.Notifications.Filtering]?
        public var gameMetadata: String?
        public var href: [String: String]?
        public var label: String?
        public var message: [String: String]?
        public var notifIds: [String]?
        public var notificationContentId: Int64?
        public var notificationContents: [[String: String]]?
        public var payload: String?
        public var read: Bool?
        public var ref: String?
        public var scheduleInterval: Int64?
        public var seen: Bool?
        public var template: [String: String]?
        public var type: MetaGraphContracts9.User.Request.Notifications.TypeValue?

        public init(
            botMessagePayloadElements: String? = nil,
            buttonTitle: String? = nil,
            filtering: [MetaGraphContracts9.User.Request.Notifications.Filtering]? = nil,
            gameMetadata: String? = nil,
            href: [String: String]? = nil,
            label: String? = nil,
            message: [String: String]? = nil,
            notifIds: [String]? = nil,
            notificationContentId: Int64? = nil,
            notificationContents: [[String: String]]? = nil,
            payload: String? = nil,
            read: Bool? = nil,
            ref: String? = nil,
            scheduleInterval: Int64? = nil,
            seen: Bool? = nil,
            template: [String: String]? = nil,
            type: MetaGraphContracts9.User.Request.Notifications.TypeValue? = nil
        ) {
            self.botMessagePayloadElements = botMessagePayloadElements
            self.buttonTitle = buttonTitle
            self.filtering = filtering
            self.gameMetadata = gameMetadata
            self.href = href
            self.label = label
            self.message = message
            self.notifIds = notifIds
            self.notificationContentId = notificationContentId
            self.notificationContents = notificationContents
            self.payload = payload
            self.read = read
            self.ref = ref
            self.scheduleInterval = scheduleInterval
            self.seen = seen
            self.template = template
            self.type = type
        }
    }
}

extension MetaGraphContracts9.User.Request {
    public struct StagingResources: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var file: HTTP.Body.Multipart.File?

        public init(file: HTTP.Body.Multipart.File? = nil) {
            self.file = file
        }
    }
}

extension MetaGraphContracts9.User.Request.Update.LocalNewsMegaphoneDismissStatus {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.User.Request.Update.LocalNewsSubscriptionStatus {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.User.Request.Update {
    public enum LocalNewsMegaphoneDismissStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case no = "NO"
        case yes = "YES"
    }
}

extension MetaGraphContracts9.User.Request.Update {
    public enum LocalNewsSubscriptionStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case statusOff = "STATUS_OFF"
        case statusOn = "STATUS_ON"
    }
}

extension MetaGraphContracts9.User.Request.Notifications.Filtering {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.User.Request.Notifications.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.User.Request.Notifications {
    public enum Filtering: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ema
        case groups
        case groupsSocial = "groups_social"
    }
}

extension MetaGraphContracts9.User.Request.Notifications {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case contentUpdate = "content_update"
        case generic
    }
}

extension MetaGraphContracts9.User.Request.StagingResources {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(file: files["file"]?.first)
    }

    public var values: Values { .init() }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["file"] = file.map { [$0] }
        return parts
    }
}

extension MetaGraphContracts9.User.Request.StagingResources {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {

        public init() {
        }
    }
}
