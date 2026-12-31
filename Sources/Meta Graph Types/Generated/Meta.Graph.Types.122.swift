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
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct ProductCatalogForm: Hashable, Sendable, Form.Coded {
        public var adAccountToCollaborativeAdsShareSettings: Meta.Graph.CollaborativeAdsShareSettingsForm?
        public var agencyCollaborativeAdsShareSettings: Meta.Graph.CollaborativeAdsShareSettingsForm?
        public var business: Meta.Graph.Looped<Meta.Graph.BusinessForm>?
        public var catalogStore: Meta.Graph.StoreCatalogSettingsForm?
        public var commerceMerchantSettings: Meta.Graph.CommerceMerchantSettingsForm?
        public var creatorUser: Meta.Graph.UserForm?
        public var daDisplaySettings: Meta.Graph.ProductCatalogImageSettingsForm?
        public var defaultImageUrl: String?
        public var fallbackImageUrl: [String]?
        public var feedCount: Int64?
        public var id: String?
        public var isCatalogSegment: Bool?
        public var isLocalCatalog: Bool?
        public var name: String?
        public var ownerBusiness: Meta.Graph.Looped<Meta.Graph.BusinessForm>?
        public var productCount: Int64?
        public var showAssignPermissions: Bool?
        public var storeCatalogSettings: Meta.Graph.StoreCatalogSettingsForm?
        public var userAccessExpireTime: String?
        public var vertical: String?

        @inline(never)
        public init(
            adAccountToCollaborativeAdsShareSettings: Meta.Graph.CollaborativeAdsShareSettingsForm? = nil,
            agencyCollaborativeAdsShareSettings: Meta.Graph.CollaborativeAdsShareSettingsForm? = nil,
            business: Meta.Graph.Looped<Meta.Graph.BusinessForm>? = nil,
            catalogStore: Meta.Graph.StoreCatalogSettingsForm? = nil,
            commerceMerchantSettings: Meta.Graph.CommerceMerchantSettingsForm? = nil,
            creatorUser: Meta.Graph.UserForm? = nil,
            daDisplaySettings: Meta.Graph.ProductCatalogImageSettingsForm? = nil,
            defaultImageUrl: String? = nil,
            fallbackImageUrl: [String]? = nil,
            feedCount: Int64? = nil,
            id: String? = nil,
            isCatalogSegment: Bool? = nil,
            isLocalCatalog: Bool? = nil,
            name: String? = nil,
            ownerBusiness: Meta.Graph.Looped<Meta.Graph.BusinessForm>? = nil,
            productCount: Int64? = nil,
            showAssignPermissions: Bool? = nil,
            storeCatalogSettings: Meta.Graph.StoreCatalogSettingsForm? = nil,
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
