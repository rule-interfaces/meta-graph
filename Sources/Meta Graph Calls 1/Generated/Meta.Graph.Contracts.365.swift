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
import Meta_Graph_Contracts_3
public import Meta_Graph_Types

extension Meta.Graph.Path.Business.Asset.BusinessAssetGroup {
    public struct ContainedApplications: Sendable {
        package let contract: MetaGraphContracts.API
        package let businessAssetGroupId: String
    }
}

extension Meta.Graph.Path.Business.Asset.BusinessAssetGroup {
    public var containedApplications: Meta.Graph.Path.Business.Asset.BusinessAssetGroup.ContainedApplications { .init(contract: contract, businessAssetGroupId: businessAssetGroupId) }
}

extension Meta.Graph.Path.Business.Asset.BusinessAssetGroup.ContainedApplications {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.business.asset.group.containedApplications.get(businessAssetGroupId: self.businessAssetGroupId) }

    public func create(assetId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.BusinessAssetGroup {
        try await self.contract.business.asset.group.containedApplications.create(
            businessAssetGroupId: self.businessAssetGroupId,
            MetaGraphContracts3.Business.Asset.Group.ContainedApplications.Request.Create(assetId: assetId)
        )
    }

    public func delete(assetId: String) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.business.asset.group.containedApplications.delete(
            businessAssetGroupId: self.businessAssetGroupId,
            MetaGraphContracts3.Business.Asset.Group.ContainedApplications.Request.DeleteQuery(assetId: assetId)
        )
    }
}
