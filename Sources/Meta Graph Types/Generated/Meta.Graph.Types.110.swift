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
    public struct OfflineProductItem: Hashable, Sendable, JSON.Coded {
        public var applinks: Meta.Graph.CatalogItemAppLinks?
        public var brand: String?
        public var category: String?
        public var currency: String?
        public var description: String?
        public var id: String?
        public var imageFetchStatus: Meta.Graph.OfflineProductItem.ImageFetchStatus?
        public var imageUrl: String?
        public var images: [String]?
        public var name: String?
        public var offlineProductItemId: String?
        public var price: String?
        public var sanitizedImages: [String]?
        public var url: String?
        public var visibility: Meta.Graph.OfflineProductItem.Visibility?

        public init(
            applinks: Meta.Graph.CatalogItemAppLinks? = nil,
            brand: String? = nil,
            category: String? = nil,
            currency: String? = nil,
            description: String? = nil,
            id: String? = nil,
            imageFetchStatus: Meta.Graph.OfflineProductItem.ImageFetchStatus? = nil,
            imageUrl: String? = nil,
            images: [String]? = nil,
            name: String? = nil,
            offlineProductItemId: String? = nil,
            price: String? = nil,
            sanitizedImages: [String]? = nil,
            url: String? = nil,
            visibility: Meta.Graph.OfflineProductItem.Visibility? = nil
        ) {
            self.applinks = applinks
            self.brand = brand
            self.category = category
            self.currency = currency
            self.description = description
            self.id = id
            self.imageFetchStatus = imageFetchStatus
            self.imageUrl = imageUrl
            self.images = images
            self.name = name
            self.offlineProductItemId = offlineProductItemId
            self.price = price
            self.sanitizedImages = sanitizedImages
            self.url = url
            self.visibility = visibility
        }
    }
}

extension Meta.Graph.OfflineProductItem.ImageFetchStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "DIRECT_UPLOAD": .directUpload
            case "FETCHED": .fetched
            case "FETCH_FAILED": .fetchFailed
            case "NO_STATUS": .noStatus
            case "OUTDATED": .outdated
            case "PARTIAL_FETCH": .partialFetch
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .directUpload: "DIRECT_UPLOAD"
        case .fetched: "FETCHED"
        case .fetchFailed: "FETCH_FAILED"
        case .noStatus: "NO_STATUS"
        case .outdated: "OUTDATED"
        case .partialFetch: "PARTIAL_FETCH"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.OfflineProductItem.Visibility {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "PUBLISHED": .published
            case "STAGING": .staging
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .published: "PUBLISHED"
        case .staging: "STAGING"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.OfflineProductItem {
    public enum ImageFetchStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case directUpload
        case fetched
        case fetchFailed
        case noStatus
        case outdated
        case partialFetch
        case other(String)
    }
}

extension Meta.Graph.OfflineProductItem {
    public enum Visibility: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case published
        case staging
        case other(String)
    }
}
