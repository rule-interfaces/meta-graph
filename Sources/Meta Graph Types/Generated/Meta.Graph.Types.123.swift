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
    public struct VideoCopyright: Hashable, Sendable, JSON.Coded {
        public var contentCategory: String?
        public var contentProtectProtectionDisabledReason: String?
        public var copyrightContentId: String?
        public var creator: Meta.Graph.User?
        public var disableProtectionByContentProtectStatus: Bool?
        public var excludedOwnershipSegments: [Meta.Graph.VideoCopyrightSegment]?
        public var id: String?
        public var inConflict: Bool?
        public var monitoringStatus: String?
        public var monitoringType: String?
        public var ownershipCountries: Meta.Graph.VideoCopyrightGeoGate?
        public var referenceFile: Meta.Graph.CopyrightReferenceContainer?
        public var referenceFileDisabled: Bool?
        public var referenceFileDisabledByOps: Bool?
        public var referenceOwnerId: String?
        public var ruleIds: [Meta.Graph.VideoCopyrightRule]?
        public var tags: [String]?
        public var whitelistedIds: [String]?

        @inline(never)
        public init(
            contentCategory: String? = nil,
            contentProtectProtectionDisabledReason: String? = nil,
            copyrightContentId: String? = nil,
            creator: Meta.Graph.User? = nil,
            disableProtectionByContentProtectStatus: Bool? = nil,
            excludedOwnershipSegments: [Meta.Graph.VideoCopyrightSegment]? = nil,
            id: String? = nil,
            inConflict: Bool? = nil,
            monitoringStatus: String? = nil,
            monitoringType: String? = nil,
            ownershipCountries: Meta.Graph.VideoCopyrightGeoGate? = nil,
            referenceFile: Meta.Graph.CopyrightReferenceContainer? = nil,
            referenceFileDisabled: Bool? = nil,
            referenceFileDisabledByOps: Bool? = nil,
            referenceOwnerId: String? = nil,
            ruleIds: [Meta.Graph.VideoCopyrightRule]? = nil,
            tags: [String]? = nil,
            whitelistedIds: [String]? = nil
        ) {
            self.contentCategory = contentCategory
            self.contentProtectProtectionDisabledReason = contentProtectProtectionDisabledReason
            self.copyrightContentId = copyrightContentId
            self.creator = creator
            self.disableProtectionByContentProtectStatus = disableProtectionByContentProtectStatus
            self.excludedOwnershipSegments = excludedOwnershipSegments
            self.id = id
            self.inConflict = inConflict
            self.monitoringStatus = monitoringStatus
            self.monitoringType = monitoringType
            self.ownershipCountries = ownershipCountries
            self.referenceFile = referenceFile
            self.referenceFileDisabled = referenceFileDisabled
            self.referenceFileDisabledByOps = referenceFileDisabledByOps
            self.referenceOwnerId = referenceOwnerId
            self.ruleIds = ruleIds
            self.tags = tags
            self.whitelistedIds = whitelistedIds
        }
    }
}
