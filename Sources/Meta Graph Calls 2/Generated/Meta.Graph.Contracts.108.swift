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
import Meta_Graph_Contracts_5
public import Meta_Graph_Types_2

extension Meta.Graph.Path.Extended.Credit {
    public struct ExtendedCreditAllocationConfig: Sendable {
        package let contract: MetaGraphContracts.API
        package let extendedCreditAllocationConfigId: String
    }
}

extension Meta.Graph.Path.Extended.Credit {
    public func extendedCreditAllocationConfig(_ extendedCreditAllocationConfigId: String) -> Meta.Graph.Path.Extended.Credit.ExtendedCreditAllocationConfig {
        .init(contract: contract, extendedCreditAllocationConfigId: extendedCreditAllocationConfigId)
    }
}

extension Meta.Graph.Path.Extended.Credit.ExtendedCreditAllocationConfig {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.ExtendedCreditAllocationConfig {
        try await self.contract.extended.credit.allocationConfig.get(extendedCreditAllocationConfigId: self.extendedCreditAllocationConfigId)
    }

    public func update(amount: [String: String]? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.ExtendedCreditAllocationConfig {
        try await self.contract.extended.credit.allocationConfig.update(
            extendedCreditAllocationConfigId: self.extendedCreditAllocationConfigId,
            MetaGraphContracts5.Extended.Credit.AllocationConfig.Request.Update(amount: amount)
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.extended.credit.allocationConfig.delete(extendedCreditAllocationConfigId: self.extendedCreditAllocationConfigId)
    }
}
