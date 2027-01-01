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
public import Meta_Graph_Types_1

extension Meta.Graph.Path.PageStep {
    public struct Picture: Sendable {
        package let contract: MetaGraphContracts.API
        package let pageId: String
    }
}

extension Meta.Graph.Path.PageStep {
    public var picture: Meta.Graph.Path.PageStep.Picture { .init(contract: contract, pageId: pageId) }
}

extension Meta.Graph.Path.PageStep.Picture {
    public func get(
        height: Int64? = nil,
        redirect: Bool? = nil,
        type: MetaGraphContracts4.Page.Picture.Request.GetQuery.TypeValue? = nil,
        width: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.picture.get(pageId: self.pageId, MetaGraphContracts4.Page.Picture.Request.GetQuery(height: height, redirect: redirect, type: type, width: width))
    }

    public func create(
        androidKeyHash: String? = nil,
        burnMediaEffect: Bool? = nil,
        caption: String? = nil,
        composerSessionId: String? = nil,
        frameEntrypoint: String? = nil,
        hasUmg: Bool? = nil,
        height: Int64? = nil,
        iosBundleId: String? = nil,
        mediaEffectIds: Meta.Graph.Encoded<[Int64]>? = nil,
        mediaEffectSourceObjectId: Int64? = nil,
        msqrdMaskId: String? = nil,
        photo: String? = nil,
        picture: String? = nil,
        profilePicMethod: String? = nil,
        profilePicSource: String? = nil,
        proxiedAppId: Int64? = nil,
        qn: String? = nil,
        reuse: Bool? = nil,
        scaledCropRect: Meta.Graph.Encoded<JSON>? = nil,
        setProfilePhotoShield: String? = nil,
        stickerId: Int64? = nil,
        stickerSourceObjectId: Int64? = nil,
        suppressStories: Bool? = nil,
        width: Int64? = nil,
        x: Int64? = nil,
        y: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProfilePictureSource {
        try await self.contract.page.picture.create(
            pageId: self.pageId,
            MetaGraphContracts4.Page.Picture.Request.Create(
                androidKeyHash: androidKeyHash,
                burnMediaEffect: burnMediaEffect,
                caption: caption,
                composerSessionId: composerSessionId,
                frameEntrypoint: frameEntrypoint,
                hasUmg: hasUmg,
                height: height,
                iosBundleId: iosBundleId,
                mediaEffectIds: mediaEffectIds,
                mediaEffectSourceObjectId: mediaEffectSourceObjectId,
                msqrdMaskId: msqrdMaskId,
                photo: photo,
                picture: picture,
                profilePicMethod: profilePicMethod,
                profilePicSource: profilePicSource,
                proxiedAppId: proxiedAppId,
                qn: qn,
                reuse: reuse,
                scaledCropRect: scaledCropRect,
                setProfilePhotoShield: setProfilePhotoShield,
                stickerId: stickerId,
                stickerSourceObjectId: stickerSourceObjectId,
                suppressStories: suppressStories,
                width: width,
                x: x,
                y: y
            )
        )
    }
}
