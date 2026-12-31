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

extension MetaGraphContracts6 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct HomeListing: HomeListing.Interface, Sendable {
        public protocol Interface {
            var channelsToIntegrityStatus: MetaGraphContracts6.HomeListing.ChannelsToIntegrityStatus { get }
            var overrideDetails: MetaGraphContracts6.HomeListing.OverrideDetails { get }
            var videosMetadata: MetaGraphContracts6.HomeListing.VideosMetadata { get }
            func get(homeListingId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.HomeListing
            func update(homeListingId: String, _ request: MetaGraphContracts6.HomeListing.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.HomeListing
            func delete(homeListingId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts6.HomeListing: HTTP.Interface {}

extension MetaGraphContracts6.HomeListing.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.homeListingId
    }
}

extension MetaGraphContracts6.HomeListing.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.homeListingId
        HTTP.Body.form(MetaGraphContracts6.HomeListing.Request.Update.self)
    }
}

extension MetaGraphContracts6.HomeListing.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.homeListingId
    }
}

extension MetaGraphContracts6.HomeListing {
    public enum Request {}
}

extension MetaGraphContracts6.HomeListing.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var address: [String: String]?
        public var availability: String?
        public var currency: String?
        public var description: String?
        public var images: [[String: String]]?
        public var listingType: String?
        public var name: String?
        public var numBaths: Double?
        public var numBeds: Double?
        public var numUnits: Double?
        public var price: Double?
        public var propertyType: String?
        public var url: String?
        public var yearBuilt: Int64?

        public init(
            address: [String: String]? = nil,
            availability: String? = nil,
            currency: String? = nil,
            description: String? = nil,
            images: [[String: String]]? = nil,
            listingType: String? = nil,
            name: String? = nil,
            numBaths: Double? = nil,
            numBeds: Double? = nil,
            numUnits: Double? = nil,
            price: Double? = nil,
            propertyType: String? = nil,
            url: String? = nil,
            yearBuilt: Int64? = nil
        ) {
            self.address = address
            self.availability = availability
            self.currency = currency
            self.description = description
            self.images = images
            self.listingType = listingType
            self.name = name
            self.numBaths = numBaths
            self.numBeds = numBeds
            self.numUnits = numUnits
            self.price = price
            self.propertyType = propertyType
            self.url = url
            self.yearBuilt = yearBuilt
        }
    }
}
