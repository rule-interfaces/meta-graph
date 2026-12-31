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
    public struct BusinessImage: Hashable, Sendable, JSON.Coded {
        public var business: Meta.Graph.Business?
        public var creationTime: String?
        public var hash: String?
        public var height: Int64?
        public var id: String?
        public var mediaLibraryUrl: String?
        public var name: String?
        public var url: String?
        @Named("url_128")
        public var url128: String?
        public var width: Int64?

        public init(
            business: Meta.Graph.Business? = nil,
            creationTime: String? = nil,
            hash: String? = nil,
            height: Int64? = nil,
            id: String? = nil,
            mediaLibraryUrl: String? = nil,
            name: String? = nil,
            url: String? = nil,
            url128: String? = nil,
            width: Int64? = nil
        ) {
            self.business = business
            self.creationTime = creationTime
            self.hash = hash
            self.height = height
            self.id = id
            self.mediaLibraryUrl = mediaLibraryUrl
            self.name = name
            self.url = url
            self.url128 = url128
            self.width = width
        }
    }
}
