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

import Coder_Macros
public import JSON
public import JSON_Macros
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct AdImage: Hashable, Sendable, JSON.Coded {
        public var accountId: String?
        public var createdTime: String?
        public var creatives: [String]?
        public var hash: String?
        public var height: Int64?
        public var id: String?
        public var isAssociatedCreativesInAdgroups: Bool?
        public var name: String?
        public var originalHeight: Int64?
        public var originalWidth: Int64?
        public var ownerBusiness: Meta.Graph.Business?
        public var permalinkUrl: String?
        public var status: Meta.Graph.AdImage.Status?
        public var updatedTime: String?
        public var url: String?
        @Named("url_128")
        public var url128: String?
        public var width: Int64?

        @inline(never)
        public init(
            accountId: String? = nil,
            createdTime: String? = nil,
            creatives: [String]? = nil,
            hash: String? = nil,
            height: Int64? = nil,
            id: String? = nil,
            isAssociatedCreativesInAdgroups: Bool? = nil,
            name: String? = nil,
            originalHeight: Int64? = nil,
            originalWidth: Int64? = nil,
            ownerBusiness: Meta.Graph.Business? = nil,
            permalinkUrl: String? = nil,
            status: Meta.Graph.AdImage.Status? = nil,
            updatedTime: String? = nil,
            url: String? = nil,
            url128: String? = nil,
            width: Int64? = nil
        ) {
            self.accountId = accountId
            self.createdTime = createdTime
            self.creatives = creatives
            self.hash = hash
            self.height = height
            self.id = id
            self.isAssociatedCreativesInAdgroups = isAssociatedCreativesInAdgroups
            self.name = name
            self.originalHeight = originalHeight
            self.originalWidth = originalWidth
            self.ownerBusiness = ownerBusiness
            self.permalinkUrl = permalinkUrl
            self.status = status
            self.updatedTime = updatedTime
            self.url = url
            self.url128 = url128
            self.width = width
        }
    }
}

extension Meta.Graph.AdImage.Status {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACTIVE": .active
            case "DELETED": .deleted
            case "INTERNAL": .`internal`
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .active: "ACTIVE"
        case .deleted: "DELETED"
        case .`internal`: "INTERNAL"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdImage {
    public enum Status: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case deleted
        case `internal`
        case other(String)
    }
}
