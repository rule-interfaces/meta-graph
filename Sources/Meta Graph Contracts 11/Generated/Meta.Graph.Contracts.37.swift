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

extension MetaGraphContracts11.Whats.App.Business.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct PaymentConfiguration: PaymentConfiguration.Interface, Sendable {
        public protocol Interface {
            func get(whatsAppBusinessAccountId: String, _ query: MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(
                whatsAppBusinessAccountId: String,
                _ request: MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.Create
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessAccount
            func delete(whatsAppBusinessAccountId: String, _ query: MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration: HTTP.Interface {}

extension MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessAccountId
        "payment_configuration"
        HTTP.Query.form(MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.GetQuery.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        "payment_configuration"
        HTTP.Body.form(MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.Create.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.whatsAppBusinessAccountId
        "payment_configuration"
        HTTP.Query.form(MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration {
    public enum Request {}
}

extension MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var configurationName: String

        public init(configurationName: String) {
            self.configurationName = configurationName
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var configurationName: String
        public var dataEndpointUrl: String?
        public var merchantCategoryCode: String?
        public var merchantVpa: String?
        public var providerName: MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.Create.ProviderName?
        public var purposeCode: String?
        public var redirectUrl: String?

        public init(
            configurationName: String,
            dataEndpointUrl: String? = nil,
            merchantCategoryCode: String? = nil,
            merchantVpa: String? = nil,
            providerName: MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.Create.ProviderName? = nil,
            purposeCode: String? = nil,
            redirectUrl: String? = nil
        ) {
            self.configurationName = configurationName
            self.dataEndpointUrl = dataEndpointUrl
            self.merchantCategoryCode = merchantCategoryCode
            self.merchantVpa = merchantVpa
            self.providerName = providerName
            self.purposeCode = purposeCode
            self.redirectUrl = redirectUrl
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var configurationName: String

        public init(configurationName: String) {
            self.configurationName = configurationName
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.Create.ProviderName {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PaymentConfiguration.Request.Create {
    public enum ProviderName: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case billdesk = "BILLDESK"
        case payu = "PAYU"
        case razorpay = "RAZORPAY"
        case upiVpa = "UPI_VPA"
        case zaakpay = "ZAAKPAY"
    }
}
