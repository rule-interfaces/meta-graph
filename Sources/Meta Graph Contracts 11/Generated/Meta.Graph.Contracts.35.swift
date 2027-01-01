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
    public struct MessageTemplatePreviews: MessageTemplatePreviews.Interface, Sendable {
        public protocol Interface {
            func get(whatsAppBusinessAccountId: String, _ query: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplatePreviews.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplatePreviews: HTTP.Interface {}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplatePreviews.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessAccountId
        "message_template_previews"
        HTTP.Query.form(MetaGraphContracts11.Whats.App.Business.Account.MessageTemplatePreviews.Request.GetQuery.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplatePreviews {
    public enum Request {}
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplatePreviews.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public let category: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplatePreviews.Request.GetQuery.Category
        public var addSecurityRecommendation: Bool?
        public var businessName: String?
        public var buttonTypes: JSON.Text<[String]>?
        public var codeExpirationMinutes: Int64?
        public var languages: JSON.Text<[String]>?

        public init(
            addSecurityRecommendation: Bool? = nil,
            businessName: String? = nil,
            buttonTypes: JSON.Text<[String]>? = nil,
            codeExpirationMinutes: Int64? = nil,
            languages: JSON.Text<[String]>? = nil
        ) {
            self.addSecurityRecommendation = addSecurityRecommendation
            self.businessName = businessName
            self.buttonTypes = buttonTypes
            self.codeExpirationMinutes = codeExpirationMinutes
            self.languages = languages
            self.category = .authentication
        }

        private init(
            category: MetaGraphContracts11.Whats.App.Business.Account.MessageTemplatePreviews.Request.GetQuery.Category,
            addSecurityRecommendation: Bool?,
            businessName: String?,
            buttonTypes: JSON.Text<[String]>?,
            codeExpirationMinutes: Int64?,
            languages: JSON.Text<[String]>?
        ) {
            self.category = category
            self.addSecurityRecommendation = addSecurityRecommendation
            self.businessName = businessName
            self.buttonTypes = buttonTypes
            self.codeExpirationMinutes = codeExpirationMinutes
            self.languages = languages
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplatePreviews.Request.GetQuery.Category {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.MessageTemplatePreviews.Request.GetQuery {
    public enum Category: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case authentication = "AUTHENTICATION"
    }
}
