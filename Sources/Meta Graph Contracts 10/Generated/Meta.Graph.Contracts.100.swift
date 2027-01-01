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

extension MetaGraphContracts10.User {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Accounts: Accounts.Interface, Sendable {
        public protocol Interface {
            func list(userId: String, _ query: MetaGraphContracts10.User.Accounts.Request.ListQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.PageList
            func create(userId: String, _ request: MetaGraphContracts10.User.Accounts.Request.Create) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts10.User.Accounts: HTTP.Interface {}

extension MetaGraphContracts10.User.Accounts.List: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.userId
        "accounts"
        HTTP.Query.form(MetaGraphContracts10.User.Accounts.Request.ListQuery.self)
    }
}

extension MetaGraphContracts10.User.Accounts.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        "accounts"
        HTTP.Body.form(MetaGraphContracts10.User.Accounts.Request.Create.self)
    }
}

extension MetaGraphContracts10.User.Accounts {
    public enum Request {}
}

extension MetaGraphContracts10.User.Accounts.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct ListQuery: Hashable, Sendable, Form.Coded {
        public var adId: String?
        public var isPlace: Bool?
        public var isPromotable: Bool?
        public var fields: Meta.Graph.Joined<String>?
        public var limit: Int64?

        public init(adId: String? = nil, isPlace: Bool? = nil, isPromotable: Bool? = nil, fields: Meta.Graph.Joined<String>? = nil, limit: Int64? = nil) {
            self.adId = adId
            self.isPlace = isPlace
            self.isPromotable = isPromotable
            self.fields = fields
            self.limit = limit
        }
    }
}

extension MetaGraphContracts10.User.Accounts.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var name: String
        public var about: String?
        public var address: String?
        public var category: Int64?
        public var categoryEnum: String?
        public var categoryList: Meta.Graph.Encoded<[String]>?
        public var cityId: String?
        public var coordinates: Meta.Graph.Encoded<JSON>?
        public var coverPhoto: Meta.Graph.Encoded<JSON>?
        public var description: String?
        public var ignoreCoordinateWarnings: Bool?
        public var location: Meta.Graph.Encoded<JSON>?
        public var phone: String?
        public var picture: String?
        public var website: String?
        public var zip: String?

        public init(
            name: String,
            about: String? = nil,
            address: String? = nil,
            category: Int64? = nil,
            categoryEnum: String? = nil,
            categoryList: Meta.Graph.Encoded<[String]>? = nil,
            cityId: String? = nil,
            coordinates: Meta.Graph.Encoded<JSON>? = nil,
            coverPhoto: Meta.Graph.Encoded<JSON>? = nil,
            description: String? = nil,
            ignoreCoordinateWarnings: Bool? = nil,
            location: Meta.Graph.Encoded<JSON>? = nil,
            phone: String? = nil,
            picture: String? = nil,
            website: String? = nil,
            zip: String? = nil
        ) {
            self.name = name
            self.about = about
            self.address = address
            self.category = category
            self.categoryEnum = categoryEnum
            self.categoryList = categoryList
            self.cityId = cityId
            self.coordinates = coordinates
            self.coverPhoto = coverPhoto
            self.description = description
            self.ignoreCoordinateWarnings = ignoreCoordinateWarnings
            self.location = location
            self.phone = phone
            self.picture = picture
            self.website = website
            self.zip = zip
        }
    }
}
