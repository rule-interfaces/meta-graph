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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProductFeedUploadError: Hashable, Sendable, JSON.Coded {
        public var affectedSurfaces: [Meta.Graph.ProductFeedUploadError.AffectedSurfaces]?
        public var description: String?
        public var errorType: String?
        public var id: String?
        public var severity: Meta.Graph.ProductFeedUploadError.Severity?
        public var summary: String?
        public var totalCount: Int64?

        public init(
            affectedSurfaces: [Meta.Graph.ProductFeedUploadError.AffectedSurfaces]? = nil,
            description: String? = nil,
            errorType: String? = nil,
            id: String? = nil,
            severity: Meta.Graph.ProductFeedUploadError.Severity? = nil,
            summary: String? = nil,
            totalCount: Int64? = nil
        ) {
            self.affectedSurfaces = affectedSurfaces
            self.description = description
            self.errorType = errorType
            self.id = id
            self.severity = severity
            self.summary = summary
            self.totalCount = totalCount
        }
    }
}

extension Meta.Graph.ProductFeedUploadError.AffectedSurfaces {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "Dynamic Ads": .dynamicAds
            case "Marketplace": .marketplace
            case "US Marketplace": .usMarketplace
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .dynamicAds: "Dynamic Ads"
        case .marketplace: "Marketplace"
        case .usMarketplace: "US Marketplace"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductFeedUploadError.Severity {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "fatal": .fatal
            case "warning": .warning
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .fatal: "fatal"
        case .warning: "warning"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.ProductFeedUploadError {
    public enum AffectedSurfaces: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case dynamicAds
        case marketplace
        case usMarketplace
        case other(String)
    }
}

extension Meta.Graph.ProductFeedUploadError {
    public enum Severity: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case fatal
        case warning
        case other(String)
    }
}
