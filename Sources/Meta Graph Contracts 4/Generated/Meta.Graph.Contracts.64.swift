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

public import Form
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_1

extension MetaGraphContracts4.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Picture: Picture.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts4.Page.Picture.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(pageId: String, _ request: MetaGraphContracts4.Page.Picture.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.ProfilePictureSource
        }
    }
}

extension MetaGraphContracts4.Page.Picture: HTTP.Interface {}

extension MetaGraphContracts4.Page.Picture.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "picture"
        HTTP.Query.form(MetaGraphContracts4.Page.Picture.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Page.Picture.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.pageId
        "picture"
        HTTP.Body.form(MetaGraphContracts4.Page.Picture.Request.Create.self)
    }
}

extension MetaGraphContracts4.Page.Picture {
    public enum Request {}
}

extension MetaGraphContracts4.Page.Picture.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var height: Int64?
        public var redirect: Bool?
        public var type: MetaGraphContracts4.Page.Picture.Request.GetQuery.TypeValue?
        public var width: Int64?

        public init(height: Int64? = nil, redirect: Bool? = nil, type: MetaGraphContracts4.Page.Picture.Request.GetQuery.TypeValue? = nil, width: Int64? = nil) {
            self.height = height
            self.redirect = redirect
            self.type = type
            self.width = width
        }
    }
}

extension MetaGraphContracts4.Page.Picture.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var androidKeyHash: String?
        public var burnMediaEffect: Bool?
        public var caption: String?
        public var composerSessionId: String?
        public var frameEntrypoint: String?
        public var hasUmg: Bool?
        public var height: Int64?
        public var iosBundleId: String?
        public var mediaEffectIds: Meta.Graph.Encoded<[Int64]>?
        public var mediaEffectSourceObjectId: Int64?
        public var msqrdMaskId: String?
        public var photo: String?
        public var picture: String?
        public var profilePicMethod: String?
        public var profilePicSource: String?
        public var proxiedAppId: Int64?
        public var qn: String?
        public var reuse: Bool?
        public var scaledCropRect: Meta.Graph.Encoded<JSON>?
        public var setProfilePhotoShield: String?
        public var stickerId: Int64?
        public var stickerSourceObjectId: Int64?
        public var suppressStories: Bool?
        public var width: Int64?
        public var x: Int64?
        public var y: Int64?

        public init(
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
        ) {
            self.androidKeyHash = androidKeyHash
            self.burnMediaEffect = burnMediaEffect
            self.caption = caption
            self.composerSessionId = composerSessionId
            self.frameEntrypoint = frameEntrypoint
            self.hasUmg = hasUmg
            self.height = height
            self.iosBundleId = iosBundleId
            self.mediaEffectIds = mediaEffectIds
            self.mediaEffectSourceObjectId = mediaEffectSourceObjectId
            self.msqrdMaskId = msqrdMaskId
            self.photo = photo
            self.picture = picture
            self.profilePicMethod = profilePicMethod
            self.profilePicSource = profilePicSource
            self.proxiedAppId = proxiedAppId
            self.qn = qn
            self.reuse = reuse
            self.scaledCropRect = scaledCropRect
            self.setProfilePhotoShield = setProfilePhotoShield
            self.stickerId = stickerId
            self.stickerSourceObjectId = stickerSourceObjectId
            self.suppressStories = suppressStories
            self.width = width
            self.x = x
            self.y = y
        }
    }
}

extension MetaGraphContracts4.Page.Picture.Request.GetQuery.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Picture.Request.GetQuery {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case album
        case large
        case normal
        case small
        case square
    }
}
