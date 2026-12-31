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

extension MetaGraphContracts7.Payment {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct EnginePayment: EnginePayment.Interface, Sendable {
        public protocol Interface {
            func get(paymentEnginePaymentId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.PaymentEnginePayment
            func dispute(paymentEnginePaymentId: String, _ request: MetaGraphContracts7.Payment.EnginePayment.Request.Dispute) async throws(Meta.Graph.Failure) -> Meta.Graph.PaymentEnginePayment
            func refunds(paymentEnginePaymentId: String, _ request: MetaGraphContracts7.Payment.EnginePayment.Request.Refunds) async throws(Meta.Graph.Failure) -> Meta.Graph.PaymentEnginePayment
        }
    }
}

extension MetaGraphContracts7.Payment.EnginePayment: HTTP.Interface {}

extension MetaGraphContracts7.Payment.EnginePayment.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.paymentEnginePaymentId
    }
}

extension MetaGraphContracts7.Payment.EnginePayment.Dispute: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.paymentEnginePaymentId
        "dispute"
        HTTP.Body.form(MetaGraphContracts7.Payment.EnginePayment.Request.Dispute.self)
    }
}

extension MetaGraphContracts7.Payment.EnginePayment.Refunds: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.paymentEnginePaymentId
        "refunds"
        HTTP.Body.form(MetaGraphContracts7.Payment.EnginePayment.Request.Refunds.self)
    }
}

extension MetaGraphContracts7.Payment.EnginePayment {
    public enum Request {}
}

extension MetaGraphContracts7.Payment.EnginePayment.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Dispute: Hashable, Sendable, Form.Coded {
        public var reason: MetaGraphContracts7.Payment.EnginePayment.Request.Dispute.Reason

        public init(reason: MetaGraphContracts7.Payment.EnginePayment.Request.Dispute.Reason) {
            self.reason = reason
        }
    }
}

extension MetaGraphContracts7.Payment.EnginePayment.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Refunds: Hashable, Sendable, Form.Coded {
        public var amount: Double
        public var currency: String
        public var reason: MetaGraphContracts7.Payment.EnginePayment.Request.Refunds.Reason?

        public init(amount: Double, currency: String, reason: MetaGraphContracts7.Payment.EnginePayment.Request.Refunds.Reason? = nil) {
            self.amount = amount
            self.currency = currency
            self.reason = reason
        }
    }
}

extension MetaGraphContracts7.Payment.EnginePayment.Request.Dispute.Reason {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Payment.EnginePayment.Request.Dispute {
    public enum Reason: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case bannedUser = "BANNED_USER"
        case deniedRefund = "DENIED_REFUND"
        case grantedReplacementItem = "GRANTED_REPLACEMENT_ITEM"
    }
}

extension MetaGraphContracts7.Payment.EnginePayment.Request.Refunds.Reason {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Payment.EnginePayment.Request.Refunds {
    public enum Reason: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case customerService = "CUSTOMER_SERVICE"
        case friendlyFraud = "FRIENDLY_FRAUD"
        case maliciousFraud = "MALICIOUS_FRAUD"
    }
}
