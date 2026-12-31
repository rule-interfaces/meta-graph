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

public import Meta_Graph_Calls_1
public import Meta_Graph_Contracts_10

extension Meta.Graph.Path {
    public struct VehicleStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let vehicleId: String
    }
}

extension Meta.Graph.Path {
    public func vehicle(_ vehicleId: String) -> Meta.Graph.Path.VehicleStep { .init(contract: contract, vehicleId: vehicleId) }
}

extension Meta.Graph.Path.VehicleStep {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.Vehicle { try await self.contract.vehicle.get(vehicleId: self.vehicleId) }

    public func update(
        address: [String: String]? = nil,
        applinks: [String: String]? = nil,
        availability: MetaGraphContracts10.Vehicle.Request.Update.Availability? = nil,
        bodyStyle: MetaGraphContracts10.Vehicle.Request.Update.BodyStyle? = nil,
        condition: MetaGraphContracts10.Vehicle.Request.Update.Condition? = nil,
        currency: String? = nil,
        dateFirstOnLot: String? = nil,
        dealerId: String? = nil,
        dealerName: String? = nil,
        dealerPhone: String? = nil,
        description: String? = nil,
        drivetrain: MetaGraphContracts10.Vehicle.Request.Update.Drivetrain? = nil,
        exteriorColor: String? = nil,
        fbPageId: String? = nil,
        fuelType: MetaGraphContracts10.Vehicle.Request.Update.FuelType? = nil,
        images: [[String: String]]? = nil,
        interiorColor: String? = nil,
        make: String? = nil,
        mileage: [String: String]? = nil,
        model: String? = nil,
        price: Int64? = nil,
        stateOfVehicle: MetaGraphContracts10.Vehicle.Request.Update.StateOfVehicle? = nil,
        title: String? = nil,
        transmission: MetaGraphContracts10.Vehicle.Request.Update.Transmission? = nil,
        trim: String? = nil,
        url: String? = nil,
        vehicleType: MetaGraphContracts10.Vehicle.Request.Update.VehicleType? = nil,
        vin: String? = nil,
        year: Int64? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Vehicle {
        try await self.contract.vehicle.update(
            vehicleId: self.vehicleId,
            MetaGraphContracts10.Vehicle.Request.Update(
                address: address,
                applinks: applinks,
                availability: availability,
                bodyStyle: bodyStyle,
                condition: condition,
                currency: currency,
                dateFirstOnLot: dateFirstOnLot,
                dealerId: dealerId,
                dealerName: dealerName,
                dealerPhone: dealerPhone,
                description: description,
                drivetrain: drivetrain,
                exteriorColor: exteriorColor,
                fbPageId: fbPageId,
                fuelType: fuelType,
                images: images,
                interiorColor: interiorColor,
                make: make,
                mileage: mileage,
                model: model,
                price: price,
                stateOfVehicle: stateOfVehicle,
                title: title,
                transmission: transmission,
                trim: trim,
                url: url,
                vehicleType: vehicleType,
                vin: vin,
                year: year
            )
        )
    }
}
