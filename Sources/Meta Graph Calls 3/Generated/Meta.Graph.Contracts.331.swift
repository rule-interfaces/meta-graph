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

public import Meta_Graph_Calls_1
import Meta_Graph_Contracts_6

extension Meta.Graph.Path {
    public struct CanvasStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let canvasId: String
    }
}

extension Meta.Graph.Path {
    public func canvas(_ canvasId: String) -> Meta.Graph.Path.CanvasStep { .init(contract: contract, canvasId: canvasId) }
}

extension Meta.Graph.Path.CanvasStep {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.Canvas { try await self.contract.canvas.get(canvasId: self.canvasId) }

    public func update(
        backgroundColor: String? = nil,
        bodyElementIds: Meta.Graph.Encoded<[String]>? = nil,
        enableSwipeToOpen: Bool? = nil,
        heroAssetFacebookPostId: String? = nil,
        heroAssetInstagramMediaId: String? = nil,
        isHidden: Bool? = nil,
        isPublished: Bool? = nil,
        name: String? = nil,
        sourceTemplateId: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Canvas {
        try await self.contract.canvas.update(
            canvasId: self.canvasId,
            MetaGraphContracts6.Canvas.Request.Update(
                backgroundColor: backgroundColor,
                bodyElementIds: bodyElementIds,
                enableSwipeToOpen: enableSwipeToOpen,
                heroAssetFacebookPostId: heroAssetFacebookPostId,
                heroAssetInstagramMediaId: heroAssetInstagramMediaId,
                isHidden: isHidden,
                isPublished: isPublished,
                name: name,
                sourceTemplateId: sourceTemplateId
            )
        )
    }
}
