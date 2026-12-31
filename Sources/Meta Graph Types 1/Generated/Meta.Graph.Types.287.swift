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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdgroupPlacementSpecificReviewFeedback: Hashable, Sendable, JSON.Coded {
        public var accountAdmin: [String: String]?
        public var ad: [String: String]?
        public var adsConversionExperiences: [String: String]?
        public var b2c: [String: String]?
        public var b2cCommerceUnified: [String: String]?
        public var bsg: [String: String]?
        public var cityCommunity: [String: String]?
        public var commerce: [String: String]?
        public var compromise: [String: String]?
        public var dailyDeals: [String: String]?
        public var dailyDealsLegacy: [String: String]?
        public var dpa: [String: String]?
        public var driCopyright: [String: String]?
        public var driCounterfeit: [String: String]?
        public var facebook: [String: String]?
        public var facebookPagesLiveShopping: [String: String]?
        public var independentWork: [String: String]?
        public var instagram: [String: String]?
        public var instagramShop: [String: String]?
        public var jobSearch: [String: String]?
        public var leadGenHoneypot: [String: String]?
        public var marketplace: [String: String]?
        public var marketplaceHomeRentals: [String: String]?
        public var marketplaceHomeSales: [String: String]?
        public var marketplaceMotors: [String: String]?
        public var marketplaceShops: [String: String]?
        public var maxReviewPlacements: [String: String]?
        public var neighborhoods: [String: String]?
        public var pageAdmin: [String: String]?
        public var product: [String: String]?
        public var productService: [String: String]?
        public var profile: [String: String]?
        public var seller: [String: String]?
        public var shops: [String: String]?
        public var trafficQuality: [String: String]?
        public var unifiedCommerceContent: [String: String]?
        public var whatsapp: [String: String]?

        public init(
            accountAdmin: [String: String]? = nil,
            ad: [String: String]? = nil,
            adsConversionExperiences: [String: String]? = nil,
            b2c: [String: String]? = nil,
            b2cCommerceUnified: [String: String]? = nil,
            bsg: [String: String]? = nil,
            cityCommunity: [String: String]? = nil,
            commerce: [String: String]? = nil,
            compromise: [String: String]? = nil,
            dailyDeals: [String: String]? = nil,
            dailyDealsLegacy: [String: String]? = nil,
            dpa: [String: String]? = nil,
            driCopyright: [String: String]? = nil,
            driCounterfeit: [String: String]? = nil,
            facebook: [String: String]? = nil,
            facebookPagesLiveShopping: [String: String]? = nil,
            independentWork: [String: String]? = nil,
            instagram: [String: String]? = nil,
            instagramShop: [String: String]? = nil,
            jobSearch: [String: String]? = nil,
            leadGenHoneypot: [String: String]? = nil,
            marketplace: [String: String]? = nil,
            marketplaceHomeRentals: [String: String]? = nil,
            marketplaceHomeSales: [String: String]? = nil,
            marketplaceMotors: [String: String]? = nil,
            marketplaceShops: [String: String]? = nil,
            maxReviewPlacements: [String: String]? = nil,
            neighborhoods: [String: String]? = nil,
            pageAdmin: [String: String]? = nil,
            product: [String: String]? = nil,
            productService: [String: String]? = nil,
            profile: [String: String]? = nil,
            seller: [String: String]? = nil,
            shops: [String: String]? = nil,
            trafficQuality: [String: String]? = nil,
            unifiedCommerceContent: [String: String]? = nil,
            whatsapp: [String: String]? = nil
        ) {
            self.accountAdmin = accountAdmin
            self.ad = ad
            self.adsConversionExperiences = adsConversionExperiences
            self.b2c = b2c
            self.b2cCommerceUnified = b2cCommerceUnified
            self.bsg = bsg
            self.cityCommunity = cityCommunity
            self.commerce = commerce
            self.compromise = compromise
            self.dailyDeals = dailyDeals
            self.dailyDealsLegacy = dailyDealsLegacy
            self.dpa = dpa
            self.driCopyright = driCopyright
            self.driCounterfeit = driCounterfeit
            self.facebook = facebook
            self.facebookPagesLiveShopping = facebookPagesLiveShopping
            self.independentWork = independentWork
            self.instagram = instagram
            self.instagramShop = instagramShop
            self.jobSearch = jobSearch
            self.leadGenHoneypot = leadGenHoneypot
            self.marketplace = marketplace
            self.marketplaceHomeRentals = marketplaceHomeRentals
            self.marketplaceHomeSales = marketplaceHomeSales
            self.marketplaceMotors = marketplaceMotors
            self.marketplaceShops = marketplaceShops
            self.maxReviewPlacements = maxReviewPlacements
            self.neighborhoods = neighborhoods
            self.pageAdmin = pageAdmin
            self.product = product
            self.productService = productService
            self.profile = profile
            self.seller = seller
            self.shops = shops
            self.trafficQuality = trafficQuality
            self.unifiedCommerceContent = unifiedCommerceContent
            self.whatsapp = whatsapp
        }
    }
}
