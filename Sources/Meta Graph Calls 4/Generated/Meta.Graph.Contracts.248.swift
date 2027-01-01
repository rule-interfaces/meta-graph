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
public import JSON
public import Meta_Graph_Calls_1
import Meta_Graph_Contracts_10

extension Meta.Graph.Path.UserStep {
    public struct Accounts: Sendable {
        package let contract: MetaGraphContracts.API
        package let userId: String
    }
}

extension Meta.Graph.Path.UserStep {
    public var accounts: Meta.Graph.Path.UserStep.Accounts { .init(contract: contract, userId: userId) }
}

extension Meta.Graph.Path.UserStep.Accounts {
    public func list(
        adId: String? = nil,
        isPlace: Bool? = nil,
        isPromotable: Bool? = nil,
        fields: Meta.Graph.Joined<String>? = nil,
        limit: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.PageList {
        try await self.contract.user.accounts.list(
            userId: self.userId,
            MetaGraphContracts10.User.Accounts.Request.ListQuery(adId: adId, isPlace: isPlace, isPromotable: isPromotable, fields: fields, limit: limit)
        )
    }

    public func create(
        name: String,
        about: String? = nil,
        address: String? = nil,
        category: Int64? = nil,
        categoryEnum: String? = nil,
        categoryList: Meta.Graph.Encoded<[String]>? = nil,
        cityId: String? = nil,
        coordinates: Meta.Graph.Encoded<JSON>? = nil,
        coverPhoto: Meta.Graph.Encoded<JSON>? = nil,
        description: String? = nil,
        ignoreCoordinateWarnings: Bool? = nil,
        location: Meta.Graph.Encoded<JSON>? = nil,
        phone: String? = nil,
        picture: String? = nil,
        website: String? = nil,
        zip: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.user.accounts.create(
            userId: self.userId,
            MetaGraphContracts10.User.Accounts.Request.Create(
                name: name,
                about: about,
                address: address,
                category: category,
                categoryEnum: categoryEnum,
                categoryList: categoryList,
                cityId: cityId,
                coordinates: coordinates,
                coverPhoto: coverPhoto,
                description: description,
                ignoreCoordinateWarnings: ignoreCoordinateWarnings,
                location: location,
                phone: phone,
                picture: picture,
                website: website,
                zip: zip
            )
        )
    }
}
