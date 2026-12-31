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
public import Meta_Graph_Contracts_9
public import Meta_Graph_Types_2

extension Meta.Graph.Path.UserStep {
    public struct Businesses: Sendable {
        package let contract: MetaGraphContracts.API
        package let userId: String
    }
}

extension Meta.Graph.Path.UserStep {
    public var businesses: Meta.Graph.Path.UserStep.Businesses { .init(contract: contract, userId: userId) }
}

extension Meta.Graph.Path.UserStep.Businesses {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.user.businesses.get(userId: self.userId) }

    public func create(
        name: String,
        vertical: MetaGraphContracts9.User.Businesses.Request.Create.Vertical,
        childBusinessExternalId: String? = nil,
        email: String? = nil,
        primaryPage: String? = nil,
        salesRepEmail: String? = nil,
        surveyBusinessType: MetaGraphContracts9.User.Businesses.Request.Create.SurveyBusinessType? = nil,
        surveyNumAssets: Int64? = nil,
        surveyNumPeople: Int64? = nil,
        timezoneId: MetaGraphContracts9.User.Businesses.Request.Create.TimezoneId? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Business {
        try await self.contract.user.businesses.create(
            userId: self.userId,
            MetaGraphContracts9.User.Businesses.Request.Create(
                name: name,
                vertical: vertical,
                childBusinessExternalId: childBusinessExternalId,
                email: email,
                primaryPage: primaryPage,
                salesRepEmail: salesRepEmail,
                surveyBusinessType: surveyBusinessType,
                surveyNumAssets: surveyNumAssets,
                surveyNumPeople: surveyNumPeople,
                timezoneId: timezoneId
            )
        )
    }

    public func delete(business: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.user.businesses.delete(userId: self.userId, MetaGraphContracts9.User.Businesses.Request.DeleteQuery(business: business))
    }
}
