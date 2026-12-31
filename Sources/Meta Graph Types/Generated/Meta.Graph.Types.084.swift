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
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct PartnerIntegrationLinked: Hashable, Sendable, JSON.Coded {
        public var adsPixel: Meta.Graph.AdsPixel?
        public var application: Meta.Graph.Application?
        public var completedIntegrationTypes: [String]?
        public var externalBusinessConnectionId: String?
        public var externalId: String?
        public var hasOauthToken: Bool?
        public var id: String?
        public var mbeAppId: String?
        public var mbeAssetId: String?
        public var mbeExternalBusinessId: String?
        public var name: String?
        public var offlineConversionDataSet: Meta.Graph.Indirect<Meta.Graph.OfflineConversionDataSet>?
        public var page: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var partner: String?
        public var productCatalog: Meta.Graph.ProductCatalog?
        public var setupStatus: String?

        @inline(never)
        public init(
            adsPixel: Meta.Graph.AdsPixel? = nil,
            application: Meta.Graph.Application? = nil,
            completedIntegrationTypes: [String]? = nil,
            externalBusinessConnectionId: String? = nil,
            externalId: String? = nil,
            hasOauthToken: Bool? = nil,
            id: String? = nil,
            mbeAppId: String? = nil,
            mbeAssetId: String? = nil,
            mbeExternalBusinessId: String? = nil,
            name: String? = nil,
            offlineConversionDataSet: Meta.Graph.Indirect<Meta.Graph.OfflineConversionDataSet>? = nil,
            page: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            partner: String? = nil,
            productCatalog: Meta.Graph.ProductCatalog? = nil,
            setupStatus: String? = nil
        ) {
            self.adsPixel = adsPixel
            self.application = application
            self.completedIntegrationTypes = completedIntegrationTypes
            self.externalBusinessConnectionId = externalBusinessConnectionId
            self.externalId = externalId
            self.hasOauthToken = hasOauthToken
            self.id = id
            self.mbeAppId = mbeAppId
            self.mbeAssetId = mbeAssetId
            self.mbeExternalBusinessId = mbeExternalBusinessId
            self.name = name
            self.offlineConversionDataSet = offlineConversionDataSet
            self.page = page
            self.partner = partner
            self.productCatalog = productCatalog
            self.setupStatus = setupStatus
        }
    }
}
