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

import Meta_Graph_Contracts_13
public import Meta_Graph_Contracts_2
public import Meta_Graph_Types_1

extension Meta.Graph.Path.Ad.Study {
    public struct AdStudyCell: Sendable {
        package let contract: MetaGraphContracts.API
        package let adStudyCellId: String
    }
}

extension Meta.Graph.Path.Ad.Study {
    public func adStudyCell(_ adStudyCellId: String) -> Meta.Graph.Path.Ad.Study.AdStudyCell { .init(contract: contract, adStudyCellId: adStudyCellId) }
}

extension Meta.Graph.Path.Ad.Study.AdStudyCell {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudyCell { try await self.contract.ad.study.cell.get(adStudyCellId: self.adStudyCellId) }

    public func update(
        adaccounts: Meta.Graph.Encoded<[Int64]>? = nil,
        ads: Meta.Graph.Encoded<[String]>? = nil,
        adsets: Meta.Graph.Encoded<[String]>? = nil,
        campaigns: Meta.Graph.Encoded<[String]>? = nil,
        creationTemplate: MetaGraphContracts2.Ad.Study.Cell.Request.Update.CreationTemplate? = nil,
        description: String? = nil,
        name: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudyCell {
        try await self.contract.ad.study.cell.update(
            adStudyCellId: self.adStudyCellId,
            MetaGraphContracts2.Ad.Study.Cell.Request.Update(
                adaccounts: adaccounts,
                ads: ads,
                adsets: adsets,
                campaigns: campaigns,
                creationTemplate: creationTemplate,
                description: description,
                name: name
            )
        )
    }
}
