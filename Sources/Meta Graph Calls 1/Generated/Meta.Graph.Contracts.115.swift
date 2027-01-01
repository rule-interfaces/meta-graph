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
public import Meta_Graph_Contracts_1
import Meta_Graph_Contracts_12
import Meta_Graph_Contracts_13

extension Meta.Graph.Path.Ad.AdAccount {
    public struct AdrulesLibrary: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountId: String
    }
}

extension Meta.Graph.Path.Ad.AdAccount {
    public var adrulesLibrary: Meta.Graph.Path.Ad.AdAccount.AdrulesLibrary { .init(contract: contract, adAccountId: adAccountId) }
}

extension Meta.Graph.Path.Ad.AdAccount.AdrulesLibrary {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.ad.account.adrulesLibrary.get(adAccountId: self.adAccountId) }

    public func create(
        evaluationSpec: Meta.Graph.Encoded<JSON>,
        executionSpec: Meta.Graph.Encoded<JSON>,
        name: String,
        accountId: String? = nil,
        recommendedRuleKey: String? = nil,
        scheduleSpec: Meta.Graph.Encoded<JSON>? = nil,
        status: MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request.Create.Status? = nil,
        uiCreationSource: MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request.Create.UiCreationSource? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdRule {
        try await self.contract.ad.account.adrulesLibrary.create(
            adAccountId: self.adAccountId,
            MetaGraphContracts1.Ad.Account.AdrulesLibrary.Request.Create(
                evaluationSpec: evaluationSpec,
                executionSpec: executionSpec,
                name: name,
                accountId: accountId,
                recommendedRuleKey: recommendedRuleKey,
                scheduleSpec: scheduleSpec,
                status: status,
                uiCreationSource: uiCreationSource
            )
        )
    }
}
