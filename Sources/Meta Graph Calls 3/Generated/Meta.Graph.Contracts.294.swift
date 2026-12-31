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
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_2
public import Meta_Graph_Types_2

extension Meta.Graph.Path.BusinessStep {
    public struct OwnedBusinesses: Sendable {
        package let contract: MetaGraphContracts.API
        package let businessId: String
    }
}

extension Meta.Graph.Path.BusinessStep {
    public var ownedBusinesses: Meta.Graph.Path.BusinessStep.OwnedBusinesses { .init(contract: contract, businessId: businessId) }
}

extension Meta.Graph.Path.BusinessStep.OwnedBusinesses {
    public func get(childBusinessExternalId: String? = nil, clientUserId: Int64? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.business.ownedBusinesses.get(
            businessId: self.businessId,
            MetaGraphContracts2.Business.OwnedBusinesses.Request.GetQuery(childBusinessExternalId: childBusinessExternalId, clientUserId: clientUserId)
        )
    }

    public func create(
        name: String,
        vertical: MetaGraphContracts2.Business.OwnedBusinesses.Request.Create.Vertical,
        childBusinessExternalId: String? = nil,
        pagePermittedTasks: [MetaGraphContracts2.Business.OwnedBusinesses.Request.Create.PagePermittedTasks]? = nil,
        salesRepEmail: String? = nil,
        sharedPageId: String? = nil,
        shouldGenerateName: Bool? = nil,
        surveyBusinessType: MetaGraphContracts2.Business.OwnedBusinesses.Request.Create.SurveyBusinessType? = nil,
        surveyNumAssets: Int64? = nil,
        surveyNumPeople: Int64? = nil,
        timezoneId: MetaGraphContracts2.Business.OwnedBusinesses.Request.Create.TimezoneId? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Business {
        try await self.contract.business.ownedBusinesses.create(
            businessId: self.businessId,
            MetaGraphContracts2.Business.OwnedBusinesses.Request.Create(
                name: name,
                vertical: vertical,
                childBusinessExternalId: childBusinessExternalId,
                pagePermittedTasks: pagePermittedTasks,
                salesRepEmail: salesRepEmail,
                sharedPageId: sharedPageId,
                shouldGenerateName: shouldGenerateName,
                surveyBusinessType: surveyBusinessType,
                surveyNumAssets: surveyNumAssets,
                surveyNumPeople: surveyNumPeople,
                timezoneId: timezoneId
            )
        )
    }

    public func delete(clientId: String) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.business.ownedBusinesses.delete(businessId: self.businessId, MetaGraphContracts2.Business.OwnedBusinesses.Request.DeleteQuery(clientId: clientId))
    }
}
