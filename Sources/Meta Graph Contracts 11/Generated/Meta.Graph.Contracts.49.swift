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
public import Meta_Graph_Types

extension MetaGraphContracts11.Whats.App.Business {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Account: Account.Interface, Sendable {
        public protocol Interface {
            var activities: MetaGraphContracts11.Whats.App.Business.Account.Activities { get }
            var assignedUsers: MetaGraphContracts11.Whats.App.Business.Account.AssignedUsers { get }
            var audiences: MetaGraphContracts11.Whats.App.Business.Account.Audiences { get }
            var callAnalytics: MetaGraphContracts11.Whats.App.Business.Account.CallAnalytics { get }
            var dataset: MetaGraphContracts11.Whats.App.Business.Account.Dataset { get }
            var degreesOfFreedomSpec: MetaGraphContracts11.Whats.App.Business.Account.DegreesOfFreedomSpec { get }
            var flows: MetaGraphContracts11.Whats.App.Business.Account.Flows { get }
            var groupAnalytics: MetaGraphContracts11.Whats.App.Business.Account.GroupAnalytics { get }
            var messageCampaigns: MetaGraphContracts11.Whats.App.Business.Account.MessageCampaigns { get }
            var messageTemplatePreviews: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplatePreviews { get }
            var messageTemplates: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates { get }
            var paymentConfiguration: MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration { get }
            var paymentConfigurations: MetaGraphContracts11.Whats.App.Business.Account.PaymentConfigurations { get }
            var phoneNumbers: MetaGraphContracts11.Whats.App.Business.Account.PhoneNumbers { get }
            var pricingAnalytics: MetaGraphContracts11.Whats.App.Business.Account.PricingAnalytics { get }
            var productCatalogs: MetaGraphContracts11.Whats.App.Business.Account.ProductCatalogs { get }
            var schedules: MetaGraphContracts11.Whats.App.Business.Account.Schedules { get }
            var solutions: MetaGraphContracts11.Whats.App.Business.Account.Solutions { get }
            var subscribedApps: MetaGraphContracts11.Whats.App.Business.Account.SubscribedApps { get }
            var templateAnalytics: MetaGraphContracts11.Whats.App.Business.Account.TemplateAnalytics { get }
            var templateGroupAnalytics: MetaGraphContracts11.Whats.App.Business.Account.TemplateGroupAnalytics { get }
            var templateGroups: MetaGraphContracts11.Whats.App.Business.Account.TemplateGroups { get }
            var welcomeMessageSequences: MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences { get }
            func get(whatsAppBusinessAccountId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount
            func update(
                whatsAppBusinessAccountId: String,
                _ request: MetaGraphContracts11.Whats.App.Business.Account.Request.Update
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount
            func businessMessagingFeatureStatus(
                whatsAppBusinessAccountId: String,
                _ request: MetaGraphContracts11.Whats.App.Business.Account.Request.BusinessMessagingFeatureStatus
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount
            func generatePaymentConfigurationOauthLink(
                whatsAppBusinessAccountId: String,
                _ request: MetaGraphContracts11.Whats.App.Business.Account.Request.GeneratePaymentConfigurationOauthLink
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount
            func messageSamples(
                whatsAppBusinessAccountId: String,
                _ request: MetaGraphContracts11.Whats.App.Business.Account.Request.MessageSamples
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount
            func migrateFlows(
                whatsAppBusinessAccountId: String,
                _ request: MetaGraphContracts11.Whats.App.Business.Account.Request.MigrateFlows
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount
            func migrateMessageTemplates(
                whatsAppBusinessAccountId: String,
                _ request: MetaGraphContracts11.Whats.App.Business.Account.Request.MigrateMessageTemplates
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount
            func setSolutionMigrationIntent(
                whatsAppBusinessAccountId: String,
                _ request: MetaGraphContracts11.Whats.App.Business.Account.Request.SetSolutionMigrationIntent
            ) async throws(Meta.Graph.Failure) -> JSON
            func upsertMessageTemplates(
                whatsAppBusinessAccountId: String,
                _ request: MetaGraphContracts11.Whats.App.Business.Account.Request.UpsertMessageTemplates
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account: HTTP.Interface {}

extension MetaGraphContracts11.Whats.App.Business.Account.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessAccountId
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        HTTP.Body.form(MetaGraphContracts11.Whats.App.Business.Account.Request.Update.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.BusinessMessagingFeatureStatus: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        "business_messaging_feature_status"
        HTTP.Body.form(MetaGraphContracts11.Whats.App.Business.Account.Request.BusinessMessagingFeatureStatus.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.GeneratePaymentConfigurationOauthLink: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        "generate_payment_configuration_oauth_link"
        HTTP.Body.form(MetaGraphContracts11.Whats.App.Business.Account.Request.GeneratePaymentConfigurationOauthLink.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageSamples: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        "message_samples"
        HTTP.Body.form(MetaGraphContracts11.Whats.App.Business.Account.Request.MessageSamples.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MigrateFlows: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        "migrate_flows"
        HTTP.Body.form(MetaGraphContracts11.Whats.App.Business.Account.Request.MigrateFlows.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MigrateMessageTemplates: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        "migrate_message_templates"
        HTTP.Body.form(MetaGraphContracts11.Whats.App.Business.Account.Request.MigrateMessageTemplates.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.SetSolutionMigrationIntent: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        "set_solution_migration_intent"
        HTTP.Body.form(MetaGraphContracts11.Whats.App.Business.Account.Request.SetSolutionMigrationIntent.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.UpsertMessageTemplates: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        "upsert_message_templates"
        HTTP.Body.form(MetaGraphContracts11.Whats.App.Business.Account.Request.UpsertMessageTemplates.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account {
    public enum Request {}
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var creativeOptimizationsEnrollment: Meta.Graph.Encoded<JSON>?
        public var degreesOfFreedomSpec: Meta.Graph.Encoded<JSON>?
        public var disableMarketingMessagesOnCloudApi: Bool?
        public var isEnabledForInsights: Bool?
        public var templateAutoArchivalEnabled: Bool?
        public var whatsappManagerMarketingMessagesMaxPriceEnrollStatus: MetaGraphContracts11.Whats.App.Business.Account.Request.Update.WhatsappManagerMarketingMessagesMaxPriceEnrollStatus?

        public init(
            creativeOptimizationsEnrollment: Meta.Graph.Encoded<JSON>? = nil,
            degreesOfFreedomSpec: Meta.Graph.Encoded<JSON>? = nil,
            disableMarketingMessagesOnCloudApi: Bool? = nil,
            isEnabledForInsights: Bool? = nil,
            templateAutoArchivalEnabled: Bool? = nil,
            whatsappManagerMarketingMessagesMaxPriceEnrollStatus: MetaGraphContracts11.Whats.App.Business.Account.Request.Update.WhatsappManagerMarketingMessagesMaxPriceEnrollStatus? = nil
        ) {
            self.creativeOptimizationsEnrollment = creativeOptimizationsEnrollment
            self.degreesOfFreedomSpec = degreesOfFreedomSpec
            self.disableMarketingMessagesOnCloudApi = disableMarketingMessagesOnCloudApi
            self.isEnabledForInsights = isEnabledForInsights
            self.templateAutoArchivalEnabled = templateAutoArchivalEnabled
            self.whatsappManagerMarketingMessagesMaxPriceEnrollStatus = whatsappManagerMarketingMessagesMaxPriceEnrollStatus
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct BusinessMessagingFeatureStatus: Hashable, Sendable, Form.Coded {
        public var features: Meta.Graph.Encoded<[JSON]>

        public init(features: Meta.Graph.Encoded<[JSON]>) {
            self.features = features
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GeneratePaymentConfigurationOauthLink: Hashable, Sendable, Form.Coded {
        public var configurationName: String
        public var redirectUrl: String?

        public init(configurationName: String, redirectUrl: String? = nil) {
            self.configurationName = configurationName
            self.redirectUrl = redirectUrl
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct MessageSamples: Hashable, Sendable, Form.Coded {
        public var type: MetaGraphContracts11.Whats.App.Business.Account.Request.MessageSamples.TypeValue
        public var interactive: Meta.Graph.Encoded<JSON>?
        public var text: Meta.Graph.Encoded<JSON>?

        public init(type: MetaGraphContracts11.Whats.App.Business.Account.Request.MessageSamples.TypeValue, interactive: Meta.Graph.Encoded<JSON>? = nil, text: Meta.Graph.Encoded<JSON>? = nil) {
            self.type = type
            self.interactive = interactive
            self.text = text
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct MigrateFlows: Hashable, Sendable, Form.Coded {
        public var sourceWabaId: String
        public var sourceFlowNames: Meta.Graph.Encoded<[String]>?

        public init(sourceWabaId: String, sourceFlowNames: Meta.Graph.Encoded<[String]>? = nil) {
            self.sourceWabaId = sourceWabaId
            self.sourceFlowNames = sourceFlowNames
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct MigrateMessageTemplates: Hashable, Sendable, Form.Coded {
        public var sourceWabaId: String
        public var count: Int64?
        public var pageNumber: Int64?
        public var templateIds: Meta.Graph.Encoded<[String]>?

        public init(sourceWabaId: String, count: Int64? = nil, pageNumber: Int64? = nil, templateIds: Meta.Graph.Encoded<[String]>? = nil) {
            self.sourceWabaId = sourceWabaId
            self.count = count
            self.pageNumber = pageNumber
            self.templateIds = templateIds
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct SetSolutionMigrationIntent: Hashable, Sendable, Form.Coded {
        public var appId: String?
        public var solutionId: String?

        public init(appId: String? = nil, solutionId: String? = nil) {
            self.appId = appId
            self.solutionId = solutionId
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct UpsertMessageTemplates: Hashable, Sendable, Form.Coded {
        public let category: MetaGraphContracts11.Whats.App.Business.Account.Request.UpsertMessageTemplates.Category
        public var components: Meta.Graph.Encoded<[JSON]>
        public var languages: Meta.Graph.Encoded<[String]>
        public var name: String
        public var messageSendTtlSeconds: Int64?

        public init(components: Meta.Graph.Encoded<[JSON]>, languages: Meta.Graph.Encoded<[String]>, name: String, messageSendTtlSeconds: Int64? = nil) {
            self.components = components
            self.languages = languages
            self.name = name
            self.messageSendTtlSeconds = messageSendTtlSeconds
            self.category = .authentication
        }

        private init(
            category: MetaGraphContracts11.Whats.App.Business.Account.Request.UpsertMessageTemplates.Category,
            components: Meta.Graph.Encoded<[JSON]>,
            languages: Meta.Graph.Encoded<[String]>,
            name: String,
            messageSendTtlSeconds: Int64?
        ) {
            self.category = category
            self.components = components
            self.languages = languages
            self.name = name
            self.messageSendTtlSeconds = messageSendTtlSeconds
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request.Update.WhatsappManagerMarketingMessagesMaxPriceEnrollStatus {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request.Update {
    public enum WhatsappManagerMarketingMessagesMaxPriceEnrollStatus: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case optIn = "OPT_IN"
        case optOut = "OPT_OUT"
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request.MessageSamples.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request.MessageSamples {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case interactive = "INTERACTIVE"
        case text = "TEXT"
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request.UpsertMessageTemplates.Category {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.Request.UpsertMessageTemplates {
    public enum Category: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case authentication = "AUTHENTICATION"
    }
}
