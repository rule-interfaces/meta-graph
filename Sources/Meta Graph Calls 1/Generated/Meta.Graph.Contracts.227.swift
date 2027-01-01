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
import Meta_Graph_Contracts_13
import Meta_Graph_Contracts_3
public import Meta_Graph_Types
public import Meta_Graph_Types_1

extension Meta.Graph.Path.Ad.AdVideo {
    public struct Polls: Sendable {
        package let contract: MetaGraphContracts.API
        package let adVideoId: String
    }
}

extension Meta.Graph.Path.Ad.AdVideo {
    public var polls: Meta.Graph.Path.Ad.AdVideo.Polls { .init(contract: contract, adVideoId: adVideoId) }
}

extension Meta.Graph.Path.Ad.AdVideo.Polls {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.ad.video.polls.get(adVideoId: self.adVideoId) }

    public func create(
        options: Meta.Graph.Encoded<[String]>,
        question: String,
        closeAfterVoting: Bool? = nil,
        correctOption: Int64? = nil,
        defaultOpen: Bool? = nil,
        showGradient: Bool? = nil,
        showResults: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.VideoPoll {
        try await self.contract.ad.video.polls.create(
            adVideoId: self.adVideoId,
            MetaGraphContracts3.Ad.Video.Polls.Request.Create(
                options: options,
                question: question,
                closeAfterVoting: closeAfterVoting,
                correctOption: correctOption,
                defaultOpen: defaultOpen,
                showGradient: showGradient,
                showResults: showResults
            )
        )
    }
}
