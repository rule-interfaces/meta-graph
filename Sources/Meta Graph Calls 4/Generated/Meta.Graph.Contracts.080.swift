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
import Meta_Graph_Contracts_12
import Meta_Graph_Contracts_4

extension Meta.Graph.Path.PageStep {
    public struct Canvases: Sendable {
        package let contract: MetaGraphContracts.API
        package let pageId: String
    }
}

extension Meta.Graph.Path.PageStep {
    public var canvases: Meta.Graph.Path.PageStep.Canvases { .init(contract: contract, pageId: pageId) }
}

extension Meta.Graph.Path.PageStep.Canvases {
    public func get(isHidden: Bool? = nil, isPublished: Bool? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.canvases.get(pageId: self.pageId, MetaGraphContracts4.Page.Canvases.Request.GetQuery(isHidden: isHidden, isPublished: isPublished))
    }

    public func create(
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
        try await self.contract.page.canvases.create(
            pageId: self.pageId,
            MetaGraphContracts4.Page.Canvases.Request.Create(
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
