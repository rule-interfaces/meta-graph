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
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CatalogSmartPixelSettings: Hashable, Sendable, JSON.Coded {
        public var allowedDomains: [String]?
        public var availablePropertyFilters: [String]?
        public var catalog: Meta.Graph.ProductCatalog?
        public var cbbCustomOverrideFilters: [JSON]?
        public var cbbDefaultFilter: [[String: [String]]]?
        public var defaults: [[String: String]]?
        public var filters: [[String: [String]]]?
        public var id: String?
        public var isCbbEnabled: Bool?
        public var isCreateEnabled: Bool?
        public var isDeleteEnabled: Bool?
        public var isUpdateEnabled: Bool?
        public var microdataFormatPrecedence: [String]?
        public var pixel: Meta.Graph.AdsPixel?
        public var propertyFilter: [String]?
        public var trustedDomains: [String]?

        @inline(never)
        public init(
            allowedDomains: [String]? = nil,
            availablePropertyFilters: [String]? = nil,
            catalog: Meta.Graph.ProductCatalog? = nil,
            cbbCustomOverrideFilters: [JSON]? = nil,
            cbbDefaultFilter: [[String: [String]]]? = nil,
            defaults: [[String: String]]? = nil,
            filters: [[String: [String]]]? = nil,
            id: String? = nil,
            isCbbEnabled: Bool? = nil,
            isCreateEnabled: Bool? = nil,
            isDeleteEnabled: Bool? = nil,
            isUpdateEnabled: Bool? = nil,
            microdataFormatPrecedence: [String]? = nil,
            pixel: Meta.Graph.AdsPixel? = nil,
            propertyFilter: [String]? = nil,
            trustedDomains: [String]? = nil
        ) {
            self.allowedDomains = allowedDomains
            self.availablePropertyFilters = availablePropertyFilters
            self.catalog = catalog
            self.cbbCustomOverrideFilters = cbbCustomOverrideFilters
            self.cbbDefaultFilter = cbbDefaultFilter
            self.defaults = defaults
            self.filters = filters
            self.id = id
            self.isCbbEnabled = isCbbEnabled
            self.isCreateEnabled = isCreateEnabled
            self.isDeleteEnabled = isDeleteEnabled
            self.isUpdateEnabled = isUpdateEnabled
            self.microdataFormatPrecedence = microdataFormatPrecedence
            self.pixel = pixel
            self.propertyFilter = propertyFilter
            self.trustedDomains = trustedDomains
        }
    }
}
