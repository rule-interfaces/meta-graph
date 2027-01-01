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

extension MetaGraphContracts7.Ig {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Media: Media.Interface, Sendable {
        public protocol Interface {
            var boostAdsList: MetaGraphContracts7.Ig.Media.BoostAdsList { get }
            var brandedContentPartnerPromote: MetaGraphContracts7.Ig.Media.BrandedContentPartnerPromote { get }
            var children: MetaGraphContracts7.Ig.Media.Children { get }
            var collaborators: MetaGraphContracts7.Ig.Media.Collaborators { get }
            var comments: MetaGraphContracts7.Ig.Media.Comments { get }
            var insights: MetaGraphContracts7.Ig.Media.Insights { get }
            var partnershipAdCode: MetaGraphContracts7.Ig.Media.PartnershipAdCode { get }
            var productTags: MetaGraphContracts7.Ig.Media.ProductTags { get }
            var boostEligibilityInfo: MetaGraphContracts7.Ig.Media.BoostEligibilityInfo { get }
            var forIgOnlyApi: MetaGraphContracts7.Ig.Media.ForIgOnlyApi { get }
            func get(igMediaId: String, _ query: MetaGraphContracts7.Ig.Media.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.IGMedia
            func update(igMediaId: String, _ request: MetaGraphContracts7.Ig.Media.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.IGMedia
            func delete(igMediaId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts7.Ig.Media: HTTP.Interface {}

extension MetaGraphContracts7.Ig.Media.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.igMediaId
        HTTP.Query.form(MetaGraphContracts7.Ig.Media.Request.GetQuery.self)
    }
}

extension MetaGraphContracts7.Ig.Media.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.igMediaId
        HTTP.Body.form(MetaGraphContracts7.Ig.Media.Request.Update.self)
    }
}

extension MetaGraphContracts7.Ig.Media.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.igMediaId
    }
}

extension MetaGraphContracts7.Ig.Media {
    public enum Request {}
}

extension MetaGraphContracts7.Ig.Media.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var adAccountId: Int64?
        public var boostableMediaCallsite: MetaGraphContracts7.Ig.Media.Request.GetQuery.BoostableMediaCallsite?
        public var businessId: String?
        public var primaryFbPageId: String?
        public var primaryIgUserId: String?
        public var secondaryFbPageId: String?
        public var secondaryIgUserId: String?
        public var fields: Meta.Graph.Joined<String>?

        public init(
            adAccountId: Int64? = nil,
            boostableMediaCallsite: MetaGraphContracts7.Ig.Media.Request.GetQuery.BoostableMediaCallsite? = nil,
            businessId: String? = nil,
            primaryFbPageId: String? = nil,
            primaryIgUserId: String? = nil,
            secondaryFbPageId: String? = nil,
            secondaryIgUserId: String? = nil,
            fields: Meta.Graph.Joined<String>? = nil
        ) {
            self.adAccountId = adAccountId
            self.boostableMediaCallsite = boostableMediaCallsite
            self.businessId = businessId
            self.primaryFbPageId = primaryFbPageId
            self.primaryIgUserId = primaryIgUserId
            self.secondaryFbPageId = secondaryFbPageId
            self.secondaryIgUserId = secondaryIgUserId
            self.fields = fields
        }
    }
}

extension MetaGraphContracts7.Ig.Media.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var commentEnabled: Bool?
        public var status: MetaGraphContracts7.Ig.Media.Request.Update.Status?

        public init(commentEnabled: Bool? = nil, status: MetaGraphContracts7.Ig.Media.Request.Update.Status? = nil) {
            self.commentEnabled = commentEnabled
            self.status = status
        }
    }
}

extension MetaGraphContracts7.Ig.Media.Request.GetQuery.BoostableMediaCallsite {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Ig.Media.Request.GetQuery {
    public enum BoostableMediaCallsite: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case adsManagerL1EditorDynamicAdsWithExistingPost = "ADS_MANAGER_L1_EDITOR_DYNAMIC_ADS_WITH_EXISTING_POST"
        case paHubCatalogIngestionCreatorAsset = "PA_HUB_CATALOG_INGESTION_CREATOR_ASSET"
    }
}

extension MetaGraphContracts7.Ig.Media.Request.Update.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts7.Ig.Media.Request.Update {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ended = "ENDED"
        case started = "STARTED"
    }
}
