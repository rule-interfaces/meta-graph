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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct FBImageCopyrightMatch: Hashable, Sendable, JSON.Coded {
        public var addedToDashboardTime: String?
        public var appliedActions: [[String: JSON]]?
        public var auditLog: [JSON]?
        public var availableUiActions: [String]?
        public var expirationDays: Int64?
        public var genericMatchData: [JSON]?
        public var id: String?
        public var isBusinessPageMatch: Bool?
        public var lastModifiedTime: String?
        public var matchData: [JSON]?
        public var matchStatus: String?
        public var ownershipCountries: Meta.Graph.VideoCopyrightGeoGate?
        public var referenceOwner: Meta.Graph.Profile?
        public var timeToAppeal: Int64?

        public init(
            addedToDashboardTime: String? = nil,
            appliedActions: [[String: JSON]]? = nil,
            auditLog: [JSON]? = nil,
            availableUiActions: [String]? = nil,
            expirationDays: Int64? = nil,
            genericMatchData: [JSON]? = nil,
            id: String? = nil,
            isBusinessPageMatch: Bool? = nil,
            lastModifiedTime: String? = nil,
            matchData: [JSON]? = nil,
            matchStatus: String? = nil,
            ownershipCountries: Meta.Graph.VideoCopyrightGeoGate? = nil,
            referenceOwner: Meta.Graph.Profile? = nil,
            timeToAppeal: Int64? = nil
        ) {
            self.addedToDashboardTime = addedToDashboardTime
            self.appliedActions = appliedActions
            self.auditLog = auditLog
            self.availableUiActions = availableUiActions
            self.expirationDays = expirationDays
            self.genericMatchData = genericMatchData
            self.id = id
            self.isBusinessPageMatch = isBusinessPageMatch
            self.lastModifiedTime = lastModifiedTime
            self.matchData = matchData
            self.matchStatus = matchStatus
            self.ownershipCountries = ownershipCountries
            self.referenceOwner = referenceOwner
            self.timeToAppeal = timeToAppeal
        }
    }
}
