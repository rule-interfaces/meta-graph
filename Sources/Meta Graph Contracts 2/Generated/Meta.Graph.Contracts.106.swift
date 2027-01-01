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
public import Meta_Graph_Types_1

extension MetaGraphContracts2.Ad.Study {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Objective: Objective.Interface, Sendable {
        public protocol Interface {
            var adspixels: MetaGraphContracts2.Ad.Study.Objective.Adspixels { get }
            var applications: MetaGraphContracts2.Ad.Study.Objective.Applications { get }
            var brandRequests: MetaGraphContracts2.Ad.Study.Objective.BrandRequests { get }
            var customconversions: MetaGraphContracts2.Ad.Study.Objective.Customconversions { get }
            var offlineConversionDataSets: MetaGraphContracts2.Ad.Study.Objective.OfflineConversionDataSets { get }
            var partnerPrivateStudies: MetaGraphContracts2.Ad.Study.Objective.PartnerPrivateStudies { get }
            var partnerstudies: MetaGraphContracts2.Ad.Study.Objective.Partnerstudies { get }
            func get(adStudyObjectiveId: String, _ query: MetaGraphContracts2.Ad.Study.Objective.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudyObjective
            func update(adStudyObjectiveId: String, _ request: MetaGraphContracts2.Ad.Study.Objective.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.AdStudyObjective
        }
    }
}

extension MetaGraphContracts2.Ad.Study.Objective: HTTP.Interface {}

extension MetaGraphContracts2.Ad.Study.Objective.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adStudyObjectiveId
        HTTP.Query.form(MetaGraphContracts2.Ad.Study.Objective.Request.GetQuery.self)
    }
}

extension MetaGraphContracts2.Ad.Study.Objective.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adStudyObjectiveId
        HTTP.Body.form(MetaGraphContracts2.Ad.Study.Objective.Request.Update.self)
    }
}

extension MetaGraphContracts2.Ad.Study.Objective {
    public enum Request {}
}

extension MetaGraphContracts2.Ad.Study.Objective.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var breakdowns: JSON.Text<[MetaGraphContracts2.Ad.Study.Objective.Request.GetQuery.Breakdowns]>?
        public var ds: String?

        public init(breakdowns: JSON.Text<[MetaGraphContracts2.Ad.Study.Objective.Request.GetQuery.Breakdowns]>? = nil, ds: String? = nil) {
            self.breakdowns = breakdowns
            self.ds = ds
        }
    }
}

extension MetaGraphContracts2.Ad.Study.Objective.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var adspixels: Meta.Graph.Encoded<[JSON]>?
        public var applications: Meta.Graph.Encoded<[JSON]>?
        public var customconversions: Meta.Graph.Encoded<[JSON]>?
        public var isPrimary: Bool?
        public var name: String?
        public var offlineConversionDataSets: Meta.Graph.Encoded<[JSON]>?
        public var offsiteDatasets: Meta.Graph.Encoded<[JSON]>?
        public var productCatalogs: Meta.Graph.Encoded<[JSON]>?
        public var productSets: Meta.Graph.Encoded<[JSON]>?
        public var type: MetaGraphContracts2.Ad.Study.Objective.Request.Update.TypeValue?

        public init(
            adspixels: Meta.Graph.Encoded<[JSON]>? = nil,
            applications: Meta.Graph.Encoded<[JSON]>? = nil,
            customconversions: Meta.Graph.Encoded<[JSON]>? = nil,
            isPrimary: Bool? = nil,
            name: String? = nil,
            offlineConversionDataSets: Meta.Graph.Encoded<[JSON]>? = nil,
            offsiteDatasets: Meta.Graph.Encoded<[JSON]>? = nil,
            productCatalogs: Meta.Graph.Encoded<[JSON]>? = nil,
            productSets: Meta.Graph.Encoded<[JSON]>? = nil,
            type: MetaGraphContracts2.Ad.Study.Objective.Request.Update.TypeValue? = nil
        ) {
            self.adspixels = adspixels
            self.applications = applications
            self.customconversions = customconversions
            self.isPrimary = isPrimary
            self.name = name
            self.offlineConversionDataSets = offlineConversionDataSets
            self.offsiteDatasets = offsiteDatasets
            self.productCatalogs = productCatalogs
            self.productSets = productSets
            self.type = type
        }
    }
}

extension MetaGraphContracts2.Ad.Study.Objective.Request.GetQuery.Breakdowns {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "age": .age
            case "cell_id": .cellId
            case "country": .country
            case "gender": .gender
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .age: "age"
        case .cellId: "cell_id"
        case .country: "country"
        case .gender: "gender"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts2.Ad.Study.Objective.Request.GetQuery {
    public enum Breakdowns: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case age
        case cellId
        case country
        case gender
        case other(String)
    }
}

extension MetaGraphContracts2.Ad.Study.Objective.Request.Update.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts2.Ad.Study.Objective.Request.Update {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case brand = "BRAND"
        case brandlift = "BRANDLIFT"
        case conversions = "CONVERSIONS"
        case ftl = "FTL"
        case mae = "MAE"
        case mai = "MAI"
        case mpcConversion = "MPC_CONVERSION"
        case nonsales = "NONSALES"
        case partner = "PARTNER"
        case sales = "SALES"
        case telco = "TELCO"
    }
}
