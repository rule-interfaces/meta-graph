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

public import Form_JSON
public import JSON
public import Meta_Graph_Calls_1
public import Meta_Graph_Contracts_9

extension Meta.Graph.Path.ProductCatalogStep {
    public struct Products: Sendable {
        package let contract: MetaGraphContracts.API
        package let productCatalogId: String
    }
}

extension Meta.Graph.Path.ProductCatalogStep {
    public var products: Meta.Graph.Path.ProductCatalogStep.Products { .init(contract: contract, productCatalogId: productCatalogId) }
}

extension Meta.Graph.Path.ProductCatalogStep.Products {
    public func get(
        bulkPagination: Bool? = nil,
        errorPriority: MetaGraphContracts9.ProductCatalog.Products.Request.GetQuery.ErrorPriority? = nil,
        errorType: MetaGraphContracts9.ProductCatalog.Products.Request.GetQuery.ErrorType? = nil,
        filter: JSON.Text<JSON>? = nil,
        returnOnlyApprovedProducts: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.productCatalog.products.get(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Products.Request.GetQuery(
                bulkPagination: bulkPagination,
                errorPriority: errorPriority,
                errorType: errorType,
                filter: filter,
                returnOnlyApprovedProducts: returnOnlyApprovedProducts
            )
        )
    }

    public func create(
        currency: String,
        name: String,
        price: Int64,
        additionalImageUrls: Meta.Graph.Encoded<[String]>? = nil,
        additionalVariantAttributes: Meta.Graph.Encoded<JSON>? = nil,
        ageGroup: MetaGraphContracts9.ProductCatalog.Products.Request.Create.AgeGroup? = nil,
        allowUpsert: Bool? = nil,
        androidAppName: String? = nil,
        androidClass: String? = nil,
        androidPackage: String? = nil,
        androidUrl: String? = nil,
        availability: MetaGraphContracts9.ProductCatalog.Products.Request.Create.Availability? = nil,
        brand: String? = nil,
        category: String? = nil,
        categorySpecificFields: Meta.Graph.Encoded<JSON>? = nil,
        checkoutUrl: String? = nil,
        color: String? = nil,
        commerceTaxCategory: MetaGraphContracts9.ProductCatalog.Products.Request.Create.CommerceTaxCategory? = nil,
        condition: MetaGraphContracts9.ProductCatalog.Products.Request.Create.Condition? = nil,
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
        gender: MetaGraphContracts9.ProductCatalog.Products.Request.Create.Gender? = nil,
        gtin: String? = nil,
        imageUrl: String? = nil,
        importerAddress: Meta.Graph.Encoded<JSON>? = nil,
        importerName: String? = nil,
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
        manufacturerInfo: String? = nil,
        manufacturerPartNumber: String? = nil,
        markedForProductLaunch: MetaGraphContracts9.ProductCatalog.Products.Request.Create.MarkedForProductLaunch? = nil,
        material: String? = nil,
        mobileLink: String? = nil,
        orderingIndex: Int64? = nil,
        originCountry: MetaGraphContracts9.ProductCatalog.Products.Request.Create.OriginCountry? = nil,
        pattern: String? = nil,
        productPriority0: Double? = nil,
        productPriority1: Double? = nil,
        productPriority2: Double? = nil,
        productPriority3: Double? = nil,
        productPriority4: Double? = nil,
        productType: String? = nil,
        quantityToSellOnFacebook: Int64? = nil,
        retailerId: String? = nil,
        retailerProductGroupId: String? = nil,
        returnPolicyDays: Int64? = nil,
        richTextDescription: String? = nil,
        salePrice: Int64? = nil,
        salePriceEndDate: String? = nil,
        salePriceStartDate: String? = nil,
        shortDescription: String? = nil,
        size: String? = nil,
        startDate: String? = nil,
        url: String? = nil,
        visibility: MetaGraphContracts9.ProductCatalog.Products.Request.Create.Visibility? = nil,
        waComplianceCategory: MetaGraphContracts9.ProductCatalog.Products.Request.Create.WaComplianceCategory? = nil,
        windowsPhoneAppId: String? = nil,
        windowsPhoneAppName: String? = nil,
        windowsPhoneUrl: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductItem {
        try await self.contract.productCatalog.products.create(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Products.Request.Create(
                currency: currency,
                name: name,
                price: price,
                additionalImageUrls: additionalImageUrls,
                additionalVariantAttributes: additionalVariantAttributes,
                ageGroup: ageGroup,
                allowUpsert: allowUpsert,
                androidAppName: androidAppName,
                androidClass: androidClass,
                androidPackage: androidPackage,
                androidUrl: androidUrl,
                availability: availability,
                brand: brand,
                category: category,
                categorySpecificFields: categorySpecificFields,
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
                imageUrl: imageUrl,
                importerAddress: importerAddress,
                importerName: importerName,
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
                manufacturerInfo: manufacturerInfo,
                manufacturerPartNumber: manufacturerPartNumber,
                markedForProductLaunch: markedForProductLaunch,
                material: material,
                mobileLink: mobileLink,
                orderingIndex: orderingIndex,
                originCountry: originCountry,
                pattern: pattern,
                productPriority0: productPriority0,
                productPriority1: productPriority1,
                productPriority2: productPriority2,
                productPriority3: productPriority3,
                productPriority4: productPriority4,
                productType: productType,
                quantityToSellOnFacebook: quantityToSellOnFacebook,
                retailerId: retailerId,
                retailerProductGroupId: retailerProductGroupId,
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
                waComplianceCategory: waComplianceCategory,
                windowsPhoneAppId: windowsPhoneAppId,
                windowsPhoneAppName: windowsPhoneAppName,
                windowsPhoneUrl: windowsPhoneUrl
            )
        )
    }
}
