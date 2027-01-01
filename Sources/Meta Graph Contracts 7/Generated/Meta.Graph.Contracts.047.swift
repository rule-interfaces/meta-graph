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

extension MetaGraphContracts7 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Hotel: Hotel.Interface, Sendable {
        public protocol Interface {
            var channelsToIntegrityStatus: MetaGraphContracts7.Hotel.ChannelsToIntegrityStatus { get }
            var hotelRooms: MetaGraphContracts7.Hotel.HotelRooms { get }
            var overrideDetails: MetaGraphContracts7.Hotel.OverrideDetails { get }
            var videosMetadata: MetaGraphContracts7.Hotel.VideosMetadata { get }
            var room: MetaGraphContracts7.Hotel.Room { get }
            func get(hotelId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.Hotel
            func update(hotelId: String, _ request: MetaGraphContracts7.Hotel.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.Hotel
            func delete(hotelId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts7.Hotel: HTTP.Interface {}

extension MetaGraphContracts7.Hotel.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.hotelId
    }
}

extension MetaGraphContracts7.Hotel.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.hotelId
        HTTP.Body.form(MetaGraphContracts7.Hotel.Request.Update.self)
    }
}

extension MetaGraphContracts7.Hotel.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.hotelId
    }
}

extension MetaGraphContracts7.Hotel {
    public enum Request {}
}

extension MetaGraphContracts7.Hotel.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var address: Meta.Graph.Encoded<JSON>?
        public var applinks: Meta.Graph.Encoded<JSON>?
        public var basePrice: Int64?
        public var brand: String?
        public var currency: String?
        public var description: String?
        public var guestRatings: Meta.Graph.Encoded<[JSON]>?
        public var images: Meta.Graph.Encoded<[JSON]>?
        public var name: String?
        public var phone: String?
        public var starRating: Double?
        public var url: String?

        public init(
            address: Meta.Graph.Encoded<JSON>? = nil,
            applinks: Meta.Graph.Encoded<JSON>? = nil,
            basePrice: Int64? = nil,
            brand: String? = nil,
            currency: String? = nil,
            description: String? = nil,
            guestRatings: Meta.Graph.Encoded<[JSON]>? = nil,
            images: Meta.Graph.Encoded<[JSON]>? = nil,
            name: String? = nil,
            phone: String? = nil,
            starRating: Double? = nil,
            url: String? = nil
        ) {
            self.address = address
            self.applinks = applinks
            self.basePrice = basePrice
            self.brand = brand
            self.currency = currency
            self.description = description
            self.guestRatings = guestRatings
            self.images = images
            self.name = name
            self.phone = phone
            self.starRating = starRating
            self.url = url
        }
    }
}
