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
    public struct ChinaBusinessOnboardingVettingRequest: Hashable, Sendable, JSON.Coded {
        public var adAccountCreationRequestStatus: String?
        public var adAccountLimit: Int64?
        public var adAccountNumber: String?
        public var adAccountsInfo: [JSON]?
        public var advertiserBusinessId: String?
        public var advertiserBusinessName: String?
        public var businessManagerId: String?
        public var businessRegistration: String?
        public var businessRegistrationId: String?
        public var businessVerificationStatus: String?
        public var chineseAddress: String?
        public var chineseLegalEntityName: String?
        public var city: String?
        public var contact: String?
        public var couponCode: String?
        public var disapproveReason: String?
        public var englishBusinessName: String?
        public var id: String?
        public var officialWebsiteUrl: String?
        public var orgAdAccountCount: Int64?
        public var paymentType: String?
        public var planningAgencyId: String?
        public var planningAgencyName: String?
        public var promotableAppIds: [String]?
        public var promotablePageIds: [String]?
        public var promotablePages: [JSON]?
        public var promotableUrls: [String]?
        public var requestChangesReason: String?
        public var reviewedUser: String?
        public var spendLimit: Int64?
        public var status: String?
        public var subvertical: String?
        public var subverticalV2: String?
        public var supportingDocument: String?
        public var timeChangesRequested: String?
        public var timeCreated: String?
        public var timeUpdated: String?
        public var timeZone: String?
        public var usedResellerLink: Bool?
        public var userId: String?
        public var userName: String?
        public var vertical: String?
        public var verticalV2: String?
        public var viewedByReseller: Bool?
        public var zipCode: String?

        @inline(never)
        public init(
            adAccountCreationRequestStatus: String? = nil,
            adAccountLimit: Int64? = nil,
            adAccountNumber: String? = nil,
            adAccountsInfo: [JSON]? = nil,
            advertiserBusinessId: String? = nil,
            advertiserBusinessName: String? = nil,
            businessManagerId: String? = nil,
            businessRegistration: String? = nil,
            businessRegistrationId: String? = nil,
            businessVerificationStatus: String? = nil,
            chineseAddress: String? = nil,
            chineseLegalEntityName: String? = nil,
            city: String? = nil,
            contact: String? = nil,
            couponCode: String? = nil,
            disapproveReason: String? = nil,
            englishBusinessName: String? = nil,
            id: String? = nil,
            officialWebsiteUrl: String? = nil,
            orgAdAccountCount: Int64? = nil,
            paymentType: String? = nil,
            planningAgencyId: String? = nil,
            planningAgencyName: String? = nil,
            promotableAppIds: [String]? = nil,
            promotablePageIds: [String]? = nil,
            promotablePages: [JSON]? = nil,
            promotableUrls: [String]? = nil,
            requestChangesReason: String? = nil,
            reviewedUser: String? = nil,
            spendLimit: Int64? = nil,
            status: String? = nil,
            subvertical: String? = nil,
            subverticalV2: String? = nil,
            supportingDocument: String? = nil,
            timeChangesRequested: String? = nil,
            timeCreated: String? = nil,
            timeUpdated: String? = nil,
            timeZone: String? = nil,
            usedResellerLink: Bool? = nil,
            userId: String? = nil,
            userName: String? = nil,
            vertical: String? = nil,
            verticalV2: String? = nil,
            viewedByReseller: Bool? = nil,
            zipCode: String? = nil
        ) {
            self.adAccountCreationRequestStatus = adAccountCreationRequestStatus
            self.adAccountLimit = adAccountLimit
            self.adAccountNumber = adAccountNumber
            self.adAccountsInfo = adAccountsInfo
            self.advertiserBusinessId = advertiserBusinessId
            self.advertiserBusinessName = advertiserBusinessName
            self.businessManagerId = businessManagerId
            self.businessRegistration = businessRegistration
            self.businessRegistrationId = businessRegistrationId
            self.businessVerificationStatus = businessVerificationStatus
            self.chineseAddress = chineseAddress
            self.chineseLegalEntityName = chineseLegalEntityName
            self.city = city
            self.contact = contact
            self.couponCode = couponCode
            self.disapproveReason = disapproveReason
            self.englishBusinessName = englishBusinessName
            self.id = id
            self.officialWebsiteUrl = officialWebsiteUrl
            self.orgAdAccountCount = orgAdAccountCount
            self.paymentType = paymentType
            self.planningAgencyId = planningAgencyId
            self.planningAgencyName = planningAgencyName
            self.promotableAppIds = promotableAppIds
            self.promotablePageIds = promotablePageIds
            self.promotablePages = promotablePages
            self.promotableUrls = promotableUrls
            self.requestChangesReason = requestChangesReason
            self.reviewedUser = reviewedUser
            self.spendLimit = spendLimit
            self.status = status
            self.subvertical = subvertical
            self.subverticalV2 = subverticalV2
            self.supportingDocument = supportingDocument
            self.timeChangesRequested = timeChangesRequested
            self.timeCreated = timeCreated
            self.timeUpdated = timeUpdated
            self.timeZone = timeZone
            self.usedResellerLink = usedResellerLink
            self.userId = userId
            self.userName = userName
            self.vertical = vertical
            self.verticalV2 = verticalV2
            self.viewedByReseller = viewedByReseller
            self.zipCode = zipCode
        }
    }
}
