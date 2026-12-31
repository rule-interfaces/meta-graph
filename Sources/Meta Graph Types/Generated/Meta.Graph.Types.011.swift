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
    public struct AdAccountCreationRequest: Hashable, Sendable, JSON.Coded {
        public var adAccountsCurrency: String?
        public var adAccountsInfo: [JSON]?
        public var additionalComment: String?
        public var addressInChinese: String?
        public var addressInEnglish: JSON?
        public var addressInLocalLanguage: String?
        public var advertiserBusiness: Meta.Graph.Business?
        public var appealReason: JSON?
        public var business: Meta.Graph.Business?
        public var businessRegistrationId: String?
        public var chineseLegalEntityName: String?
        public var contact: JSON?
        public var creator: Meta.Graph.User?
        public var creditCardId: String?
        public var disapprovalReasons: [JSON]?
        public var englishLegalEntityName: String?
        public var extendedCreditId: String?
        public var id: String?
        public var isSmb: Bool?
        public var isTest: Bool?
        public var legalEntityNameInLocalLanguage: String?
        public var oeRequestId: String?
        public var officialWebsiteUrl: String?
        public var planningAgencyBusiness: Meta.Graph.Business?
        public var planningAgencyBusinessId: String?
        public var promotableAppIds: [String]?
        public var promotablePageIds: [String]?
        public var promotableUrls: [String]?
        public var requestChangeReasons: [JSON]?
        public var status: String?
        public var subvertical: String?
        public var subverticalV2: String?
        public var timeCreated: String?
        public var vertical: String?
        public var verticalV2: String?

        @inline(never)
        public init(
            adAccountsCurrency: String? = nil,
            adAccountsInfo: [JSON]? = nil,
            additionalComment: String? = nil,
            addressInChinese: String? = nil,
            addressInEnglish: JSON? = nil,
            addressInLocalLanguage: String? = nil,
            advertiserBusiness: Meta.Graph.Business? = nil,
            appealReason: JSON? = nil,
            business: Meta.Graph.Business? = nil,
            businessRegistrationId: String? = nil,
            chineseLegalEntityName: String? = nil,
            contact: JSON? = nil,
            creator: Meta.Graph.User? = nil,
            creditCardId: String? = nil,
            disapprovalReasons: [JSON]? = nil,
            englishLegalEntityName: String? = nil,
            extendedCreditId: String? = nil,
            id: String? = nil,
            isSmb: Bool? = nil,
            isTest: Bool? = nil,
            legalEntityNameInLocalLanguage: String? = nil,
            oeRequestId: String? = nil,
            officialWebsiteUrl: String? = nil,
            planningAgencyBusiness: Meta.Graph.Business? = nil,
            planningAgencyBusinessId: String? = nil,
            promotableAppIds: [String]? = nil,
            promotablePageIds: [String]? = nil,
            promotableUrls: [String]? = nil,
            requestChangeReasons: [JSON]? = nil,
            status: String? = nil,
            subvertical: String? = nil,
            subverticalV2: String? = nil,
            timeCreated: String? = nil,
            vertical: String? = nil,
            verticalV2: String? = nil
        ) {
            self.adAccountsCurrency = adAccountsCurrency
            self.adAccountsInfo = adAccountsInfo
            self.additionalComment = additionalComment
            self.addressInChinese = addressInChinese
            self.addressInEnglish = addressInEnglish
            self.addressInLocalLanguage = addressInLocalLanguage
            self.advertiserBusiness = advertiserBusiness
            self.appealReason = appealReason
            self.business = business
            self.businessRegistrationId = businessRegistrationId
            self.chineseLegalEntityName = chineseLegalEntityName
            self.contact = contact
            self.creator = creator
            self.creditCardId = creditCardId
            self.disapprovalReasons = disapprovalReasons
            self.englishLegalEntityName = englishLegalEntityName
            self.extendedCreditId = extendedCreditId
            self.id = id
            self.isSmb = isSmb
            self.isTest = isTest
            self.legalEntityNameInLocalLanguage = legalEntityNameInLocalLanguage
            self.oeRequestId = oeRequestId
            self.officialWebsiteUrl = officialWebsiteUrl
            self.planningAgencyBusiness = planningAgencyBusiness
            self.planningAgencyBusinessId = planningAgencyBusinessId
            self.promotableAppIds = promotableAppIds
            self.promotablePageIds = promotablePageIds
            self.promotableUrls = promotableUrls
            self.requestChangeReasons = requestChangeReasons
            self.status = status
            self.subvertical = subvertical
            self.subverticalV2 = subverticalV2
            self.timeCreated = timeCreated
            self.vertical = vertical
            self.verticalV2 = verticalV2
        }
    }
}
