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

extension Meta.Graph.Path.ProductCatalogStep {
    public struct Agencies: Sendable {
        package let contract: MetaGraphContracts.API
        package let productCatalogId: String
    }
}

extension Meta.Graph.Path.ProductCatalogStep {
    public var agencies: Meta.Graph.Path.ProductCatalogStep.Agencies { .init(contract: contract, productCatalogId: productCatalogId) }
}

extension Meta.Graph.Path.ProductCatalogStep.Agencies {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.productCatalog.agencies.get(productCatalogId: self.productCatalogId) }

    public func create(
        business: String,
        enabledCollabTerms: Meta.Graph.Encoded<[MetaGraphContracts9.ProductCatalog.Agencies.Request.Create.EnabledCollabTerms]>? = nil,
        permittedRoles: Meta.Graph.Encoded<[MetaGraphContracts9.ProductCatalog.Agencies.Request.Create.PermittedRoles]>? = nil,
        permittedTasks: Meta.Graph.Encoded<[MetaGraphContracts9.ProductCatalog.Agencies.Request.Create.PermittedTasks]>? = nil,
        skipDefaults: Bool? = nil,
        utmSettings: Meta.Graph.Encoded<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductCatalog {
        try await self.contract.productCatalog.agencies.create(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Agencies.Request.Create(
                business: business,
                enabledCollabTerms: enabledCollabTerms,
                permittedRoles: permittedRoles,
                permittedTasks: permittedTasks,
                skipDefaults: skipDefaults,
                utmSettings: utmSettings
            )
        )
    }

    public func delete(business: String) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.productCatalog.agencies.delete(productCatalogId: self.productCatalogId, MetaGraphContracts9.ProductCatalog.Agencies.Request.DeleteQuery(business: business))
    }
}
