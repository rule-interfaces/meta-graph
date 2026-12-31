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
    public struct CPASCollaborationRequest: Hashable, Sendable, JSON.Coded {
        public var adAccountId: String?
        public var adAccountName: String?
        public var archivedTime: String?
        public var brands: [String]?
        public var catalogSegment: Meta.Graph.ProductCatalog?
        public var collaborativeAdsShareSettings: Meta.Graph.CollaborativeAdsShareSettings?
        public var contactEmail: String?
        public var contactFirstName: String?
        public var contactLastName: String?
        public var creationTime: String?
        public var id: String?
        public var phoneNumber: String?
        public var receiverBusiness: Meta.Graph.Business?
        public var requesterAgencyOrBrand: String?
        public var sellerId: String?
        public var senderBusiness: Meta.Graph.Business?
        public var senderClientBusiness: Meta.Graph.Business?
        public var shopUrl: String?
        public var source: String?
        public var status: String?

        @inline(never)
        public init(
            adAccountId: String? = nil,
            adAccountName: String? = nil,
            archivedTime: String? = nil,
            brands: [String]? = nil,
            catalogSegment: Meta.Graph.ProductCatalog? = nil,
            collaborativeAdsShareSettings: Meta.Graph.CollaborativeAdsShareSettings? = nil,
            contactEmail: String? = nil,
            contactFirstName: String? = nil,
            contactLastName: String? = nil,
            creationTime: String? = nil,
            id: String? = nil,
            phoneNumber: String? = nil,
            receiverBusiness: Meta.Graph.Business? = nil,
            requesterAgencyOrBrand: String? = nil,
            sellerId: String? = nil,
            senderBusiness: Meta.Graph.Business? = nil,
            senderClientBusiness: Meta.Graph.Business? = nil,
            shopUrl: String? = nil,
            source: String? = nil,
            status: String? = nil
        ) {
            self.adAccountId = adAccountId
            self.adAccountName = adAccountName
            self.archivedTime = archivedTime
            self.brands = brands
            self.catalogSegment = catalogSegment
            self.collaborativeAdsShareSettings = collaborativeAdsShareSettings
            self.contactEmail = contactEmail
            self.contactFirstName = contactFirstName
            self.contactLastName = contactLastName
            self.creationTime = creationTime
            self.id = id
            self.phoneNumber = phoneNumber
            self.receiverBusiness = receiverBusiness
            self.requesterAgencyOrBrand = requesterAgencyOrBrand
            self.sellerId = sellerId
            self.senderBusiness = senderBusiness
            self.senderClientBusiness = senderClientBusiness
            self.shopUrl = shopUrl
            self.source = source
            self.status = status
        }
    }
}
