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
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct CustomAudience: Hashable, Sendable, JSON.Coded {
        public var accountId: String?
        public var approximateCountLowerBound: Int64?
        public var approximateCountUpperBound: Int64?
        public var audienceLabels: [String]?
        public var customerFileSource: String?
        public var dataSource: Meta.Graph.CustomAudienceDataSource?
        public var dataSourceTypes: String?
        public var datafileCustomAudienceUploadingStatus: String?
        public var deleteTime: Int64?
        public var deliveryStatus: Meta.Graph.CustomAudienceStatus?
        public var description: String?
        public var excludedCustomAudiences: [Meta.Graph.CustomAudience]?
        public var externalEventSource: Meta.Graph.AdsPixel?
        public var fieldsViolatingIntegrityPolicy: [String]?
        public var householdAudience: Int64?
        public var id: String?
        public var includedCustomAudiences: [Meta.Graph.CustomAudience]?
        public var isEligibleForSacCampaigns: Bool?
        public var isHousehold: Bool?
        public var isSnapshot: Bool?
        public var isValueBased: Bool?
        public var lookalikeAudienceIds: [String]?
        public var lookalikeSpec: Meta.Graph.LookalikeSpec?
        public var messengerMarketingMessagesPage: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var name: String?
        public var operationStatus: Meta.Graph.CustomAudienceStatus?
        public var optOutLink: String?
        public var ownerBusiness: Meta.Graph.Business?
        public var pageDeletionMarkedDeleteTime: Int64?
        public var permissionForActions: Meta.Graph.AudiencePermissionForActions?
        public var pixelId: String?
        public var regulatedAudienceSpec: Meta.Graph.LookalikeSpec?
        public var retentionDays: Int64?
        public var revSharePolicyId: Int64?
        public var rule: String?
        public var ruleAggregation: String?
        public var ruleV2: String?
        public var seedAudience: Int64?
        public var sharingStatus: Meta.Graph.CustomAudienceSharingStatus?
        public var subtype: String?
        public var timeContentUpdated: Int64?
        public var timeCreated: Int64?
        public var timeUpdated: Int64?

        @inline(never)
        public init(
            accountId: String? = nil,
            approximateCountLowerBound: Int64? = nil,
            approximateCountUpperBound: Int64? = nil,
            audienceLabels: [String]? = nil,
            customerFileSource: String? = nil,
            dataSource: Meta.Graph.CustomAudienceDataSource? = nil,
            dataSourceTypes: String? = nil,
            datafileCustomAudienceUploadingStatus: String? = nil,
            deleteTime: Int64? = nil,
            deliveryStatus: Meta.Graph.CustomAudienceStatus? = nil,
            description: String? = nil,
            excludedCustomAudiences: [Meta.Graph.CustomAudience]? = nil,
            externalEventSource: Meta.Graph.AdsPixel? = nil,
            fieldsViolatingIntegrityPolicy: [String]? = nil,
            householdAudience: Int64? = nil,
            id: String? = nil,
            includedCustomAudiences: [Meta.Graph.CustomAudience]? = nil,
            isEligibleForSacCampaigns: Bool? = nil,
            isHousehold: Bool? = nil,
            isSnapshot: Bool? = nil,
            isValueBased: Bool? = nil,
            lookalikeAudienceIds: [String]? = nil,
            lookalikeSpec: Meta.Graph.LookalikeSpec? = nil,
            messengerMarketingMessagesPage: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            name: String? = nil,
            operationStatus: Meta.Graph.CustomAudienceStatus? = nil,
            optOutLink: String? = nil,
            ownerBusiness: Meta.Graph.Business? = nil,
            pageDeletionMarkedDeleteTime: Int64? = nil,
            permissionForActions: Meta.Graph.AudiencePermissionForActions? = nil,
            pixelId: String? = nil,
            regulatedAudienceSpec: Meta.Graph.LookalikeSpec? = nil,
            retentionDays: Int64? = nil,
            revSharePolicyId: Int64? = nil,
            rule: String? = nil,
            ruleAggregation: String? = nil,
            ruleV2: String? = nil,
            seedAudience: Int64? = nil,
            sharingStatus: Meta.Graph.CustomAudienceSharingStatus? = nil,
            subtype: String? = nil,
            timeContentUpdated: Int64? = nil,
            timeCreated: Int64? = nil,
            timeUpdated: Int64? = nil
        ) {
            self.accountId = accountId
            self.approximateCountLowerBound = approximateCountLowerBound
            self.approximateCountUpperBound = approximateCountUpperBound
            self.audienceLabels = audienceLabels
            self.customerFileSource = customerFileSource
            self.dataSource = dataSource
            self.dataSourceTypes = dataSourceTypes
            self.datafileCustomAudienceUploadingStatus = datafileCustomAudienceUploadingStatus
            self.deleteTime = deleteTime
            self.deliveryStatus = deliveryStatus
            self.description = description
            self.excludedCustomAudiences = excludedCustomAudiences
            self.externalEventSource = externalEventSource
            self.fieldsViolatingIntegrityPolicy = fieldsViolatingIntegrityPolicy
            self.householdAudience = householdAudience
            self.id = id
            self.includedCustomAudiences = includedCustomAudiences
            self.isEligibleForSacCampaigns = isEligibleForSacCampaigns
            self.isHousehold = isHousehold
            self.isSnapshot = isSnapshot
            self.isValueBased = isValueBased
            self.lookalikeAudienceIds = lookalikeAudienceIds
            self.lookalikeSpec = lookalikeSpec
            self.messengerMarketingMessagesPage = messengerMarketingMessagesPage
            self.name = name
            self.operationStatus = operationStatus
            self.optOutLink = optOutLink
            self.ownerBusiness = ownerBusiness
            self.pageDeletionMarkedDeleteTime = pageDeletionMarkedDeleteTime
            self.permissionForActions = permissionForActions
            self.pixelId = pixelId
            self.regulatedAudienceSpec = regulatedAudienceSpec
            self.retentionDays = retentionDays
            self.revSharePolicyId = revSharePolicyId
            self.rule = rule
            self.ruleAggregation = ruleAggregation
            self.ruleV2 = ruleV2
            self.seedAudience = seedAudience
            self.sharingStatus = sharingStatus
            self.subtype = subtype
            self.timeContentUpdated = timeContentUpdated
            self.timeCreated = timeCreated
            self.timeUpdated = timeUpdated
        }
    }
}
