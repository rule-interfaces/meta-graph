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

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct AdPlacePageSets: AdPlacePageSets.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.AdPlacePageSets.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdPlacePageSet
        }
    }
}

extension MetaGraphContracts1.Ad.Account.AdPlacePageSets: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.AdPlacePageSets.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "ad_place_page_sets"
    }
}

extension MetaGraphContracts1.Ad.Account.AdPlacePageSets.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "ad_place_page_sets"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.AdPlacePageSets.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.AdPlacePageSets {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.AdPlacePageSets.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var name: String
        public var parentPage: String
        public var locationTypes: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.AdPlacePageSets.Request.Create.LocationTypes]>?
        public var targetedAreaType: MetaGraphContracts1.Ad.Account.AdPlacePageSets.Request.Create.TargetedAreaType?

        public init(
            name: String,
            parentPage: String,
            locationTypes: Meta.Graph.Encoded<[MetaGraphContracts1.Ad.Account.AdPlacePageSets.Request.Create.LocationTypes]>? = nil,
            targetedAreaType: MetaGraphContracts1.Ad.Account.AdPlacePageSets.Request.Create.TargetedAreaType? = nil
        ) {
            self.name = name
            self.parentPage = parentPage
            self.locationTypes = locationTypes
            self.targetedAreaType = targetedAreaType
        }
    }
}

extension MetaGraphContracts1.Ad.Account.AdPlacePageSets.Request.Create.LocationTypes {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "home": .home
            case "recent": .recent
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .home: "home"
        case .recent: "recent"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.AdPlacePageSets.Request.Create.TargetedAreaType {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.AdPlacePageSets.Request.Create {
    public enum LocationTypes: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case home
        case recent
        case other(String)
    }
}

extension MetaGraphContracts1.Ad.Account.AdPlacePageSets.Request.Create {
    public enum TargetedAreaType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case customRadius = "CUSTOM_RADIUS"
        case marketingArea = "MARKETING_AREA"
        case none = "NONE"
    }
}
