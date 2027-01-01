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

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProductCatalogExternalEventSourcesPost: Hashable, Sendable, JSON.Coded {
        @Named("__firstOneOf")
        public var firstOneOf: JSON?
        @Named("__secondOneOf")
        public var secondOneOf: JSON?

        public init(firstOneOf: JSON? = nil, secondOneOf: JSON? = nil) {
            self.firstOneOf = firstOneOf
            self.secondOneOf = secondOneOf
        }
    }
}

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct ProductCatalogHotelRoomsBatch: Hashable, Sendable, JSON.Coded {
        public var errors: [JSON]?
        public var errorsTotalCount: Int64?
        public var handle: String?
        public var status: String?

        public init(errors: [JSON]? = nil, errorsTotalCount: Int64? = nil, handle: String? = nil, status: String? = nil) {
            self.errors = errors
            self.errorsTotalCount = errorsTotalCount
            self.handle = handle
            self.status = status
        }
    }
}
