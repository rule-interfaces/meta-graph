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
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_3

extension Meta.Graph.Path.Business.Asset.BusinessAssetGroup {
    public struct AssignedUsers: Sendable {
        package let contract: MetaGraphContracts.API
        package let businessAssetGroupId: String
    }
}

extension Meta.Graph.Path.Business.Asset.BusinessAssetGroup {
    public var assignedUsers: Meta.Graph.Path.Business.Asset.BusinessAssetGroup.AssignedUsers { .init(contract: contract, businessAssetGroupId: businessAssetGroupId) }
}

extension Meta.Graph.Path.Business.Asset.BusinessAssetGroup.AssignedUsers {
    public func get(business: String) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.business.asset.group.assignedUsers.get(
            businessAssetGroupId: self.businessAssetGroupId,
            MetaGraphContracts3.Business.Asset.Group.AssignedUsers.Request.GetQuery(business: business)
        )
    }

    public func create(
        user: Int64,
        adaccountTasks: Meta.Graph.Encoded<[MetaGraphContracts3.Business.Asset.Group.AssignedUsers.Request.Create.AdaccountTasks]>? = nil,
        offlineConversionDataSetTasks: Meta.Graph.Encoded<[MetaGraphContracts3.Business.Asset.Group.AssignedUsers.Request.Create.OfflineConversionDataSetTasks]>? = nil,
        pageTasks: Meta.Graph.Encoded<[MetaGraphContracts3.Business.Asset.Group.AssignedUsers.Request.Create.PageTasks]>? = nil,
        pixelTasks: Meta.Graph.Encoded<[MetaGraphContracts3.Business.Asset.Group.AssignedUsers.Request.Create.PixelTasks]>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessAssetGroup {
        try await self.contract.business.asset.group.assignedUsers.create(
            businessAssetGroupId: self.businessAssetGroupId,
            MetaGraphContracts3.Business.Asset.Group.AssignedUsers.Request.Create(
                user: user,
                adaccountTasks: adaccountTasks,
                offlineConversionDataSetTasks: offlineConversionDataSetTasks,
                pageTasks: pageTasks,
                pixelTasks: pixelTasks
            )
        )
    }

    public func delete(user: Int64) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.business.asset.group.assignedUsers.delete(
            businessAssetGroupId: self.businessAssetGroupId,
            MetaGraphContracts3.Business.Asset.Group.AssignedUsers.Request.DeleteQuery(user: user)
        )
    }
}
