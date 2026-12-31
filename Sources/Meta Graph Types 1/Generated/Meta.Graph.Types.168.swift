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
    public struct AdsImageCrops: Hashable, Sendable, JSON.Coded {
        @Named("100x100")
        public var _100X100: [[JSON]]?
        @Named("100x72")
        public var _100X72: [[JSON]]?
        @Named("191x100")
        public var _191X100: [[JSON]]?
        @Named("300x400")
        public var _300X400: [[JSON]]?
        @Named("400x150")
        public var _400X150: [[JSON]]?
        @Named("400x500")
        public var _400X500: [[JSON]]?
        @Named("600x360")
        public var _600X360: [[JSON]]?
        @Named("90x160")
        public var _90X160: [[JSON]]?

        public init(
            _100X100: [[JSON]]? = nil,
            _100X72: [[JSON]]? = nil,
            _191X100: [[JSON]]? = nil,
            _300X400: [[JSON]]? = nil,
            _400X150: [[JSON]]? = nil,
            _400X500: [[JSON]]? = nil,
            _600X360: [[JSON]]? = nil,
            _90X160: [[JSON]]? = nil
        ) {
            self._100X100 = _100X100
            self._100X72 = _100X72
            self._191X100 = _191X100
            self._300X400 = _300X400
            self._400X150 = _400X150
            self._400X500 = _400X500
            self._600X360 = _600X360
            self._90X160 = _90X160
        }
    }
}
