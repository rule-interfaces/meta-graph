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

extension Meta.Graph.Path.Ad.AdCreative {
    public struct Previews: Sendable {
        package let contract: MetaGraphContracts.API
        package let adCreativeId: String
    }
}

extension Meta.Graph.Path.Ad.AdCreative {
    public var previews: Meta.Graph.Path.Ad.AdCreative.Previews { .init(contract: contract, adCreativeId: adCreativeId) }
}

extension Meta.Graph.Path.Ad.AdCreative.Previews {
    public func get(
        adFormat: MetaGraphContracts2.Ad.Creative.Previews.Request.GetQuery.AdFormat,
        creativeFeature: MetaGraphContracts2.Ad.Creative.Previews.Request.GetQuery.CreativeFeature? = nil,
        dynamicAssetLabel: String? = nil,
        dynamicCreativeSpec: JSON.Text<JSON>? = nil,
        dynamicCustomization: JSON.Text<JSON>? = nil,
        endDate: String? = nil,
        height: Int64? = nil,
        locale: String? = nil,
        placePageId: Int64? = nil,
        post: JSON.Text<JSON>? = nil,
        productItemIds: JSON.Text<[String]>? = nil,
        renderType: String? = nil,
        startDate: String? = nil,
        width: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.creative.previews.get(
            adCreativeId: self.adCreativeId,
            MetaGraphContracts2.Ad.Creative.Previews.Request.GetQuery(
                adFormat: adFormat,
                creativeFeature: creativeFeature,
                dynamicAssetLabel: dynamicAssetLabel,
                dynamicCreativeSpec: dynamicCreativeSpec,
                dynamicCustomization: dynamicCustomization,
                endDate: endDate,
                height: height,
                locale: locale,
                placePageId: placePageId,
                post: post,
                productItemIds: productItemIds,
                renderType: renderType,
                startDate: startDate,
                width: width
            )
        )
    }
}
