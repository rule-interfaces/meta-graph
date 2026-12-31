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
    public struct WhatsAppBusinessAccount: Hashable, Sendable, JSON.Coded {
        public var accountReviewStatus: String?
        public var analytics: JSON?
        public var authInternationalRateEligibility: JSON?
        public var businessVerificationStatus: Meta.Graph.WhatsAppBusinessAccount.BusinessVerificationStatus?
        public var country: String?
        public var creationTime: Int64?
        public var currency: String?
        public var disableMarketingMessagesOnCloudApi: Bool?
        public var healthStatus: Meta.Graph.WhatsAppBusinessHealthStatusForMessageSend?
        public var id: String?
        public var isEnabledForInsights: Bool?
        public var isSharedWithPartners: Bool?
        public var linkedCommerceAccount: Meta.Graph.CommerceMerchantSettings?
        public var marketingMessagesAdAccount: JSON?
        public var marketingMessagesLiteApiStatus: String?
        public var marketingMessagesOnboardingStatus: String?
        public var messageTemplateNamespace: String?
        public var name: String?
        public var onBehalfOfBusinessInfo: JSON?
        public var ownerBusiness: Meta.Graph.Business?
        public var ownerBusinessInfo: JSON?
        public var ownershipType: String?
        public var primaryBusinessLocation: String?
        public var primaryFundingId: String?
        public var purchaseOrderNumber: String?
        public var servicePricingPolicy: String?
        public var servicePricingPolicyInfo: JSON?
        public var status: String?
        public var templateAutoArchivalEnabled: Bool?
        public var timezoneId: String?
        public var whatsappBusinessManagerMessagingLimit: Meta.Graph.WhatsAppBusinessAccount.WhatsappBusinessManagerMessagingLimit?
        public var whatsappManagerMarketingMessagesMaxPriceEnrollStatus: String?

        @inline(never)
        public init(
            accountReviewStatus: String? = nil,
            analytics: JSON? = nil,
            authInternationalRateEligibility: JSON? = nil,
            businessVerificationStatus: Meta.Graph.WhatsAppBusinessAccount.BusinessVerificationStatus? = nil,
            country: String? = nil,
            creationTime: Int64? = nil,
            currency: String? = nil,
            disableMarketingMessagesOnCloudApi: Bool? = nil,
            healthStatus: Meta.Graph.WhatsAppBusinessHealthStatusForMessageSend? = nil,
            id: String? = nil,
            isEnabledForInsights: Bool? = nil,
            isSharedWithPartners: Bool? = nil,
            linkedCommerceAccount: Meta.Graph.CommerceMerchantSettings? = nil,
            marketingMessagesAdAccount: JSON? = nil,
            marketingMessagesLiteApiStatus: String? = nil,
            marketingMessagesOnboardingStatus: String? = nil,
            messageTemplateNamespace: String? = nil,
            name: String? = nil,
            onBehalfOfBusinessInfo: JSON? = nil,
            ownerBusiness: Meta.Graph.Business? = nil,
            ownerBusinessInfo: JSON? = nil,
            ownershipType: String? = nil,
            primaryBusinessLocation: String? = nil,
            primaryFundingId: String? = nil,
            purchaseOrderNumber: String? = nil,
            servicePricingPolicy: String? = nil,
            servicePricingPolicyInfo: JSON? = nil,
            status: String? = nil,
            templateAutoArchivalEnabled: Bool? = nil,
            timezoneId: String? = nil,
            whatsappBusinessManagerMessagingLimit: Meta.Graph.WhatsAppBusinessAccount.WhatsappBusinessManagerMessagingLimit? = nil,
            whatsappManagerMarketingMessagesMaxPriceEnrollStatus: String? = nil
        ) {
            self.accountReviewStatus = accountReviewStatus
            self.analytics = analytics
            self.authInternationalRateEligibility = authInternationalRateEligibility
            self.businessVerificationStatus = businessVerificationStatus
            self.country = country
            self.creationTime = creationTime
            self.currency = currency
            self.disableMarketingMessagesOnCloudApi = disableMarketingMessagesOnCloudApi
            self.healthStatus = healthStatus
            self.id = id
            self.isEnabledForInsights = isEnabledForInsights
            self.isSharedWithPartners = isSharedWithPartners
            self.linkedCommerceAccount = linkedCommerceAccount
            self.marketingMessagesAdAccount = marketingMessagesAdAccount
            self.marketingMessagesLiteApiStatus = marketingMessagesLiteApiStatus
            self.marketingMessagesOnboardingStatus = marketingMessagesOnboardingStatus
            self.messageTemplateNamespace = messageTemplateNamespace
            self.name = name
            self.onBehalfOfBusinessInfo = onBehalfOfBusinessInfo
            self.ownerBusiness = ownerBusiness
            self.ownerBusinessInfo = ownerBusinessInfo
            self.ownershipType = ownershipType
            self.primaryBusinessLocation = primaryBusinessLocation
            self.primaryFundingId = primaryFundingId
            self.purchaseOrderNumber = purchaseOrderNumber
            self.servicePricingPolicy = servicePricingPolicy
            self.servicePricingPolicyInfo = servicePricingPolicyInfo
            self.status = status
            self.templateAutoArchivalEnabled = templateAutoArchivalEnabled
            self.timezoneId = timezoneId
            self.whatsappBusinessManagerMessagingLimit = whatsappBusinessManagerMessagingLimit
            self.whatsappManagerMarketingMessagesMaxPriceEnrollStatus = whatsappManagerMarketingMessagesMaxPriceEnrollStatus
        }
    }
}

extension Meta.Graph.WhatsAppBusinessAccount.BusinessVerificationStatus {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "expired": .expired
            case "failed": .failed
            case "ineligible": .ineligible
            case "not_verified": .notVerified
            case "pending": .pending
            case "pending_need_more_info": .pendingNeedMoreInfo
            case "pending_submission": .pendingSubmission
            case "rejected": .rejected
            case "revoked": .revoked
            case "verified": .verified
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .expired: "expired"
        case .failed: "failed"
        case .ineligible: "ineligible"
        case .notVerified: "not_verified"
        case .pending: "pending"
        case .pendingNeedMoreInfo: "pending_need_more_info"
        case .pendingSubmission: "pending_submission"
        case .rejected: "rejected"
        case .revoked: "revoked"
        case .verified: "verified"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.WhatsAppBusinessAccount.WhatsappBusinessManagerMessagingLimit {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "TIER_100K": .tier100K
            case "TIER_10K": .tier10K
            case "TIER_250": .tier250
            case "TIER_2K": .tier2K
            case "TIER_50": .tier50
            case "TIER_UNLIMITED": .tierUnlimited
            case "UNTIERED": .untiered
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .tier100K: "TIER_100K"
        case .tier10K: "TIER_10K"
        case .tier250: "TIER_250"
        case .tier2K: "TIER_2K"
        case .tier50: "TIER_50"
        case .tierUnlimited: "TIER_UNLIMITED"
        case .untiered: "UNTIERED"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.WhatsAppBusinessAccount {
    public enum BusinessVerificationStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case expired
        case failed
        case ineligible
        case notVerified
        case pending
        case pendingNeedMoreInfo
        case pendingSubmission
        case rejected
        case revoked
        case verified
        case other(String)
    }
}

extension Meta.Graph.WhatsAppBusinessAccount {
    public enum WhatsappBusinessManagerMessagingLimit: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case tier100K
        case tier10K
        case tier250
        case tier2K
        case tier50
        case tierUnlimited
        case untiered
        case other(String)
    }
}
