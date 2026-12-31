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

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct LocationForm: Hashable, Sendable, Form.Coded {
        public var city: String?
        public var cityId: Int64?
        public var country: String?
        public var countryCode: String?
        public var latitude: Double?
        public var locatedIn: String?
        public var longitude: Double?
        public var name: String?
        public var region: String?
        public var regionId: Int64?
        public var state: String?
        public var street: String?
        public var zip: String?

        public init(
            city: String? = nil,
            cityId: Int64? = nil,
            country: String? = nil,
            countryCode: String? = nil,
            latitude: Double? = nil,
            locatedIn: String? = nil,
            longitude: Double? = nil,
            name: String? = nil,
            region: String? = nil,
            regionId: Int64? = nil,
            state: String? = nil,
            street: String? = nil,
            zip: String? = nil
        ) {
            self.city = city
            self.cityId = cityId
            self.country = country
            self.countryCode = countryCode
            self.latitude = latitude
            self.locatedIn = locatedIn
            self.longitude = longitude
            self.name = name
            self.region = region
            self.regionId = regionId
            self.state = state
            self.street = street
            self.zip = zip
        }
    }
}
