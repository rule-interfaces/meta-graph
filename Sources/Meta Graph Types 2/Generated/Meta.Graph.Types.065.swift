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

public import JSON
public import JSON_Macros
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProductFeed: Hashable, Sendable, JSON.Coded {
        public var country: String?
        public var createdTime: String?
        public var defaultCurrency: String?
        public var deletionEnabled: Bool?
        public var delimiter: Meta.Graph.ProductFeed.Delimiter?
        public var encoding: String?
        public var fileName: String?
        public var id: String?
        public var ingestionSourceType: Meta.Graph.ProductFeed.IngestionSourceType?
        public var itemSubType: String?
        public var latestUpload: Meta.Graph.ProductFeedUpload?
        public var migratedFromFeedId: String?
        public var name: String?
        public var overrideType: String?
        public var primaryFeeds: [String]?
        public var productCount: Int64?
        public var quotedFieldsMode: Meta.Graph.ProductFeed.QuotedFieldsMode?
        public var schedule: Meta.Graph.ProductFeedSchedule?
        public var supplementaryFeeds: [String]?
        public var updateSchedule: Meta.Graph.ProductFeedSchedule?

        @inline(never)
        public init(
            country: String? = nil,
            createdTime: String? = nil,
            defaultCurrency: String? = nil,
            deletionEnabled: Bool? = nil,
            delimiter: Meta.Graph.ProductFeed.Delimiter? = nil,
            encoding: String? = nil,
            fileName: String? = nil,
            id: String? = nil,
            ingestionSourceType: Meta.Graph.ProductFeed.IngestionSourceType? = nil,
            itemSubType: String? = nil,
            latestUpload: Meta.Graph.ProductFeedUpload? = nil,
            migratedFromFeedId: String? = nil,
            name: String? = nil,
            overrideType: String? = nil,
            primaryFeeds: [String]? = nil,
            productCount: Int64? = nil,
            quotedFieldsMode: Meta.Graph.ProductFeed.QuotedFieldsMode? = nil,
            schedule: Meta.Graph.ProductFeedSchedule? = nil,
            supplementaryFeeds: [String]? = nil,
            updateSchedule: Meta.Graph.ProductFeedSchedule? = nil
        ) {
            self.country = country
            self.createdTime = createdTime
            self.defaultCurrency = defaultCurrency
            self.deletionEnabled = deletionEnabled
            self.delimiter = delimiter
            self.encoding = encoding
            self.fileName = fileName
            self.id = id
            self.ingestionSourceType = ingestionSourceType
            self.itemSubType = itemSubType
            self.latestUpload = latestUpload
            self.migratedFromFeedId = migratedFromFeedId
            self.name = name
            self.overrideType = overrideType
            self.primaryFeeds = primaryFeeds
            self.productCount = productCount
            self.quotedFieldsMode = quotedFieldsMode
            self.schedule = schedule
            self.supplementaryFeeds = supplementaryFeeds
            self.updateSchedule = updateSchedule
        }
    }
}

extension Meta.Graph.ProductFeed.Delimiter {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AUTODETECT": .autodetect
            case "BAR": .bar
            case "COMMA": .comma
            case "SEMICOLON": .semicolon
            case "TAB": .tab
            case "TILDE": .tilde
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .autodetect: "AUTODETECT"
        case .bar: "BAR"
        case .comma: "COMMA"
        case .semicolon: "SEMICOLON"
        case .tab: "TAB"
        case .tilde: "TILDE"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductFeed.IngestionSourceType {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "primary_feed": .primaryFeed
            case "supplementary_feed": .supplementaryFeed
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .primaryFeed: "primary_feed"
        case .supplementaryFeed: "supplementary_feed"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductFeed.QuotedFieldsMode {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AUTODETECT": .autodetect
            case "OFF": .off
            case "ON": .on
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .autodetect: "AUTODETECT"
        case .off: "OFF"
        case .on: "ON"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductFeed {
    public enum Delimiter: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case autodetect
        case bar
        case comma
        case semicolon
        case tab
        case tilde
        case other(String)
    }
}

extension Meta.Graph.ProductFeed {
    public enum IngestionSourceType: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case primaryFeed
        case supplementaryFeed
        case other(String)
    }
}

extension Meta.Graph.ProductFeed {
    public enum QuotedFieldsMode: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case autodetect
        case off
        case on
        case other(String)
    }
}
