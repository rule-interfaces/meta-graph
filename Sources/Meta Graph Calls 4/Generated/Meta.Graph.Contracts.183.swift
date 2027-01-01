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
    public struct Vehicles: Sendable {
        package let contract: MetaGraphContracts.API
        package let productCatalogId: String
    }
}

extension Meta.Graph.Path.ProductCatalogStep {
    public var vehicles: Meta.Graph.Path.ProductCatalogStep.Vehicles { .init(contract: contract, productCatalogId: productCatalogId) }
}

extension Meta.Graph.Path.ProductCatalogStep.Vehicles {
    public func get(bulkPagination: Bool? = nil, filter: JSON.Text<JSON>? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.productCatalog.vehicles.get(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Vehicles.Request.GetQuery(bulkPagination: bulkPagination, filter: filter)
        )
    }

    public func create(
        address: Meta.Graph.Encoded<JSON>,
        bodyStyle: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.BodyStyle,
        currency: String,
        description: String,
        exteriorColor: String,
        images: Meta.Graph.Encoded<[JSON]>,
        make: String,
        mileage: Meta.Graph.Encoded<JSON>,
        model: String,
        price: Int64,
        stateOfVehicle: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.StateOfVehicle,
        title: String,
        url: String,
        vehicleId: String,
        vin: String,
        year: Int64,
        applinks: Meta.Graph.Encoded<JSON>? = nil,
        availability: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.Availability? = nil,
        condition: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.Condition? = nil,
        dateFirstOnLot: String? = nil,
        dealerId: String? = nil,
        dealerName: String? = nil,
        dealerPhone: String? = nil,
        drivetrain: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.Drivetrain? = nil,
        fbPageId: String? = nil,
        fuelType: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.FuelType? = nil,
        interiorColor: String? = nil,
        transmission: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.Transmission? = nil,
        trim: String? = nil,
        vehicleType: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.VehicleType? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Vehicle {
        try await self.contract.productCatalog.vehicles.create(
            productCatalogId: self.productCatalogId,
            MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create(
                address: address,
                bodyStyle: bodyStyle,
                currency: currency,
                description: description,
                exteriorColor: exteriorColor,
                images: images,
                make: make,
                mileage: mileage,
                model: model,
                price: price,
                stateOfVehicle: stateOfVehicle,
                title: title,
                url: url,
                vehicleId: vehicleId,
                vin: vin,
                year: year,
                applinks: applinks,
                availability: availability,
                condition: condition,
                dateFirstOnLot: dateFirstOnLot,
                dealerId: dealerId,
                dealerName: dealerName,
                dealerPhone: dealerPhone,
                drivetrain: drivetrain,
                fbPageId: fbPageId,
                fuelType: fuelType,
                interiorColor: interiorColor,
                transmission: transmission,
                trim: trim,
                vehicleType: vehicleType
            )
        )
    }
}
