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

extension MetaGraphContracts9 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ProductFeed: ProductFeed.Interface, Sendable {
        public protocol Interface {
            var automotiveModels: MetaGraphContracts9.ProductFeed.AutomotiveModels { get }
            var destinations: MetaGraphContracts9.ProductFeed.Destinations { get }
            var flights: MetaGraphContracts9.ProductFeed.Flights { get }
            var homeListings: MetaGraphContracts9.ProductFeed.HomeListings { get }
            var hotels: MetaGraphContracts9.ProductFeed.Hotels { get }
            var products: MetaGraphContracts9.ProductFeed.Products { get }
            var rules: MetaGraphContracts9.ProductFeed.Rules { get }
            var uploadSchedules: MetaGraphContracts9.ProductFeed.UploadSchedules { get }
            var uploads: MetaGraphContracts9.ProductFeed.Uploads { get }
            var vehicleOffers: MetaGraphContracts9.ProductFeed.VehicleOffers { get }
            var vehicles: MetaGraphContracts9.ProductFeed.Vehicles { get }
            var activities: MetaGraphContracts9.ProductFeed.Activities { get }
            var appsAndSoftware: MetaGraphContracts9.ProductFeed.AppsAndSoftware { get }
            var articlesAndPublications: MetaGraphContracts9.ProductFeed.ArticlesAndPublications { get }
            var mediaTitles: MetaGraphContracts9.ProductFeed.MediaTitles { get }
            var professionalServices: MetaGraphContracts9.ProductFeed.ProfessionalServices { get }
            var rule: MetaGraphContracts9.ProductFeed.Rule { get }
            var schedule: MetaGraphContracts9.ProductFeed.Schedule { get }
            var upload: MetaGraphContracts9.ProductFeed.Upload { get }
            func get(productFeedId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductFeed
            func update(productFeedId: String, _ request: MetaGraphContracts9.ProductFeed.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.ProductFeed
            func delete(productFeedId: String) async throws(Meta.Graph.Failure) -> JSON
            func supplementaryFeedAssocs(productFeedId: String, _ request: MetaGraphContracts9.ProductFeed.Request.SupplementaryFeedAssocs) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts9.ProductFeed: HTTP.Interface {}

extension MetaGraphContracts9.ProductFeed.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.productFeedId
    }
}

extension MetaGraphContracts9.ProductFeed.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productFeedId
        HTTP.Body.form(MetaGraphContracts9.ProductFeed.Request.Update.self)
    }
}

extension MetaGraphContracts9.ProductFeed.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.productFeedId
    }
}

extension MetaGraphContracts9.ProductFeed.SupplementaryFeedAssocs: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.productFeedId
        "supplementary_feed_assocs"
        HTTP.Body.form(MetaGraphContracts9.ProductFeed.Request.SupplementaryFeedAssocs.self)
    }
}

extension MetaGraphContracts9.ProductFeed {
    public enum Request {}
}

extension MetaGraphContracts9.ProductFeed.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var defaultCurrency: String?
        public var deletionEnabled: Bool?
        public var delimiter: MetaGraphContracts9.ProductFeed.Request.Update.Delimiter?
        public var encoding: MetaGraphContracts9.ProductFeed.Request.Update.Encoding?
        public var migratedFromFeedId: String?
        public var name: String?
        public var quotedFieldsMode: MetaGraphContracts9.ProductFeed.Request.Update.QuotedFieldsMode?
        public var schedule: String?
        public var updateSchedule: String?

        public init(
            defaultCurrency: String? = nil,
            deletionEnabled: Bool? = nil,
            delimiter: MetaGraphContracts9.ProductFeed.Request.Update.Delimiter? = nil,
            encoding: MetaGraphContracts9.ProductFeed.Request.Update.Encoding? = nil,
            migratedFromFeedId: String? = nil,
            name: String? = nil,
            quotedFieldsMode: MetaGraphContracts9.ProductFeed.Request.Update.QuotedFieldsMode? = nil,
            schedule: String? = nil,
            updateSchedule: String? = nil
        ) {
            self.defaultCurrency = defaultCurrency
            self.deletionEnabled = deletionEnabled
            self.delimiter = delimiter
            self.encoding = encoding
            self.migratedFromFeedId = migratedFromFeedId
            self.name = name
            self.quotedFieldsMode = quotedFieldsMode
            self.schedule = schedule
            self.updateSchedule = updateSchedule
        }
    }
}

extension MetaGraphContracts9.ProductFeed.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct SupplementaryFeedAssocs: Hashable, Sendable, Form.Coded {
        public var assocData: Meta.Graph.Encoded<[JSON]>

        public init(assocData: Meta.Graph.Encoded<[JSON]>) {
            self.assocData = assocData
        }
    }
}

extension MetaGraphContracts9.ProductFeed.Request.Update.Delimiter {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductFeed.Request.Update.Encoding {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductFeed.Request.Update.QuotedFieldsMode {
    public var description: String { rawValue }
}

extension MetaGraphContracts9.ProductFeed.Request.Update {
    public enum Delimiter: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case autodetect = "AUTODETECT"
        case bar = "BAR"
        case comma = "COMMA"
        case semicolon = "SEMICOLON"
        case tab = "TAB"
        case tilde = "TILDE"
    }
}

extension MetaGraphContracts9.ProductFeed.Request.Update {
    public enum Encoding: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case autodetect = "AUTODETECT"
        case latin1 = "LATIN1"
        case utf16be = "UTF16BE"
        case utf16le = "UTF16LE"
        case utf32be = "UTF32BE"
        case utf32le = "UTF32LE"
        case utf8 = "UTF8"
    }
}

extension MetaGraphContracts9.ProductFeed.Request.Update {
    public enum QuotedFieldsMode: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case autodetect
        case off
        case on
    }
}
