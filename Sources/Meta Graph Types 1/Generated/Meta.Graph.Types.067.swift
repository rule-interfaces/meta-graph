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
    public struct EventTicketTier: Hashable, Sendable, JSON.Coded {
        public var currency: String?
        public var description: String?
        public var endSalesTime: String?
        public var endShowTime: String?
        public var feeSettings: String?
        public var id: String?
        public var maximumQuantity: Int64?
        public var metadata: String?
        public var minimumQuantity: Int64?
        public var name: String?
        public var price: Int64?
        public var priority: Int64?
        public var retailerId: String?
        public var seatingMapImageUrl: String?
        public var startSalesTime: String?
        public var startShowTime: String?
        public var status: String?
        public var totalQuantity: Int64?

        public init(
            currency: String? = nil,
            description: String? = nil,
            endSalesTime: String? = nil,
            endShowTime: String? = nil,
            feeSettings: String? = nil,
            id: String? = nil,
            maximumQuantity: Int64? = nil,
            metadata: String? = nil,
            minimumQuantity: Int64? = nil,
            name: String? = nil,
            price: Int64? = nil,
            priority: Int64? = nil,
            retailerId: String? = nil,
            seatingMapImageUrl: String? = nil,
            startSalesTime: String? = nil,
            startShowTime: String? = nil,
            status: String? = nil,
            totalQuantity: Int64? = nil
        ) {
            self.currency = currency
            self.description = description
            self.endSalesTime = endSalesTime
            self.endShowTime = endShowTime
            self.feeSettings = feeSettings
            self.id = id
            self.maximumQuantity = maximumQuantity
            self.metadata = metadata
            self.minimumQuantity = minimumQuantity
            self.name = name
            self.price = price
            self.priority = priority
            self.retailerId = retailerId
            self.seatingMapImageUrl = seatingMapImageUrl
            self.startSalesTime = startSalesTime
            self.startShowTime = startShowTime
            self.status = status
            self.totalQuantity = totalQuantity
        }
    }
}
