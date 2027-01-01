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
public import Form_JSON
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts9.ProductCatalog {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Vehicles: Vehicles.Interface, Sendable {
        public protocol Interface {
            var vehicles: MetaGraphContracts9.ProductCatalog.Vehicles.Vehicles { get }
            func get(productCatalogId: String, _ query: MetaGraphContracts9.ProductCatalog.Vehicles.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(productCatalogId: String, _ request: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.Vehicle
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles: HTTP.Interface {}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productCatalogId
        "vehicles"
        HTTP.Query.form(MetaGraphContracts9.ProductCatalog.Vehicles.Request.GetQuery.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productCatalogId
        "vehicles"
        HTTP.Body.form(MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.self)
    }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles {
    public enum Request {}
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var bulkPagination: Bool?
        public var filter: JSON.Text<JSON>?

        public init(bulkPagination: Bool? = nil, filter: JSON.Text<JSON>? = nil) {
            self.bulkPagination = bulkPagination
            self.filter = filter
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var address: Meta.Graph.Encoded<JSON>
        public var bodyStyle: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.BodyStyle
        public var currency: String
        public var description: String
        public var exteriorColor: String
        public var images: Meta.Graph.Encoded<[JSON]>
        public var make: String
        public var mileage: Meta.Graph.Encoded<JSON>
        public var model: String
        public var price: Int64
        public var stateOfVehicle: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.StateOfVehicle
        public var title: String
        public var url: String
        public var vehicleId: String
        public var vin: String
        public var year: Int64
        public var applinks: Meta.Graph.Encoded<JSON>?
        public var availability: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.Availability?
        public var condition: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.Condition?
        public var dateFirstOnLot: String?
        public var dealerId: String?
        public var dealerName: String?
        public var dealerPhone: String?
        public var drivetrain: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.Drivetrain?
        public var fbPageId: String?
        public var fuelType: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.FuelType?
        public var interiorColor: String?
        public var transmission: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.Transmission?
        public var trim: String?
        public var vehicleType: MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.VehicleType?

        public init(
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
        ) {
            self.address = address
            self.bodyStyle = bodyStyle
            self.currency = currency
            self.description = description
            self.exteriorColor = exteriorColor
            self.images = images
            self.make = make
            self.mileage = mileage
            self.model = model
            self.price = price
            self.stateOfVehicle = stateOfVehicle
            self.title = title
            self.url = url
            self.vehicleId = vehicleId
            self.vin = vin
            self.year = year
            self.applinks = applinks
            self.availability = availability
            self.condition = condition
            self.dateFirstOnLot = dateFirstOnLot
            self.dealerId = dealerId
            self.dealerName = dealerName
            self.dealerPhone = dealerPhone
            self.drivetrain = drivetrain
            self.fbPageId = fbPageId
            self.fuelType = fuelType
            self.interiorColor = interiorColor
            self.transmission = transmission
            self.trim = trim
            self.vehicleType = vehicleType
        }
    }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.Availability {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.BodyStyle {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.Condition {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.Drivetrain {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.FuelType {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.StateOfVehicle {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.Transmission {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create.VehicleType {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create {
    public enum Availability: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case available = "AVAILABLE"
        case notAvailable = "NOT_AVAILABLE"
        case pending = "PENDING"
        case unknown = "UNKNOWN"
    }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create {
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

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create {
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

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create {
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

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create {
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

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create {
    public enum StateOfVehicle: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case cpo = "CPO"
        case new = "NEW"
        case used = "USED"
    }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create {
    public enum Transmission: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case automatic = "AUTOMATIC"
        case manual = "MANUAL"
        case none = "NONE"
        case other = "OTHER"
    }
}

extension MetaGraphContracts9.ProductCatalog.Vehicles.Request.Create {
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
