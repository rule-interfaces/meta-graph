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
    public struct BidSchedule: Hashable, Sendable, JSON.Coded {
        public var adObjectId: String?
        public var bidRecurrenceType: String?
        public var bidTimezone: String?
        public var bidValue: Int64?
        public var id: String?
        public var status: String?
        public var timeEnd: String?
        public var timeStart: String?

        public init(
            adObjectId: String? = nil,
            bidRecurrenceType: String? = nil,
            bidTimezone: String? = nil,
            bidValue: Int64? = nil,
            id: String? = nil,
            status: String? = nil,
            timeEnd: String? = nil,
            timeStart: String? = nil
        ) {
            self.adObjectId = adObjectId
            self.bidRecurrenceType = bidRecurrenceType
            self.bidTimezone = bidTimezone
            self.bidValue = bidValue
            self.id = id
            self.status = status
            self.timeEnd = timeEnd
            self.timeStart = timeStart
        }
    }
}
