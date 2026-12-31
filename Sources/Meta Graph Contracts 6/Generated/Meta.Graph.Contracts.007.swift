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
import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_2

extension MetaGraphContracts6 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Flight: Flight.Interface, Sendable {
        public protocol Interface {
            var channelsToIntegrityStatus: MetaGraphContracts6.Flight.ChannelsToIntegrityStatus { get }
            var overrideDetails: MetaGraphContracts6.Flight.OverrideDetails { get }
            var videosMetadata: MetaGraphContracts6.Flight.VideosMetadata { get }
            func get(flightId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.Flight
            func update(flightId: String, _ request: MetaGraphContracts6.Flight.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.Flight
        }
    }
}

extension MetaGraphContracts6.Flight: HTTP.Interface {}

extension MetaGraphContracts6.Flight.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.flightId
    }
}

extension MetaGraphContracts6.Flight.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.flightId
        HTTP.Body.form(MetaGraphContracts6.Flight.Request.Update.self)
    }
}

extension MetaGraphContracts6.Flight {
    public enum Request {}
}

extension MetaGraphContracts6.Flight.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var currency: String?
        public var description: String?
        public var destinationAirport: String?
        public var destinationCity: String?
        public var images: [[String: String]]?
        public var originAirport: String?
        public var originCity: String?
        public var price: Int64?
        public var url: String?

        public init(
            currency: String? = nil,
            description: String? = nil,
            destinationAirport: String? = nil,
            destinationCity: String? = nil,
            images: [[String: String]]? = nil,
            originAirport: String? = nil,
            originCity: String? = nil,
            price: Int64? = nil,
            url: String? = nil
        ) {
            self.currency = currency
            self.description = description
            self.destinationAirport = destinationAirport
            self.destinationCity = destinationCity
            self.images = images
            self.originAirport = originAirport
            self.originCity = originCity
            self.price = price
            self.url = url
        }
    }
}
