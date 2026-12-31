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

extension MetaGraphContracts6.Ig.User {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct BrandedContentAdvertisableMedias: BrandedContentAdvertisableMedias.Interface, Sendable {
        public protocol Interface {
            func get(igUserId: String, _ query: MetaGraphContracts6.Ig.User.BrandedContentAdvertisableMedias.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.Ig.User.BrandedContentAdvertisableMedias: HTTP.Interface {}

extension MetaGraphContracts6.Ig.User.BrandedContentAdvertisableMedias.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igUserId
        "branded_content_advertisable_medias"
        HTTP.Query.form(MetaGraphContracts6.Ig.User.BrandedContentAdvertisableMedias.Request.GetQuery.self)
    }
}

extension MetaGraphContracts6.Ig.User.BrandedContentAdvertisableMedias {
    public enum Request {}
}

extension MetaGraphContracts6.Ig.User.BrandedContentAdvertisableMedias.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var adCode: String?
        public var creatorUsername: String?
        public var mediaRelationship: [MetaGraphContracts6.Ig.User.BrandedContentAdvertisableMedias.Request.GetQuery.MediaRelationship]?
        public var onlyFetchAllowlisted: Bool?
        public var onlyFetchRecommendedContent: Bool?
        public var permalinks: [String]?

        public init(
            adCode: String? = nil,
            creatorUsername: String? = nil,
            mediaRelationship: [MetaGraphContracts6.Ig.User.BrandedContentAdvertisableMedias.Request.GetQuery.MediaRelationship]? = nil,
            onlyFetchAllowlisted: Bool? = nil,
            onlyFetchRecommendedContent: Bool? = nil,
            permalinks: [String]? = nil
        ) {
            self.adCode = adCode
            self.creatorUsername = creatorUsername
            self.mediaRelationship = mediaRelationship
            self.onlyFetchAllowlisted = onlyFetchAllowlisted
            self.onlyFetchRecommendedContent = onlyFetchRecommendedContent
            self.permalinks = permalinks
        }
    }
}

extension MetaGraphContracts6.Ig.User.BrandedContentAdvertisableMedias.Request.GetQuery.MediaRelationship {
    public var description: String { rawValue }
}

extension MetaGraphContracts6.Ig.User.BrandedContentAdvertisableMedias.Request.GetQuery {
    public enum MediaRelationship: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case isTagged = "IS_TAGGED"
        case owned = "OWNED"
    }
}
