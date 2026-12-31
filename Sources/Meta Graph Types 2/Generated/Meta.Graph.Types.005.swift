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
    public struct Business: Hashable, Sendable, JSON.Coded {
        public var blockOfflineAnalytics: Bool?
        public var collaborativeAdsManagedPartnerBusinessInfo: Meta.Graph.Indirect<Meta.Graph.ManagedPartnerBusiness>?
        public var collaborativeAdsManagedPartnerEligibility: Meta.Graph.BusinessManagedPartnerEligibility?
        public var collaborativeAdsPartnerPremiumOptions: Meta.Graph.BusinessPartnerPremiumOptions?
        public var createdBy: JSON?
        public var createdTime: String?
        public var extendedUpdatedTime: String?
        public var id: String?
        public var isHidden: Bool?
        public var link: String?
        public var marketingMessagesOnboardingStatus: Meta.Graph.MarketingMessagesOnboardingStatus?
        public var name: String?
        public var primaryPage: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var profilePictureUri: String?
        public var timezoneId: Int64?
        public var twoFactorType: String?
        public var updatedBy: JSON?
        public var updatedTime: String?
        public var userAccessExpireTime: String?
        public var verificationStatus: Meta.Graph.Business.VerificationStatus?
        public var vertical: String?
        public var verticalId: Int64?
        public var whatsappBusinessManagerMessagingLimit: Meta.Graph.Business.WhatsappBusinessManagerMessagingLimit?

        public init(
            blockOfflineAnalytics: Bool? = nil,
            collaborativeAdsManagedPartnerBusinessInfo: Meta.Graph.Indirect<Meta.Graph.ManagedPartnerBusiness>? = nil,
            collaborativeAdsManagedPartnerEligibility: Meta.Graph.BusinessManagedPartnerEligibility? = nil,
            collaborativeAdsPartnerPremiumOptions: Meta.Graph.BusinessPartnerPremiumOptions? = nil,
            createdBy: JSON? = nil,
            createdTime: String? = nil,
            extendedUpdatedTime: String? = nil,
            id: String? = nil,
            isHidden: Bool? = nil,
            link: String? = nil,
            marketingMessagesOnboardingStatus: Meta.Graph.MarketingMessagesOnboardingStatus? = nil,
            name: String? = nil,
            primaryPage: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            profilePictureUri: String? = nil,
            timezoneId: Int64? = nil,
            twoFactorType: String? = nil,
            updatedBy: JSON? = nil,
            updatedTime: String? = nil,
            userAccessExpireTime: String? = nil,
            verificationStatus: Meta.Graph.Business.VerificationStatus? = nil,
            vertical: String? = nil,
            verticalId: Int64? = nil,
            whatsappBusinessManagerMessagingLimit: Meta.Graph.Business.WhatsappBusinessManagerMessagingLimit? = nil
        ) {
            self.blockOfflineAnalytics = blockOfflineAnalytics
            self.collaborativeAdsManagedPartnerBusinessInfo = collaborativeAdsManagedPartnerBusinessInfo
            self.collaborativeAdsManagedPartnerEligibility = collaborativeAdsManagedPartnerEligibility
            self.collaborativeAdsPartnerPremiumOptions = collaborativeAdsPartnerPremiumOptions
            self.createdBy = createdBy
            self.createdTime = createdTime
            self.extendedUpdatedTime = extendedUpdatedTime
            self.id = id
            self.isHidden = isHidden
            self.link = link
            self.marketingMessagesOnboardingStatus = marketingMessagesOnboardingStatus
            self.name = name
            self.primaryPage = primaryPage
            self.profilePictureUri = profilePictureUri
            self.timezoneId = timezoneId
            self.twoFactorType = twoFactorType
            self.updatedBy = updatedBy
            self.updatedTime = updatedTime
            self.userAccessExpireTime = userAccessExpireTime
            self.verificationStatus = verificationStatus
            self.vertical = vertical
            self.verticalId = verticalId
            self.whatsappBusinessManagerMessagingLimit = whatsappBusinessManagerMessagingLimit
        }
    }
}

extension Meta.Graph.Business.VerificationStatus {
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

extension Meta.Graph.Business.WhatsappBusinessManagerMessagingLimit {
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

extension Meta.Graph.Business {
    public enum VerificationStatus: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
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

extension Meta.Graph.Business {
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
