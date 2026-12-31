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
public import JSON_Macros
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProductCatalog: Hashable, Sendable, JSON.Coded {
        public var adAccountToCollaborativeAdsShareSettings: Meta.Graph.CollaborativeAdsShareSettings?
        public var agencyCollaborativeAdsShareSettings: Meta.Graph.CollaborativeAdsShareSettings?
        public var business: Meta.Graph.Indirect<Meta.Graph.Business>?
        public var catalogStore: Meta.Graph.StoreCatalogSettings?
        public var commerceMerchantSettings: Meta.Graph.CommerceMerchantSettings?
        public var creatorUser: Meta.Graph.User?
        public var daDisplaySettings: Meta.Graph.ProductCatalogImageSettings?
        public var defaultImageUrl: String?
        public var fallbackImageUrl: [String]?
        public var feedCount: Int64?
        public var id: String?
        public var isCatalogSegment: Bool?
        public var isLocalCatalog: Bool?
        public var name: String?
        public var ownerBusiness: Meta.Graph.Indirect<Meta.Graph.Business>?
        public var productCount: Int64?
        public var showAssignPermissions: Bool?
        public var storeCatalogSettings: Meta.Graph.StoreCatalogSettings?
        public var userAccessExpireTime: String?
        public var vertical: String?

        @inline(never)
        public init(
            adAccountToCollaborativeAdsShareSettings: Meta.Graph.CollaborativeAdsShareSettings? = nil,
            agencyCollaborativeAdsShareSettings: Meta.Graph.CollaborativeAdsShareSettings? = nil,
            business: Meta.Graph.Indirect<Meta.Graph.Business>? = nil,
            catalogStore: Meta.Graph.StoreCatalogSettings? = nil,
            commerceMerchantSettings: Meta.Graph.CommerceMerchantSettings? = nil,
            creatorUser: Meta.Graph.User? = nil,
            daDisplaySettings: Meta.Graph.ProductCatalogImageSettings? = nil,
            defaultImageUrl: String? = nil,
            fallbackImageUrl: [String]? = nil,
            feedCount: Int64? = nil,
            id: String? = nil,
            isCatalogSegment: Bool? = nil,
            isLocalCatalog: Bool? = nil,
            name: String? = nil,
            ownerBusiness: Meta.Graph.Indirect<Meta.Graph.Business>? = nil,
            productCount: Int64? = nil,
            showAssignPermissions: Bool? = nil,
            storeCatalogSettings: Meta.Graph.StoreCatalogSettings? = nil,
            userAccessExpireTime: String? = nil,
            vertical: String? = nil
        ) {
            self.adAccountToCollaborativeAdsShareSettings = adAccountToCollaborativeAdsShareSettings
            self.agencyCollaborativeAdsShareSettings = agencyCollaborativeAdsShareSettings
            self.business = business
            self.catalogStore = catalogStore
            self.commerceMerchantSettings = commerceMerchantSettings
            self.creatorUser = creatorUser
            self.daDisplaySettings = daDisplaySettings
            self.defaultImageUrl = defaultImageUrl
            self.fallbackImageUrl = fallbackImageUrl
            self.feedCount = feedCount
            self.id = id
            self.isCatalogSegment = isCatalogSegment
            self.isLocalCatalog = isLocalCatalog
            self.name = name
            self.ownerBusiness = ownerBusiness
            self.productCount = productCount
            self.showAssignPermissions = showAssignPermissions
            self.storeCatalogSettings = storeCatalogSettings
            self.userAccessExpireTime = userAccessExpireTime
            self.vertical = vertical
        }
    }
}
