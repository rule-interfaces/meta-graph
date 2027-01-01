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
public import Meta_Graph_Contracts_4

extension Meta.Graph.Path.PageStep {
    public struct ImageCopyrights: Sendable {
        package let contract: MetaGraphContracts.API
        package let pageId: String
    }
}

extension Meta.Graph.Path.PageStep {
    public var imageCopyrights: Meta.Graph.Path.PageStep.ImageCopyrights { .init(contract: contract, pageId: pageId) }
}

extension Meta.Graph.Path.PageStep.ImageCopyrights {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.page.imageCopyrights.get(pageId: self.pageId) }

    public func create(
        filename: String,
        geoOwnership: Meta.Graph.Encoded<[MetaGraphContracts4.Page.ImageCopyrights.Request.Create.GeoOwnership]>,
        referencePhoto: String,
        artist: String? = nil,
        attributionLink: String? = nil,
        creator: String? = nil,
        customId: String? = nil,
        description: String? = nil,
        originalContentCreationDate: Int64? = nil,
        title: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ImageCopyright {
        try await self.contract.page.imageCopyrights.create(
            pageId: self.pageId,
            MetaGraphContracts4.Page.ImageCopyrights.Request.Create(
                filename: filename,
                geoOwnership: geoOwnership,
                referencePhoto: referencePhoto,
                artist: artist,
                attributionLink: attributionLink,
                creator: creator,
                customId: customId,
                description: description,
                originalContentCreationDate: originalContentCreationDate,
                title: title
            )
        )
    }
}
