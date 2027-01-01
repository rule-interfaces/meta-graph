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

extension Meta.Graph.Path.Ads {
    public struct AdsPixel: Sendable {
        package let contract: MetaGraphContracts.API
        package let adsPixelId: String
    }
}

extension Meta.Graph.Path.Ads {
    public func adsPixel(_ adsPixelId: String) -> Meta.Graph.Path.Ads.AdsPixel { .init(contract: contract, adsPixelId: adsPixelId) }
}

extension Meta.Graph.Path.Ads.AdsPixel {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.AdsPixel { try await self.contract.ads.pixel.get(adsPixelId: self.adsPixelId) }

    public func update(
        automaticMatchingFields: Meta.Graph.Encoded<[MetaGraphContracts5.Ads.Pixel.Request.Update.AutomaticMatchingFields]>? = nil,
        dataUseSetting: MetaGraphContracts5.Ads.Pixel.Request.Update.DataUseSetting? = nil,
        enableAutomaticMatching: Bool? = nil,
        firstPartyCookieStatus: MetaGraphContracts5.Ads.Pixel.Request.Update.FirstPartyCookieStatus? = nil,
        name: String? = nil,
        serverEventsBusinessIds: Meta.Graph.Encoded<[String]>? = nil,
        serverEventsBusinessIdsAdd: Meta.Graph.Encoded<[String]>? = nil,
        serverEventsBusinessIdsRemove: Meta.Graph.Encoded<[String]>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdsPixel {
        try await self.contract.ads.pixel.update(
            adsPixelId: self.adsPixelId,
            MetaGraphContracts5.Ads.Pixel.Request.Update(
                automaticMatchingFields: automaticMatchingFields,
                dataUseSetting: dataUseSetting,
                enableAutomaticMatching: enableAutomaticMatching,
                firstPartyCookieStatus: firstPartyCookieStatus,
                name: name,
                serverEventsBusinessIds: serverEventsBusinessIds,
                serverEventsBusinessIdsAdd: serverEventsBusinessIdsAdd,
                serverEventsBusinessIdsRemove: serverEventsBusinessIdsRemove
            )
        )
    }

    public func ahpConfigs(applinkAutosetup: Bool) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ads.pixel.ahpConfigs(adsPixelId: self.adsPixelId, MetaGraphContracts5.Ads.Pixel.Request.AhpConfigs(applinkAutosetup: applinkAutosetup))
    }

    public func events(
        data: Meta.Graph.Encoded<[String]>,
        namespaceId: String? = nil,
        partnerAgent: String? = nil,
        platforms: Meta.Graph.Encoded<[JSON]>? = nil,
        progress: Meta.Graph.Encoded<JSON>? = nil,
        testEventCode: String? = nil,
        trace: Int64? = nil,
        uploadId: String? = nil,
        uploadSource: String? = nil,
        uploadTag: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ads.pixel.events(
            adsPixelId: self.adsPixelId,
            MetaGraphContracts5.Ads.Pixel.Request.Events(
                data: data,
                namespaceId: namespaceId,
                partnerAgent: partnerAgent,
                platforms: platforms,
                progress: progress,
                testEventCode: testEventCode,
                trace: trace,
                uploadId: uploadId,
                uploadSource: uploadSource,
                uploadTag: uploadTag
            )
        )
    }

    public func shadowtraffichelper() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.ads.pixel.shadowtraffichelper(adsPixelId: self.adsPixelId) }
}
