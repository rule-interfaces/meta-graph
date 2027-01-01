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

public import JSON
public import Meta_Graph_Calls_1
import Meta_Graph_Contracts_11

extension Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount {
    public struct WelcomeMessageSequences: Sendable {
        package let contract: MetaGraphContracts.API
        package let whatsAppBusinessAccountId: String
    }
}

extension Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount {
    public var welcomeMessageSequences: Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount.WelcomeMessageSequences {
        .init(contract: contract, whatsAppBusinessAccountId: whatsAppBusinessAccountId)
    }
}

extension Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessAccount.WelcomeMessageSequences {
    public func get(appId: String? = nil, sequenceId: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.whats.app.business.account.welcomeMessageSequences.get(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Request.GetQuery(appId: appId, sequenceId: sequenceId)
        )
    }

    public func create(name: String? = nil, sequenceId: String? = nil, welcomeMessageSequence: Meta.Graph.Encoded<JSON>? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.whats.app.business.account.welcomeMessageSequences.create(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Request.Create(name: name, sequenceId: sequenceId, welcomeMessageSequence: welcomeMessageSequence)
        )
    }

    public func delete(sequenceId: String) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.whats.app.business.account.welcomeMessageSequences.delete(
            whatsAppBusinessAccountId: self.whatsAppBusinessAccountId,
            MetaGraphContracts11.Whats.App.Business.Account.WelcomeMessageSequences.Request.DeleteQuery(sequenceId: sequenceId)
        )
    }
}
