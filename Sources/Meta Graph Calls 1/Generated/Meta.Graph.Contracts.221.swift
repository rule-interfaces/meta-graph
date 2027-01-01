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

public import HTTP
public import HTTP_Router
public import HTTP_Router_Multipart
public import JSON
import Meta_Graph_Contracts_13
import Meta_Graph_Contracts_3
public import Meta_Graph_Types

extension Meta.Graph.Path.Ad.AdVideo {
    public struct Captions: Sendable {
        package let contract: MetaGraphContracts.API
        package let adVideoId: String
    }
}

extension Meta.Graph.Path.Ad.AdVideo {
    public var captions: Meta.Graph.Path.Ad.AdVideo.Captions { .init(contract: contract, adVideoId: adVideoId) }
}

extension Meta.Graph.Path.Ad.AdVideo.Captions {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.ad.video.captions.get(adVideoId: self.adVideoId) }

    public func create(
        captionsFile: HTTP.Body.Multipart.File? = nil,
        defaultLocale: String? = nil,
        localesToDelete: Meta.Graph.Encoded<[String]>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdVideo {
        try await self.contract.ad.video.captions.create(
            adVideoId: self.adVideoId,
            MetaGraphContracts3.Ad.Video.Captions.Request.Create(captionsFile: captionsFile, defaultLocale: defaultLocale, localesToDelete: localesToDelete)
        )
    }
}
