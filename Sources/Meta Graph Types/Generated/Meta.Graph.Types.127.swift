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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct MailingAddressForm: Hashable, Sendable, Form.Coded {
        public var city: String?
        public var cityPage: Meta.Graph.Looped<Meta.Graph.PageForm>?
        public var country: String?
        public var id: String?
        public var postalCode: String?
        public var region: String?
        public var street1: String?
        public var street2: String?

        public init(
            city: String? = nil,
            cityPage: Meta.Graph.Looped<Meta.Graph.PageForm>? = nil,
            country: String? = nil,
            id: String? = nil,
            postalCode: String? = nil,
            region: String? = nil,
            street1: String? = nil,
            street2: String? = nil
        ) {
            self.city = city
            self.cityPage = cityPage
            self.country = country
            self.id = id
            self.postalCode = postalCode
            self.region = region
            self.street1 = street1
            self.street2 = street2
        }
    }
}
