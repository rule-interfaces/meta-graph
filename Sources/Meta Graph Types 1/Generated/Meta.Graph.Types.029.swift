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
    public struct AdToplineDetail: Hashable, Sendable, JSON.Coded {
        public var activeStatus: Int64?
        public var adAccountId: String?
        public var flightEndDate: String?
        public var flightStartDate: String?
        public var id: String?
        public var ioNumber: Int64?
        public var lineNumber: Int64?
        public var price: Double?
        public var quantity: Double?
        public var sfDetailLineId: String?
        public var sublineId: String?
        public var targets: String?
        public var timeCreated: String?
        public var timeUpdated: String?

        public init(
            activeStatus: Int64? = nil,
            adAccountId: String? = nil,
            flightEndDate: String? = nil,
            flightStartDate: String? = nil,
            id: String? = nil,
            ioNumber: Int64? = nil,
            lineNumber: Int64? = nil,
            price: Double? = nil,
            quantity: Double? = nil,
            sfDetailLineId: String? = nil,
            sublineId: String? = nil,
            targets: String? = nil,
            timeCreated: String? = nil,
            timeUpdated: String? = nil
        ) {
            self.activeStatus = activeStatus
            self.adAccountId = adAccountId
            self.flightEndDate = flightEndDate
            self.flightStartDate = flightStartDate
            self.id = id
            self.ioNumber = ioNumber
            self.lineNumber = lineNumber
            self.price = price
            self.quantity = quantity
            self.sfDetailLineId = sfDetailLineId
            self.sublineId = sublineId
            self.targets = targets
            self.timeCreated = timeCreated
            self.timeUpdated = timeUpdated
        }
    }
}
