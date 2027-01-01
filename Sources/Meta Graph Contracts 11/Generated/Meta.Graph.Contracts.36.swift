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
public import Form_JSON
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts11.Whats.App.Business.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct MessageTemplates: MessageTemplates.Interface, Sendable {
        public protocol Interface {
            func get(whatsAppBusinessAccountId: String, _ query: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(
                whatsAppBusinessAccountId: String,
                _ request: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount
            func delete(whatsAppBusinessAccountId: String, _ query: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates: HTTP.Interface {}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessAccountId
        "message_templates"
        HTTP.Query.form(MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        "message_templates"
        HTTP.Body.form(MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.whatsAppBusinessAccountId
        "message_templates"
        HTTP.Query.form(MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.DeleteQuery.self).minimum(1, "hsm_ids") { $0.hsmIds?.value.count }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates {
    public enum Request {}
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var category: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.Category]>?
        public var content: String?
        public var language: JSON.Text<[String]>?
        public var name: String?
        public var nameOrContent: String?
        public var qualityScore: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.QualityScore]>?
        public var since: String?
        public var source: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.Source?
        public var status: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.Status]>?
        public var until: String?

        public init(
            category: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.Category]>? = nil,
            content: String? = nil,
            language: JSON.Text<[String]>? = nil,
            name: String? = nil,
            nameOrContent: String? = nil,
            qualityScore: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.QualityScore]>? = nil,
            since: String? = nil,
            source: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.Source? = nil,
            status: JSON.Text<[MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.Status]>? = nil,
            until: String? = nil
        ) {
            self.category = category
            self.content = content
            self.language = language
            self.name = name
            self.nameOrContent = nameOrContent
            self.qualityScore = qualityScore
            self.since = since
            self.source = source
            self.status = status
            self.until = until
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var name: String
        public var allowCategoryChange: Bool?
        public var category: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.Category?
        public var components: Meta.Graph.Encoded<[JSON]>?
        public var creativeSourcingSpec: Meta.Graph.Encoded<JSON>?
        public var ctaUrlLinkTrackingOptedOut: Bool?
        public var degreesOfFreedomSpec: Meta.Graph.Encoded<JSON>?
        public var displayFormat: String?
        public var isPrimaryDeviceDeliveryOnly: Bool?
        public var language: String?
        public var libraryTemplateBodyInputs: Meta.Graph.Encoded<JSON>?
        public var libraryTemplateBodyParamInputs: Meta.Graph.Encoded<[JSON]>?
        public var libraryTemplateButtonInputs: Meta.Graph.Encoded<[JSON]>?
        public var libraryTemplateName: String?
        public var messageSendTtlSeconds: Int64?
        public var optimizationSpec: Meta.Graph.Encoded<JSON>?
        public var parameterFormat: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.ParameterFormat?
        public var productSetId: String?
        public var routingEntrypoint: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.RoutingEntrypoint?
        public var sendType: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.SendType?
        public var sourceTemplateId: Int64?
        public var subCategory: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.SubCategory?

        public init(
            name: String,
            allowCategoryChange: Bool? = nil,
            category: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.Category? = nil,
            components: Meta.Graph.Encoded<[JSON]>? = nil,
            creativeSourcingSpec: Meta.Graph.Encoded<JSON>? = nil,
            ctaUrlLinkTrackingOptedOut: Bool? = nil,
            degreesOfFreedomSpec: Meta.Graph.Encoded<JSON>? = nil,
            displayFormat: String? = nil,
            isPrimaryDeviceDeliveryOnly: Bool? = nil,
            language: String? = nil,
            libraryTemplateBodyInputs: Meta.Graph.Encoded<JSON>? = nil,
            libraryTemplateBodyParamInputs: Meta.Graph.Encoded<[JSON]>? = nil,
            libraryTemplateButtonInputs: Meta.Graph.Encoded<[JSON]>? = nil,
            libraryTemplateName: String? = nil,
            messageSendTtlSeconds: Int64? = nil,
            optimizationSpec: Meta.Graph.Encoded<JSON>? = nil,
            parameterFormat: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.ParameterFormat? = nil,
            productSetId: String? = nil,
            routingEntrypoint: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.RoutingEntrypoint? = nil,
            sendType: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.SendType? = nil,
            sourceTemplateId: Int64? = nil,
            subCategory: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.SubCategory? = nil
        ) {
            self.name = name
            self.allowCategoryChange = allowCategoryChange
            self.category = category
            self.components = components
            self.creativeSourcingSpec = creativeSourcingSpec
            self.ctaUrlLinkTrackingOptedOut = ctaUrlLinkTrackingOptedOut
            self.degreesOfFreedomSpec = degreesOfFreedomSpec
            self.displayFormat = displayFormat
            self.isPrimaryDeviceDeliveryOnly = isPrimaryDeviceDeliveryOnly
            self.language = language
            self.libraryTemplateBodyInputs = libraryTemplateBodyInputs
            self.libraryTemplateBodyParamInputs = libraryTemplateBodyParamInputs
            self.libraryTemplateButtonInputs = libraryTemplateButtonInputs
            self.libraryTemplateName = libraryTemplateName
            self.messageSendTtlSeconds = messageSendTtlSeconds
            self.optimizationSpec = optimizationSpec
            self.parameterFormat = parameterFormat
            self.productSetId = productSetId
            self.routingEntrypoint = routingEntrypoint
            self.sendType = sendType
            self.sourceTemplateId = sourceTemplateId
            self.subCategory = subCategory
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var hsmId: String?
        public var hsmIds: JSON.Text<[String]>?
        public var name: String?

        public init(hsmId: String? = nil, hsmIds: JSON.Text<[String]>? = nil, name: String? = nil) {
            self.hsmId = hsmId
            self.hsmIds = hsmIds
            self.name = name
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.Category {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AUTHENTICATION": .authentication
            case "MARKETING": .marketing
            case "UTILITY": .utility
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .authentication: "AUTHENTICATION"
        case .marketing: "MARKETING"
        case .utility: "UTILITY"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.QualityScore {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "GREEN": .green
            case "RED": .red
            case "UNKNOWN": .unknown
            case "YELLOW": .yellow
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .green: "GREEN"
        case .red: "RED"
        case .unknown: "UNKNOWN"
        case .yellow: "YELLOW"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.Source {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery.Status {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "APPROVED": .approved
            case "ARCHIVED": .archived
            case "DELETED": .deleted
            case "DISABLED": .disabled
            case "IN_APPEAL": .inAppeal
            case "LIMIT_EXCEEDED": .limitExceeded
            case "PAUSED": .paused
            case "PENDING": .pending
            case "PENDING_DELETION": .pendingDeletion
            case "REJECTED": .rejected
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .approved: "APPROVED"
        case .archived: "ARCHIVED"
        case .deleted: "DELETED"
        case .disabled: "DISABLED"
        case .inAppeal: "IN_APPEAL"
        case .limitExceeded: "LIMIT_EXCEEDED"
        case .paused: "PAUSED"
        case .pending: "PENDING"
        case .pendingDeletion: "PENDING_DELETION"
        case .rejected: "REJECTED"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery {
    public enum Category: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case authentication
        case marketing
        case utility
        case other(String)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery {
    public enum QualityScore: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case green
        case red
        case unknown
        case yellow
        case other(String)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery {
    public enum Source: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case autoGenerated = "AUTO_GENERATED"
        case manual = "MANUAL"
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.GetQuery {
    public enum Status: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case approved
        case archived
        case deleted
        case disabled
        case inAppeal
        case limitExceeded
        case paused
        case pending
        case pendingDeletion
        case rejected
        case other(String)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.Category {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.ParameterFormat {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.RoutingEntrypoint {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.SendType {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create.SubCategory {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create {
    public enum Category: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case authentication = "AUTHENTICATION"
        case marketing = "MARKETING"
        case utility = "UTILITY"
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create {
    public enum ParameterFormat: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case named = "NAMED"
        case positional = "POSITIONAL"
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create {
    public enum RoutingEntrypoint: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case marketingEntrypoint = "MARKETING_ENTRYPOINT"
        case serviceEntrypoint = "SERVICE_ENTRYPOINT"
        case utilityEntrypoint = "UTILITY_ENTRYPOINT"
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create {
    public enum SendType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case campaign = "CAMPAIGN"
        case direct = "DIRECT"
        case trigger = "TRIGGER"
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplates.Request.Create {
    public enum SubCategory: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case orderDetails = "ORDER_DETAILS"
        case orderStatus = "ORDER_STATUS"
        case richOrderStatus = "RICH_ORDER_STATUS"
    }
}
