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
    public struct OfflineConversionDataSetUpload: Hashable, Sendable, JSON.Coded {
        public var apiCalls: Int64?
        public var creationTime: Int64?
        public var duplicateEntries: Int64?
        public var eventStats: String?
        public var eventTimeMax: Int64?
        public var eventTimeMin: Int64?
        public var firstUploadTime: Int64?
        public var id: String?
        public var isExcludedForLift: Bool?
        public var lastUploadTime: Int64?
        public var matchRateApprox: Int64?
        public var matchedEntries: Int64?
        public var uploadTag: String?
        public var validEntries: Int64?

        public init(
            apiCalls: Int64? = nil,
            creationTime: Int64? = nil,
            duplicateEntries: Int64? = nil,
            eventStats: String? = nil,
            eventTimeMax: Int64? = nil,
            eventTimeMin: Int64? = nil,
            firstUploadTime: Int64? = nil,
            id: String? = nil,
            isExcludedForLift: Bool? = nil,
            lastUploadTime: Int64? = nil,
            matchRateApprox: Int64? = nil,
            matchedEntries: Int64? = nil,
            uploadTag: String? = nil,
            validEntries: Int64? = nil
        ) {
            self.apiCalls = apiCalls
            self.creationTime = creationTime
            self.duplicateEntries = duplicateEntries
            self.eventStats = eventStats
            self.eventTimeMax = eventTimeMax
            self.eventTimeMin = eventTimeMin
            self.firstUploadTime = firstUploadTime
            self.id = id
            self.isExcludedForLift = isExcludedForLift
            self.lastUploadTime = lastUploadTime
            self.matchRateApprox = matchRateApprox
            self.matchedEntries = matchedEntries
            self.uploadTag = uploadTag
            self.validEntries = validEntries
        }
    }
}
