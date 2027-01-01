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

public import Meta_Graph_Calls_1
public import Meta_Graph_Contracts_8

extension Meta.Graph.Path.Payment {
    public struct PaymentEnginePayment: Sendable {
        package let contract: MetaGraphContracts.API
        package let paymentEnginePaymentId: String
    }
}

extension Meta.Graph.Path.Payment {
    public func paymentEnginePayment(_ paymentEnginePaymentId: String) -> Meta.Graph.Path.Payment.PaymentEnginePayment { .init(contract: contract, paymentEnginePaymentId: paymentEnginePaymentId) }
}

extension Meta.Graph.Path.Payment.PaymentEnginePayment {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.PaymentEnginePayment { try await self.contract.payment.enginePayment.get(paymentEnginePaymentId: self.paymentEnginePaymentId) }

    public func dispute(reason: MetaGraphContracts8.Payment.EnginePayment.Request.Dispute.Reason) async throws(Meta.Graph.Failure) -> Meta.Graph.PaymentEnginePayment {
        try await self.contract.payment.enginePayment.dispute(paymentEnginePaymentId: self.paymentEnginePaymentId, MetaGraphContracts8.Payment.EnginePayment.Request.Dispute(reason: reason))
    }

    public func refunds(
        amount: Double,
        currency: String,
        reason: MetaGraphContracts8.Payment.EnginePayment.Request.Refunds.Reason? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.PaymentEnginePayment {
        try await self.contract.payment.enginePayment.refunds(
            paymentEnginePaymentId: self.paymentEnginePaymentId,
            MetaGraphContracts8.Payment.EnginePayment.Request.Refunds(amount: amount, currency: currency, reason: reason)
        )
    }
}
