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

import Coder_Macros
public import JSON
public import JSON_Macros

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProductCatalogHotelsItemGet: Hashable, Sendable, JSON.Coded {
        public var additionalImageUrls: [String]?
        public var address: String?
        public var applinkAndroidAppName: String?
        public var applinkAndroidClass: String?
        public var applinkAndroidPackage: String?
        public var applinkAndroidUrl: String?
        public var applinkIosAppName: String?
        public var applinkIosAppStoreId: Int64?
        public var applinkIosUrl: String?
        public var applinks: JSON?
        public var brand: String?
        public var category: String?
        public var currency: String?
        @Named("custom_label_0")
        public var customLabel0: String?
        @Named("custom_label_1")
        public var customLabel1: String?
        @Named("custom_label_2")
        public var customLabel2: String?
        @Named("custom_label_3")
        public var customLabel3: String?
        @Named("custom_label_4")
        public var customLabel4: String?
        @Named("custom_number_0")
        public var customNumber0: Int64?
        @Named("custom_number_1")
        public var customNumber1: Int64?
        @Named("custom_number_2")
        public var customNumber2: Int64?
        @Named("custom_number_3")
        public var customNumber3: Int64?
        @Named("custom_number_4")
        public var customNumber4: Int64?
        public var daDisplayPreviewUrl: String?
        public var description: String?
        public var guestRatings: String?
        public var hotelId: String?
        public var id: Int64?
        public var imageFetchStatus: String?
        public var imageUrl: String?
        public var images: [String]?
        public var lowestBasePrice: String?
        public var loyaltyProgram: String?
        public var marginLevel: Int64?
        public var name: String?
        public var numberOfRooms: Int64?
        public var phone: String?
        public var price: String?
        @Named("product_priority_0")
        public var productPriority0: Double?
        @Named("product_priority_1")
        public var productPriority1: Double?
        @Named("product_priority_2")
        public var productPriority2: Double?
        @Named("product_priority_3")
        public var productPriority3: Double?
        @Named("product_priority_4")
        public var productPriority4: Double?
        public var retailerId: String?
        public var salePrice: String?
        public var sanitizedImages: [String]?
        public var starRating: Double?
        public var tags: [String]?
        public var url: String?
        public var videoUrls: [String]?
        public var videosMetadata: JSON?
        public var visibility: String?

        @inline(never)
        public init(
            additionalImageUrls: [String]? = nil,
            address: String? = nil,
            applinkAndroidAppName: String? = nil,
            applinkAndroidClass: String? = nil,
            applinkAndroidPackage: String? = nil,
            applinkAndroidUrl: String? = nil,
            applinkIosAppName: String? = nil,
            applinkIosAppStoreId: Int64? = nil,
            applinkIosUrl: String? = nil,
            applinks: JSON? = nil,
            brand: String? = nil,
            category: String? = nil,
            currency: String? = nil,
            customLabel0: String? = nil,
            customLabel1: String? = nil,
            customLabel2: String? = nil,
            customLabel3: String? = nil,
            customLabel4: String? = nil,
            customNumber0: Int64? = nil,
            customNumber1: Int64? = nil,
            customNumber2: Int64? = nil,
            customNumber3: Int64? = nil,
            customNumber4: Int64? = nil,
            daDisplayPreviewUrl: String? = nil,
            description: String? = nil,
            guestRatings: String? = nil,
            hotelId: String? = nil,
            id: Int64? = nil,
            imageFetchStatus: String? = nil,
            imageUrl: String? = nil,
            images: [String]? = nil,
            lowestBasePrice: String? = nil,
            loyaltyProgram: String? = nil,
            marginLevel: Int64? = nil,
            name: String? = nil,
            numberOfRooms: Int64? = nil,
            phone: String? = nil,
            price: String? = nil,
            productPriority0: Double? = nil,
            productPriority1: Double? = nil,
            productPriority2: Double? = nil,
            productPriority3: Double? = nil,
            productPriority4: Double? = nil,
            retailerId: String? = nil,
            salePrice: String? = nil,
            sanitizedImages: [String]? = nil,
            starRating: Double? = nil,
            tags: [String]? = nil,
            url: String? = nil,
            videoUrls: [String]? = nil,
            videosMetadata: JSON? = nil,
            visibility: String? = nil
        ) {
            self.additionalImageUrls = additionalImageUrls
            self.address = address
            self.applinkAndroidAppName = applinkAndroidAppName
            self.applinkAndroidClass = applinkAndroidClass
            self.applinkAndroidPackage = applinkAndroidPackage
            self.applinkAndroidUrl = applinkAndroidUrl
            self.applinkIosAppName = applinkIosAppName
            self.applinkIosAppStoreId = applinkIosAppStoreId
            self.applinkIosUrl = applinkIosUrl
            self.applinks = applinks
            self.brand = brand
            self.category = category
            self.currency = currency
            self.customLabel0 = customLabel0
            self.customLabel1 = customLabel1
            self.customLabel2 = customLabel2
            self.customLabel3 = customLabel3
            self.customLabel4 = customLabel4
            self.customNumber0 = customNumber0
            self.customNumber1 = customNumber1
            self.customNumber2 = customNumber2
            self.customNumber3 = customNumber3
            self.customNumber4 = customNumber4
            self.daDisplayPreviewUrl = daDisplayPreviewUrl
            self.description = description
            self.guestRatings = guestRatings
            self.hotelId = hotelId
            self.id = id
            self.imageFetchStatus = imageFetchStatus
            self.imageUrl = imageUrl
            self.images = images
            self.lowestBasePrice = lowestBasePrice
            self.loyaltyProgram = loyaltyProgram
            self.marginLevel = marginLevel
            self.name = name
            self.numberOfRooms = numberOfRooms
            self.phone = phone
            self.price = price
            self.productPriority0 = productPriority0
            self.productPriority1 = productPriority1
            self.productPriority2 = productPriority2
            self.productPriority3 = productPriority3
            self.productPriority4 = productPriority4
            self.retailerId = retailerId
            self.salePrice = salePrice
            self.sanitizedImages = sanitizedImages
            self.starRating = starRating
            self.tags = tags
            self.url = url
            self.videoUrls = videoUrls
            self.videosMetadata = videosMetadata
            self.visibility = visibility
        }
    }
}
