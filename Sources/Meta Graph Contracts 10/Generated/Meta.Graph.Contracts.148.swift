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

extension MetaGraphContracts10 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct User: User.Interface, Sendable {
        public protocol Interface {
            var accessTokens: MetaGraphContracts10.User.AccessTokens { get }
            var accounts: MetaGraphContracts10.User.Accounts { get }
            var adStudies: MetaGraphContracts10.User.AdStudies { get }
            var adaccounts: MetaGraphContracts10.User.Adaccounts { get }
            var albums: MetaGraphContracts10.User.Albums { get }
            var apprequestformerrecipients: MetaGraphContracts10.User.Apprequestformerrecipients { get }
            var apprequests: MetaGraphContracts10.User.Apprequests { get }
            var assignedAdAccounts: MetaGraphContracts10.User.AssignedAdAccounts { get }
            var assignedApplications: MetaGraphContracts10.User.AssignedApplications { get }
            var assignedBusinessAssetGroups: MetaGraphContracts10.User.AssignedBusinessAssetGroups { get }
            var assignedInstagramAccounts: MetaGraphContracts10.User.AssignedInstagramAccounts { get }
            var assignedPages: MetaGraphContracts10.User.AssignedPages { get }
            var assignedProductCatalogs: MetaGraphContracts10.User.AssignedProductCatalogs { get }
            var assignedWhatsappBusinessAccounts: MetaGraphContracts10.User.AssignedWhatsappBusinessAccounts { get }
            var businessUsers: MetaGraphContracts10.User.BusinessUsers { get }
            var businesses: MetaGraphContracts10.User.Businesses { get }
            var conversations: MetaGraphContracts10.User.Conversations { get }
            var customLabels: MetaGraphContracts10.User.CustomLabels { get }
            var events: MetaGraphContracts10.User.Events { get }
            var feed: MetaGraphContracts10.User.Feed { get }
            var friends: MetaGraphContracts10.User.Friends { get }
            var fundraisers: MetaGraphContracts10.User.Fundraisers { get }
            var groups: MetaGraphContracts10.User.Groups { get }
            var idsForApps: MetaGraphContracts10.User.IdsForApps { get }
            var idsForBusiness: MetaGraphContracts10.User.IdsForBusiness { get }
            var idsForPages: MetaGraphContracts10.User.IdsForPages { get }
            var likes: MetaGraphContracts10.User.Likes { get }
            var liveVideos: MetaGraphContracts10.User.LiveVideos { get }
            var music: MetaGraphContracts10.User.Music { get }
            var paymentTransactions: MetaGraphContracts10.User.PaymentTransactions { get }
            var permissions: MetaGraphContracts10.User.Permissions { get }
            var personalAdAccounts: MetaGraphContracts10.User.PersonalAdAccounts { get }
            var photos: MetaGraphContracts10.User.Photos { get }
            var picture: MetaGraphContracts10.User.Picture { get }
            var posts: MetaGraphContracts10.User.Posts { get }
            var richMediaDocuments: MetaGraphContracts10.User.RichMediaDocuments { get }
            var videos: MetaGraphContracts10.User.Videos { get }
            var adAccounts: MetaGraphContracts10.User.AdAccounts { get }
            var context: MetaGraphContracts10.User.Context { get }
            var exportForCam: MetaGraphContracts10.User.ExportForCam { get }
            var pageOneTimeOptInTokenSettings: MetaGraphContracts10.User.PageOneTimeOptInTokenSettings { get }
            var productCatalogs: MetaGraphContracts10.User.ProductCatalogs { get }
            func get(userId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func update(userId: String, _ request: MetaGraphContracts10.User.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func delete(userId: String) async throws(Meta.Graph.Failure) -> JSON
            func applications(userId: String, _ request: MetaGraphContracts10.User.Request.Applications) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func messengerDesktopPerformanceTraces(userId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func messengerKidsAccountsUnreadBadge(userId: String, _ request: MetaGraphContracts10.User.Request.MessengerKidsAccountsUnreadBadge) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func notifications(userId: String, _ request: MetaGraphContracts10.User.Request.Notifications) async throws(Meta.Graph.Failure) -> Meta.Graph.User
            func stagingResources(userId: String, _ request: MetaGraphContracts10.User.Request.StagingResources) async throws(Meta.Graph.Failure) -> Meta.Graph.User
        }
    }
}

extension MetaGraphContracts10.User: HTTP.Interface {}

extension MetaGraphContracts10.User.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.userId
    }
}

extension MetaGraphContracts10.User.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        HTTP.Body.form(MetaGraphContracts10.User.Request.Update.self)
    }
}

extension MetaGraphContracts10.User.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.userId
    }
}

extension MetaGraphContracts10.User.Applications: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        "applications"
        HTTP.Body.form(MetaGraphContracts10.User.Request.Applications.self)
    }
}

extension MetaGraphContracts10.User.MessengerDesktopPerformanceTraces: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        "messenger_desktop_performance_traces"
    }
}

extension MetaGraphContracts10.User.MessengerKidsAccountsUnreadBadge: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        "messenger_kids_accounts_unread_badge"
        HTTP.Body.form(MetaGraphContracts10.User.Request.MessengerKidsAccountsUnreadBadge.self)
    }
}

extension MetaGraphContracts10.User.Notifications: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        "notifications"
        HTTP.Body.form(MetaGraphContracts10.User.Request.Notifications.self)
    }
}

extension MetaGraphContracts10.User.StagingResources: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        "staging_resources"
        HTTP.Body.multipart(MetaGraphContracts10.User.Request.StagingResources.self)
    }
}

extension MetaGraphContracts10.User {
    public enum Request {}
}

extension MetaGraphContracts10.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var emojiColorPref: Int64?
        public var firstname: String?
        public var lastname: String?
        public var localNewsMegaphoneDismissStatus: MetaGraphContracts10.User.Request.Update.LocalNewsMegaphoneDismissStatus?
        public var localNewsSubscriptionStatus: MetaGraphContracts10.User.Request.Update.LocalNewsSubscriptionStatus?
        public var name: String?
        public var password: String?

        public init(
            emojiColorPref: Int64? = nil,
            firstname: String? = nil,
            lastname: String? = nil,
            localNewsMegaphoneDismissStatus: MetaGraphContracts10.User.Request.Update.LocalNewsMegaphoneDismissStatus? = nil,
            localNewsSubscriptionStatus: MetaGraphContracts10.User.Request.Update.LocalNewsSubscriptionStatus? = nil,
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

extension MetaGraphContracts10.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Applications: Hashable, Sendable, Form.Coded {
        public var businessApp: Int64

        public init(businessApp: Int64) {
            self.businessApp = businessApp
        }
    }
}

extension MetaGraphContracts10.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct MessengerKidsAccountsUnreadBadge: Hashable, Sendable, Form.Coded {
        public var proxiedAppId: Int64

        public init(proxiedAppId: Int64) {
            self.proxiedAppId = proxiedAppId
        }
    }
}

extension MetaGraphContracts10.User.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Notifications: Hashable, Sendable, Form.Coded {
        public var botMessagePayloadElements: String?
        public var buttonTitle: String?
        public var filtering: Meta.Graph.Encoded<[MetaGraphContracts10.User.Request.Notifications.Filtering]>?
        public var gameMetadata: String?
        public var href: Meta.Graph.Encoded<JSON>?
        public var label: String?
        public var message: Meta.Graph.Encoded<JSON>?
        public var notifIds: Meta.Graph.Encoded<[String]>?
        public var notificationContentId: Int64?
        public var notificationContents: Meta.Graph.Encoded<[JSON]>?
        public var payload: String?
        public var read: Bool?
        public var ref: String?
        public var scheduleInterval: Int64?
        public var seen: Bool?
        public var template: Meta.Graph.Encoded<JSON>?
        public var type: MetaGraphContracts10.User.Request.Notifications.TypeValue?

        public init(
            botMessagePayloadElements: String? = nil,
            buttonTitle: String? = nil,
            filtering: Meta.Graph.Encoded<[MetaGraphContracts10.User.Request.Notifications.Filtering]>? = nil,
            gameMetadata: String? = nil,
            href: Meta.Graph.Encoded<JSON>? = nil,
            label: String? = nil,
            message: Meta.Graph.Encoded<JSON>? = nil,
            notifIds: Meta.Graph.Encoded<[String]>? = nil,
            notificationContentId: Int64? = nil,
            notificationContents: Meta.Graph.Encoded<[JSON]>? = nil,
            payload: String? = nil,
            read: Bool? = nil,
            ref: String? = nil,
            scheduleInterval: Int64? = nil,
            seen: Bool? = nil,
            template: Meta.Graph.Encoded<JSON>? = nil,
            type: MetaGraphContracts10.User.Request.Notifications.TypeValue? = nil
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

extension MetaGraphContracts10.User.Request {
    public struct StagingResources: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var file: HTTP.Body.Multipart.File?

        public init(file: HTTP.Body.Multipart.File? = nil) {
            self.file = file
        }
    }
}

extension MetaGraphContracts10.User.Request.Update.LocalNewsMegaphoneDismissStatus {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.User.Request.Update.LocalNewsSubscriptionStatus {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.User.Request.Update {
    public enum LocalNewsMegaphoneDismissStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case no = "NO"
        case yes = "YES"
    }
}

extension MetaGraphContracts10.User.Request.Update {
    public enum LocalNewsSubscriptionStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case statusOff = "STATUS_OFF"
        case statusOn = "STATUS_ON"
    }
}

extension MetaGraphContracts10.User.Request.Notifications.Filtering {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ema": .ema
            case "groups": .groups
            case "groups_social": .groupsSocial
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .ema: "ema"
        case .groups: "groups"
        case .groupsSocial: "groups_social"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts10.User.Request.Notifications.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.User.Request.Notifications {
    public enum Filtering: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case ema
        case groups
        case groupsSocial
        case other(String)
    }
}

extension MetaGraphContracts10.User.Request.Notifications {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case contentUpdate = "content_update"
        case generic
    }
}

extension MetaGraphContracts10.User.Request.StagingResources {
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

extension MetaGraphContracts10.User.Request.StagingResources {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {

        public init() {
        }
    }
}
