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
    public struct AdsPixel: Hashable, Sendable, JSON.Coded {
        public var automaticMatchingFields: [String]?
        public var canProxy: Bool?
        public var code: String?
        public var config: String?
        public var creationTime: String?
        public var creator: Meta.Graph.User?
        public var dataUseSetting: String?
        public var description: String?
        public var duplicateEntries: Int64?
        public var enableAutoAssignToAccounts: Bool?
        public var enableAutomaticMatching: Bool?
        public var eventStats: String?
        public var eventTimeMax: Int64?
        public var eventTimeMin: Int64?
        public var firstPartyCookieStatus: String?
        @Named("has_1p_pixel_event")
        public var has1PPixelEvent: Bool?
        public var id: String?
        public var isConsolidatedContainer: Bool?
        public var isCreatedByBusiness: Bool?
        public var isCrm: Bool?
        public var isMtaUse: Bool?
        public var isRestrictedUse: Bool?
        public var isUnavailable: Bool?
        public var lastFiredTime: String?
        public var lastUploadApp: String?
        public var lastUploadAppChangedTime: Int64?
        public var matchRateApprox: Int64?
        public var matchedEntries: Int64?
        public var name: String?
        public var ownerAdAccount: Meta.Graph.Indirect<Meta.Graph.AdAccount>?
        public var ownerBusiness: Meta.Graph.Business?
        public var usage: Meta.Graph.OfflineConversionDataSetUsage?
        public var userAccessExpireTime: String?
        public var validEntries: Int64?

        @inline(never)
        public init(
            automaticMatchingFields: [String]? = nil,
            canProxy: Bool? = nil,
            code: String? = nil,
            config: String? = nil,
            creationTime: String? = nil,
            creator: Meta.Graph.User? = nil,
            dataUseSetting: String? = nil,
            description: String? = nil,
            duplicateEntries: Int64? = nil,
            enableAutoAssignToAccounts: Bool? = nil,
            enableAutomaticMatching: Bool? = nil,
            eventStats: String? = nil,
            eventTimeMax: Int64? = nil,
            eventTimeMin: Int64? = nil,
            firstPartyCookieStatus: String? = nil,
            has1PPixelEvent: Bool? = nil,
            id: String? = nil,
            isConsolidatedContainer: Bool? = nil,
            isCreatedByBusiness: Bool? = nil,
            isCrm: Bool? = nil,
            isMtaUse: Bool? = nil,
            isRestrictedUse: Bool? = nil,
            isUnavailable: Bool? = nil,
            lastFiredTime: String? = nil,
            lastUploadApp: String? = nil,
            lastUploadAppChangedTime: Int64? = nil,
            matchRateApprox: Int64? = nil,
            matchedEntries: Int64? = nil,
            name: String? = nil,
            ownerAdAccount: Meta.Graph.Indirect<Meta.Graph.AdAccount>? = nil,
            ownerBusiness: Meta.Graph.Business? = nil,
            usage: Meta.Graph.OfflineConversionDataSetUsage? = nil,
            userAccessExpireTime: String? = nil,
            validEntries: Int64? = nil
        ) {
            self.automaticMatchingFields = automaticMatchingFields
            self.canProxy = canProxy
            self.code = code
            self.config = config
            self.creationTime = creationTime
            self.creator = creator
            self.dataUseSetting = dataUseSetting
            self.description = description
            self.duplicateEntries = duplicateEntries
            self.enableAutoAssignToAccounts = enableAutoAssignToAccounts
            self.enableAutomaticMatching = enableAutomaticMatching
            self.eventStats = eventStats
            self.eventTimeMax = eventTimeMax
            self.eventTimeMin = eventTimeMin
            self.firstPartyCookieStatus = firstPartyCookieStatus
            self.has1PPixelEvent = has1PPixelEvent
            self.id = id
            self.isConsolidatedContainer = isConsolidatedContainer
            self.isCreatedByBusiness = isCreatedByBusiness
            self.isCrm = isCrm
            self.isMtaUse = isMtaUse
            self.isRestrictedUse = isRestrictedUse
            self.isUnavailable = isUnavailable
            self.lastFiredTime = lastFiredTime
            self.lastUploadApp = lastUploadApp
            self.lastUploadAppChangedTime = lastUploadAppChangedTime
            self.matchRateApprox = matchRateApprox
            self.matchedEntries = matchedEntries
            self.name = name
            self.ownerAdAccount = ownerAdAccount
            self.ownerBusiness = ownerBusiness
            self.usage = usage
            self.userAccessExpireTime = userAccessExpireTime
            self.validEntries = validEntries
        }
    }
}
