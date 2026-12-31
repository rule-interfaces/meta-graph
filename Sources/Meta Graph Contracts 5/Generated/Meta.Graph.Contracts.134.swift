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
public import Meta_Graph_Types_2

extension MetaGraphContracts5.Extended {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Credit: Credit.Interface, Sendable {
        public protocol Interface {
            var extendedCreditInvoiceGroups: MetaGraphContracts5.Extended.Credit.ExtendedCreditInvoiceGroups { get }
            var owningCreditAllocationConfigs: MetaGraphContracts5.Extended.Credit.OwningCreditAllocationConfigs { get }
            var allocationConfig: MetaGraphContracts5.Extended.Credit.AllocationConfig { get }
            var application: MetaGraphContracts5.Extended.Credit.Application { get }
            var invoiceGroup: MetaGraphContracts5.Extended.Credit.InvoiceGroup { get }
            func get(extendedCreditId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.ExtendedCredit
            func whatsappCreditAttach(extendedCreditId: String, _ request: MetaGraphContracts5.Extended.Credit.Request.WhatsappCreditAttach) async throws(Meta.Graph.Failure) -> JSON
            func whatsappCreditSharing(extendedCreditId: String, _ request: MetaGraphContracts5.Extended.Credit.Request.WhatsappCreditSharing) async throws(Meta.Graph.Failure) -> JSON
            func whatsappCreditSharingAndAttach(
                extendedCreditId: String,
                _ request: MetaGraphContracts5.Extended.Credit.Request.WhatsappCreditSharingAndAttach
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.ExtendedCreditAllocationConfig
        }
    }
}

extension MetaGraphContracts5.Extended.Credit: HTTP.Interface {}

extension MetaGraphContracts5.Extended.Credit.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.extendedCreditId
    }
}

extension MetaGraphContracts5.Extended.Credit.WhatsappCreditAttach: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.extendedCreditId
        "whatsapp_credit_attach"
        HTTP.Body.form(MetaGraphContracts5.Extended.Credit.Request.WhatsappCreditAttach.self)
    }
}

extension MetaGraphContracts5.Extended.Credit.WhatsappCreditSharing: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.extendedCreditId
        "whatsapp_credit_sharing"
        HTTP.Body.form(MetaGraphContracts5.Extended.Credit.Request.WhatsappCreditSharing.self)
    }
}

extension MetaGraphContracts5.Extended.Credit.WhatsappCreditSharingAndAttach: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.extendedCreditId
        "whatsapp_credit_sharing_and_attach"
        HTTP.Body.form(MetaGraphContracts5.Extended.Credit.Request.WhatsappCreditSharingAndAttach.self)
    }
}

extension MetaGraphContracts5.Extended.Credit {
    public enum Request {}
}

extension MetaGraphContracts5.Extended.Credit.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct WhatsappCreditAttach: Hashable, Sendable, Form.Coded {
        public var wabaCurrency: String
        public var wabaId: String

        public init(wabaCurrency: String, wabaId: String) {
            self.wabaCurrency = wabaCurrency
            self.wabaId = wabaId
        }
    }
}

extension MetaGraphContracts5.Extended.Credit.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct WhatsappCreditSharing: Hashable, Sendable, Form.Coded {
        public var receivingBusinessId: String

        public init(receivingBusinessId: String) {
            self.receivingBusinessId = receivingBusinessId
        }
    }
}

extension MetaGraphContracts5.Extended.Credit.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct WhatsappCreditSharingAndAttach: Hashable, Sendable, Form.Coded {
        public var wabaCurrency: String
        public var wabaId: String

        public init(wabaCurrency: String, wabaId: String) {
            self.wabaCurrency = wabaCurrency
            self.wabaId = wabaId
        }
    }
}
