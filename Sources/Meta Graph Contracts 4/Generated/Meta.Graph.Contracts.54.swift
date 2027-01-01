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

extension MetaGraphContracts4.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct MessageTemplates: MessageTemplates.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts4.Page.MessageTemplates.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.MessageTemplates.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Page
            func delete(pageId: String, _ query: MetaGraphContracts4.Page.MessageTemplates.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Page.MessageTemplates: HTTP.Interface {}

extension MetaGraphContracts4.Page.MessageTemplates.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "message_templates"
        HTTP.Query.form(MetaGraphContracts4.Page.MessageTemplates.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Page.MessageTemplates.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "message_templates"
        HTTP.Body.form(MetaGraphContracts4.Page.MessageTemplates.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.MessageTemplates.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.pageId
        "message_templates"
        HTTP.Query.form(MetaGraphContracts4.Page.MessageTemplates.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts4.Page.MessageTemplates {
    public enum Request {}
}

extension MetaGraphContracts4.Page.MessageTemplates.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var category: JSON.Text<[String]>?
        public var content: String?
        public var language: JSON.Text<[String]>?
        public var name: String?
        public var nameOrContent: String?
        public var status: JSON.Text<[MetaGraphContracts4.Page.MessageTemplates.Request.GetQuery.Status]>?

        public init(
            category: JSON.Text<[String]>? = nil,
            content: String? = nil,
            language: JSON.Text<[String]>? = nil,
            name: String? = nil,
            nameOrContent: String? = nil,
            status: JSON.Text<[MetaGraphContracts4.Page.MessageTemplates.Request.GetQuery.Status]>? = nil
        ) {
            self.category = category
            self.content = content
            self.language = language
            self.name = name
            self.nameOrContent = nameOrContent
            self.status = status
        }
    }
}

extension MetaGraphContracts4.Page.MessageTemplates.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public let category: MetaGraphContracts4.Page.MessageTemplates.Request.Create.Category
        public var language: String
        public var name: String
        public var components: Meta.Graph.Encoded<[JSON]>?
        public var libraryTemplateButtonInputs: Meta.Graph.Encoded<[JSON]>?
        public var libraryTemplateName: String?
        public var parameterFormat: MetaGraphContracts4.Page.MessageTemplates.Request.Create.ParameterFormat?

        public init(
            language: String,
            name: String,
            components: Meta.Graph.Encoded<[JSON]>? = nil,
            libraryTemplateButtonInputs: Meta.Graph.Encoded<[JSON]>? = nil,
            libraryTemplateName: String? = nil,
            parameterFormat: MetaGraphContracts4.Page.MessageTemplates.Request.Create.ParameterFormat? = nil
        ) {
            self.language = language
            self.name = name
            self.components = components
            self.libraryTemplateButtonInputs = libraryTemplateButtonInputs
            self.libraryTemplateName = libraryTemplateName
            self.parameterFormat = parameterFormat
            self.category = .utility
        }

        private init(
            category: MetaGraphContracts4.Page.MessageTemplates.Request.Create.Category,
            language: String,
            name: String,
            components: Meta.Graph.Encoded<[JSON]>?,
            libraryTemplateButtonInputs: Meta.Graph.Encoded<[JSON]>?,
            libraryTemplateName: String?,
            parameterFormat: MetaGraphContracts4.Page.MessageTemplates.Request.Create.ParameterFormat?
        ) {
            self.category = category
            self.language = language
            self.name = name
            self.components = components
            self.libraryTemplateButtonInputs = libraryTemplateButtonInputs
            self.libraryTemplateName = libraryTemplateName
            self.parameterFormat = parameterFormat
        }
    }
}

extension MetaGraphContracts4.Page.MessageTemplates.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var name: String
        public var templateId: String?

        public init(name: String, templateId: String? = nil) {
            self.name = name
            self.templateId = templateId
        }
    }
}

extension MetaGraphContracts4.Page.MessageTemplates.Request.GetQuery.Status {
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

extension MetaGraphContracts4.Page.MessageTemplates.Request.GetQuery {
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

extension MetaGraphContracts4.Page.MessageTemplates.Request.Create.Category {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.MessageTemplates.Request.Create.ParameterFormat {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.MessageTemplates.Request.Create {
    public enum Category: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case utility = "UTILITY"
    }
}

extension MetaGraphContracts4.Page.MessageTemplates.Request.Create {
    public enum ParameterFormat: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case named = "NAMED"
        case positional = "POSITIONAL"
    }
}
