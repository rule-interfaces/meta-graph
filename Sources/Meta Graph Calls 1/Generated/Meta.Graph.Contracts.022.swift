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
import Meta_Graph_Contracts_13
import Meta_Graph_Contracts_2
public import Meta_Graph_Types

extension Meta.Graph.Path.Ad.Account.Ad.AdAccountAdVideos {
    public struct Advideos: Sendable {
        package let contract: MetaGraphContracts.API
        package let adAccountAdVideosId: String
    }
}

extension Meta.Graph.Path.Ad.Account.Ad.AdAccountAdVideos {
    public var advideos: Meta.Graph.Path.Ad.Account.Ad.AdAccountAdVideos.Advideos { .init(contract: contract, adAccountAdVideosId: adAccountAdVideosId) }
}

extension Meta.Graph.Path.Ad.Account.Ad.AdAccountAdVideos.Advideos {
    public func get(
        adAccountId: Int64? = nil,
        after: String? = nil,
        before: String? = nil,
        dateFormat: String? = nil,
        fields: String? = nil,
        filtering: String? = nil,
        hasIntegrityViolation: Bool? = nil,
        limit: Int64? = nil,
        maxAspectRatio: Double? = nil,
        maxheight: Int64? = nil,
        maxlength: Int64? = nil,
        maxwidth: Int64? = nil,
        minAspectRatio: Double? = nil,
        minheight: Int64? = nil,
        minlength: Int64? = nil,
        minwidth: Int64? = nil,
        originalvideo: Bool? = nil,
        summary: String? = nil,
        title: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ad.account.ad.videos.advideos.get(
            adAccountAdVideosId: self.adAccountAdVideosId,
            MetaGraphContracts2.Ad.Account.Ad.Videos.Advideos.Request.GetQuery(
                adAccountId: adAccountId,
                after: after,
                before: before,
                dateFormat: dateFormat,
                fields: fields,
                filtering: filtering,
                hasIntegrityViolation: hasIntegrityViolation,
                limit: limit,
                maxAspectRatio: maxAspectRatio,
                maxheight: maxheight,
                maxlength: maxlength,
                maxwidth: maxwidth,
                minAspectRatio: minAspectRatio,
                minheight: minheight,
                minlength: minlength,
                minwidth: minwidth,
                originalvideo: originalvideo,
                summary: summary,
                title: title
            )
        )
    }
}
