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
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts11 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Vehicle: Vehicle.Interface, Sendable {
        public protocol Interface {
            var channelsToIntegrityStatus: MetaGraphContracts11.Vehicle.ChannelsToIntegrityStatus { get }
            var overrideDetails: MetaGraphContracts11.Vehicle.OverrideDetails { get }
            var videosMetadata: MetaGraphContracts11.Vehicle.VideosMetadata { get }
            var offer: MetaGraphContracts11.Vehicle.Offer { get }
            func get(vehicleId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.Vehicle
            func update(vehicleId: String, _ request: MetaGraphContracts11.Vehicle.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.Vehicle
        }
    }
}

extension MetaGraphContracts11.Vehicle: HTTP.Interface {}

extension MetaGraphContracts11.Vehicle.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.vehicleId
    }
}

extension MetaGraphContracts11.Vehicle.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.vehicleId
        HTTP.Body.form(MetaGraphContracts11.Vehicle.Request.Update.self)
    }
}

extension MetaGraphContracts11.Vehicle {
    public enum Request {}
}

extension MetaGraphContracts11.Vehicle.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var address: Meta.Graph.Encoded<JSON>?
        public var applinks: Meta.Graph.Encoded<JSON>?
        public var availability: MetaGraphContracts11.Vehicle.Request.Update.Availability?
        public var bodyStyle: MetaGraphContracts11.Vehicle.Request.Update.BodyStyle?
        public var condition: MetaGraphContracts11.Vehicle.Request.Update.Condition?
        public var currency: String?
        public var dateFirstOnLot: String?
        public var dealerId: String?
        public var dealerName: String?
        public var dealerPhone: String?
        public var description: String?
        public var drivetrain: MetaGraphContracts11.Vehicle.Request.Update.Drivetrain?
        public var exteriorColor: String?
        public var fbPageId: String?
        public var fuelType: MetaGraphContracts11.Vehicle.Request.Update.FuelType?
        public var images: Meta.Graph.Encoded<[JSON]>?
        public var interiorColor: String?
        public var make: String?
        public var mileage: Meta.Graph.Encoded<JSON>?
        public var model: String?
        public var price: Int64?
        public var stateOfVehicle: MetaGraphContracts11.Vehicle.Request.Update.StateOfVehicle?
        public var title: String?
        public var transmission: MetaGraphContracts11.Vehicle.Request.Update.Transmission?
        public var trim: String?
        public var url: String?
        public var vehicleType: MetaGraphContracts11.Vehicle.Request.Update.VehicleType?
        public var vin: String?
        public var year: Int64?

        public init(
            address: Meta.Graph.Encoded<JSON>? = nil,
            applinks: Meta.Graph.Encoded<JSON>? = nil,
            availability: MetaGraphContracts11.Vehicle.Request.Update.Availability? = nil,
            bodyStyle: MetaGraphContracts11.Vehicle.Request.Update.BodyStyle? = nil,
            condition: MetaGraphContracts11.Vehicle.Request.Update.Condition? = nil,
            currency: String? = nil,
            dateFirstOnLot: String? = nil,
            dealerId: String? = nil,
            dealerName: String? = nil,
            dealerPhone: String? = nil,
            description: String? = nil,
            drivetrain: MetaGraphContracts11.Vehicle.Request.Update.Drivetrain? = nil,
            exteriorColor: String? = nil,
            fbPageId: String? = nil,
            fuelType: MetaGraphContracts11.Vehicle.Request.Update.FuelType? = nil,
            images: Meta.Graph.Encoded<[JSON]>? = nil,
            interiorColor: String? = nil,
            make: String? = nil,
            mileage: Meta.Graph.Encoded<JSON>? = nil,
            model: String? = nil,
            price: Int64? = nil,
            stateOfVehicle: MetaGraphContracts11.Vehicle.Request.Update.StateOfVehicle? = nil,
            title: String? = nil,
            transmission: MetaGraphContracts11.Vehicle.Request.Update.Transmission? = nil,
            trim: String? = nil,
            url: String? = nil,
            vehicleType: MetaGraphContracts11.Vehicle.Request.Update.VehicleType? = nil,
            vin: String? = nil,
            year: Int64? = nil
        ) {
            self.address = address
            self.applinks = applinks
            self.availability = availability
            self.bodyStyle = bodyStyle
            self.condition = condition
            self.currency = currency
            self.dateFirstOnLot = dateFirstOnLot
            self.dealerId = dealerId
            self.dealerName = dealerName
            self.dealerPhone = dealerPhone
            self.description = description
            self.drivetrain = drivetrain
            self.exteriorColor = exteriorColor
            self.fbPageId = fbPageId
            self.fuelType = fuelType
            self.images = images
            self.interiorColor = interiorColor
            self.make = make
            self.mileage = mileage
            self.model = model
            self.price = price
            self.stateOfVehicle = stateOfVehicle
            self.title = title
            self.transmission = transmission
            self.trim = trim
            self.url = url
            self.vehicleType = vehicleType
            self.vin = vin
            self.year = year
        }
    }
}

extension MetaGraphContracts11.Vehicle.Request.Update.Availability {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Vehicle.Request.Update.BodyStyle {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Vehicle.Request.Update.Condition {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Vehicle.Request.Update.Drivetrain {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Vehicle.Request.Update.FuelType {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Vehicle.Request.Update.StateOfVehicle {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Vehicle.Request.Update.Transmission {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Vehicle.Request.Update.VehicleType {
    public var description: String { rawValue }
}

extension MetaGraphContracts11.Vehicle.Request.Update {
    public enum Availability: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case available = "AVAILABLE"
        case notAvailable = "NOT_AVAILABLE"
        case pending = "PENDING"
        case unknown = "UNKNOWN"
    }
}

extension MetaGraphContracts11.Vehicle.Request.Update {
    public enum BodyStyle: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case convertible = "CONVERTIBLE"
        case coupe = "COUPE"
        case crossover = "CROSSOVER"
        case estate = "ESTATE"
        case grandtourer = "GRANDTOURER"
        case hatchback = "HATCHBACK"
        case minibus = "MINIBUS"
        case minivan = "MINIVAN"
        case mpv = "MPV"
        case none = "NONE"
        case other = "OTHER"
        case pickup = "PICKUP"
        case roadster = "ROADSTER"
        case saloon = "SALOON"
        case sedan = "SEDAN"
        case smallCar = "SMALL_CAR"
        case sportscar = "SPORTSCAR"
        case supercar = "SUPERCAR"
        case supermini = "SUPERMINI"
        case suv = "SUV"
        case truck = "TRUCK"
        case van = "VAN"
        case wagon = "WAGON"
    }
}

extension MetaGraphContracts11.Vehicle.Request.Update {
    public enum Condition: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case excellent = "EXCELLENT"
        case fair = "FAIR"
        case good = "GOOD"
        case none = "NONE"
        case other = "OTHER"
        case poor = "POOR"
        case veryGood = "VERY_GOOD"
    }
}

extension MetaGraphContracts11.Vehicle.Request.Update {
    public enum Drivetrain: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case awd = "AWD"
        case fourWd = "FOUR_WD"
        case fwd = "FWD"
        case none = "NONE"
        case other = "OTHER"
        case rwd = "RWD"
        case twoWd = "TWO_WD"
    }
}

extension MetaGraphContracts11.Vehicle.Request.Update {
    public enum FuelType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case diesel = "DIESEL"
        case electric = "ELECTRIC"
        case flex = "FLEX"
        case gasoline = "GASOLINE"
        case hybrid = "HYBRID"
        case none = "NONE"
        case other = "OTHER"
        case petrol = "PETROL"
        case pluginHybrid = "PLUGIN_HYBRID"
    }
}

extension MetaGraphContracts11.Vehicle.Request.Update {
    public enum StateOfVehicle: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case cpo = "CPO"
        case new = "NEW"
        case used = "USED"
    }
}

extension MetaGraphContracts11.Vehicle.Request.Update {
    public enum Transmission: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case automatic = "AUTOMATIC"
        case manual = "MANUAL"
        case none = "NONE"
        case other = "OTHER"
    }
}

extension MetaGraphContracts11.Vehicle.Request.Update {
    public enum VehicleType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case boat = "BOAT"
        case carTruck = "CAR_TRUCK"
        case commercial = "COMMERCIAL"
        case motorcycle = "MOTORCYCLE"
        case other = "OTHER"
        case powersport = "POWERSPORT"
        case rvCamper = "RV_CAMPER"
        case trailer = "TRAILER"
    }
}
