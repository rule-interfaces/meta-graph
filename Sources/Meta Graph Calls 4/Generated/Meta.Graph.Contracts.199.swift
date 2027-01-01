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
public import Meta_Graph_Contracts_10

extension Meta.Graph.Path.ProductGroupStep {
    public struct Products: Sendable {
        package let contract: MetaGraphContracts.API
        package let productGroupId: String
    }
}

extension Meta.Graph.Path.ProductGroupStep {
    public var products: Meta.Graph.Path.ProductGroupStep.Products { .init(contract: contract, productGroupId: productGroupId) }
}

extension Meta.Graph.Path.ProductGroupStep.Products {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.productGroup.products.get(productGroupId: self.productGroupId) }

    public func create(
        currency: String,
        imageUrl: String,
        name: String,
        price: Int64,
        retailerId: String,
        additionalImageUrls: Meta.Graph.Encoded<[String]>? = nil,
        additionalVariantAttributes: Meta.Graph.Encoded<JSON>? = nil,
        ageGroup: MetaGraphContracts10.ProductGroup.Products.Request.Create.AgeGroup? = nil,
        androidAppName: String? = nil,
        androidClass: String? = nil,
        androidPackage: String? = nil,
        androidUrl: String? = nil,
        availability: MetaGraphContracts10.ProductGroup.Products.Request.Create.Availability? = nil,
        brand: String? = nil,
        category: String? = nil,
        checkoutUrl: String? = nil,
        color: String? = nil,
        commerceTaxCategory: MetaGraphContracts10.ProductGroup.Products.Request.Create.CommerceTaxCategory? = nil,
        condition: MetaGraphContracts10.ProductGroup.Products.Request.Create.Condition? = nil,
        customData: Meta.Graph.Encoded<JSON>? = nil,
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
        description: String? = nil,
        expirationDate: String? = nil,
        fbProductCategory: String? = nil,
        gender: MetaGraphContracts10.ProductGroup.Products.Request.Create.Gender? = nil,
        gtin: String? = nil,
        inventory: Int64? = nil,
        iosAppName: String? = nil,
        iosAppStoreId: Int64? = nil,
        iosUrl: String? = nil,
        ipadAppName: String? = nil,
        ipadAppStoreId: Int64? = nil,
        ipadUrl: String? = nil,
        iphoneAppName: String? = nil,
        iphoneAppStoreId: Int64? = nil,
        iphoneUrl: String? = nil,
        launchDate: String? = nil,
        liveSpecialPrice: String? = nil,
        manufacturerPartNumber: String? = nil,
        markedForProductLaunch: MetaGraphContracts10.ProductGroup.Products.Request.Create.MarkedForProductLaunch? = nil,
        material: String? = nil,
        mobileLink: String? = nil,
        orderingIndex: Int64? = nil,
        pattern: String? = nil,
        productPriority0: Double? = nil,
        productPriority1: Double? = nil,
        productPriority2: Double? = nil,
        productPriority3: Double? = nil,
        productPriority4: Double? = nil,
        productType: String? = nil,
        quantityToSellOnFacebook: Int64? = nil,
        returnPolicyDays: Int64? = nil,
        richTextDescription: String? = nil,
        salePrice: Int64? = nil,
        salePriceEndDate: String? = nil,
        salePriceStartDate: String? = nil,
        shortDescription: String? = nil,
        size: String? = nil,
        startDate: String? = nil,
        url: String? = nil,
        visibility: MetaGraphContracts10.ProductGroup.Products.Request.Create.Visibility? = nil,
        windowsPhoneAppId: String? = nil,
        windowsPhoneAppName: String? = nil,
        windowsPhoneUrl: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductItem {
        try await self.contract.productGroup.products.create(
            productGroupId: self.productGroupId,
            MetaGraphContracts10.ProductGroup.Products.Request.Create(
                currency: currency,
                imageUrl: imageUrl,
                name: name,
                price: price,
                retailerId: retailerId,
                additionalImageUrls: additionalImageUrls,
                additionalVariantAttributes: additionalVariantAttributes,
                ageGroup: ageGroup,
                androidAppName: androidAppName,
                androidClass: androidClass,
                androidPackage: androidPackage,
                androidUrl: androidUrl,
                availability: availability,
                brand: brand,
                category: category,
                checkoutUrl: checkoutUrl,
                color: color,
                commerceTaxCategory: commerceTaxCategory,
                condition: condition,
                customData: customData,
                customLabel0: customLabel0,
                customLabel1: customLabel1,
                customLabel2: customLabel2,
                customLabel3: customLabel3,
                customLabel4: customLabel4,
                customNumber0: customNumber0,
                customNumber1: customNumber1,
                customNumber2: customNumber2,
                customNumber3: customNumber3,
                customNumber4: customNumber4,
                description: description,
                expirationDate: expirationDate,
                fbProductCategory: fbProductCategory,
                gender: gender,
                gtin: gtin,
                inventory: inventory,
                iosAppName: iosAppName,
                iosAppStoreId: iosAppStoreId,
                iosUrl: iosUrl,
                ipadAppName: ipadAppName,
                ipadAppStoreId: ipadAppStoreId,
                ipadUrl: ipadUrl,
                iphoneAppName: iphoneAppName,
                iphoneAppStoreId: iphoneAppStoreId,
                iphoneUrl: iphoneUrl,
                launchDate: launchDate,
                liveSpecialPrice: liveSpecialPrice,
                manufacturerPartNumber: manufacturerPartNumber,
                markedForProductLaunch: markedForProductLaunch,
                material: material,
                mobileLink: mobileLink,
                orderingIndex: orderingIndex,
                pattern: pattern,
                productPriority0: productPriority0,
                productPriority1: productPriority1,
                productPriority2: productPriority2,
                productPriority3: productPriority3,
                productPriority4: productPriority4,
                productType: productType,
                quantityToSellOnFacebook: quantityToSellOnFacebook,
                returnPolicyDays: returnPolicyDays,
                richTextDescription: richTextDescription,
                salePrice: salePrice,
                salePriceEndDate: salePriceEndDate,
                salePriceStartDate: salePriceStartDate,
                shortDescription: shortDescription,
                size: size,
                startDate: startDate,
                url: url,
                visibility: visibility,
                windowsPhoneAppId: windowsPhoneAppId,
                windowsPhoneAppName: windowsPhoneAppName,
                windowsPhoneUrl: windowsPhoneUrl
            )
        )
    }
}
