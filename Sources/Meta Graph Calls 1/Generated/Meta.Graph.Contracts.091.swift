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

public import Form_JSON
public import JSON
import Meta_Graph_Contracts_13
public import Meta_Graph_Contracts_2
public import Meta_Graph_Types_1

extension Meta.Graph.Path.Ad.Study {
    public struct AdStudyObjective: Sendable {
        package let contract: MetaGraphContracts.API
        package let adStudyObjectiveId: String
    }
}

extension Meta.Graph.Path.Ad.Study {
    public func adStudyObjective(_ adStudyObjectiveId: String) -> Meta.Graph.Path.Ad.Study.AdStudyObjective { .init(contract: contract, adStudyObjectiveId: adStudyObjectiveId) }
}

extension Meta.Graph.Path.Ad.Study.AdStudyObjective {
    public func get(
        breakdowns: JSON.Text<[MetaGraphContracts2.Ad.Study.Objective.Request.GetQuery.Breakdowns]>? = nil,
        ds: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudyObjective {
        try await self.contract.ad.study.objective.get(adStudyObjectiveId: self.adStudyObjectiveId, MetaGraphContracts2.Ad.Study.Objective.Request.GetQuery(breakdowns: breakdowns, ds: ds))
    }

    public func update(
        adspixels: Meta.Graph.Encoded<[JSON]>? = nil,
        applications: Meta.Graph.Encoded<[JSON]>? = nil,
        customconversions: Meta.Graph.Encoded<[JSON]>? = nil,
        isPrimary: Bool? = nil,
        name: String? = nil,
        offlineConversionDataSets: Meta.Graph.Encoded<[JSON]>? = nil,
        offsiteDatasets: Meta.Graph.Encoded<[JSON]>? = nil,
        productCatalogs: Meta.Graph.Encoded<[JSON]>? = nil,
        productSets: Meta.Graph.Encoded<[JSON]>? = nil,
        type: MetaGraphContracts2.Ad.Study.Objective.Request.Update.TypeValue? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudyObjective {
        try await self.contract.ad.study.objective.update(
            adStudyObjectiveId: self.adStudyObjectiveId,
            MetaGraphContracts2.Ad.Study.Objective.Request.Update(
                adspixels: adspixels,
                applications: applications,
                customconversions: customconversions,
                isPrimary: isPrimary,
                name: name,
                offlineConversionDataSets: offlineConversionDataSets,
                offsiteDatasets: offsiteDatasets,
                productCatalogs: productCatalogs,
                productSets: productSets,
                type: type
            )
        )
    }
}
