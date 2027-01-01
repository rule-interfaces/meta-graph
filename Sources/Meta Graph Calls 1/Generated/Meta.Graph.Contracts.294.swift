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
public import Meta_Graph_Contracts_5

extension Meta.Graph.Path.Ads.AdsPixel {
    public struct AssignedUsers: Sendable {
        package let contract: MetaGraphContracts.API
        package let adsPixelId: String
    }
}

extension Meta.Graph.Path.Ads.AdsPixel {
    public var assignedUsers: Meta.Graph.Path.Ads.AdsPixel.AssignedUsers { .init(contract: contract, adsPixelId: adsPixelId) }
}

extension Meta.Graph.Path.Ads.AdsPixel.AssignedUsers {
    public func get(business: String) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ads.pixel.assignedUsers.get(adsPixelId: self.adsPixelId, MetaGraphContracts5.Ads.Pixel.AssignedUsers.Request.GetQuery(business: business))
    }

    public func create(tasks: Meta.Graph.Encoded<[MetaGraphContracts5.Ads.Pixel.AssignedUsers.Request.Create.Tasks]>, user: Int64) async throws(Meta.Graph.Failure) -> Meta.Graph.AdsPixel {
        try await self.contract.ads.pixel.assignedUsers.create(adsPixelId: self.adsPixelId, MetaGraphContracts5.Ads.Pixel.AssignedUsers.Request.Create(tasks: tasks, user: user))
    }
}
