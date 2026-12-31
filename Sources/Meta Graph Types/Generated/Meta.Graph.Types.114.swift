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
public import Form
public import Form_Macros
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct AdAccountForm: Hashable, Sendable, Form.Coded {
        public var accountId: String?
        public var accountStatus: Int64?
        public var adAccountPromotableObjects: Meta.Graph.AdAccountPromotableObjectsForm?
        public var age: Double?
        public var agencyClientDeclaration: Meta.Graph.AgencyClientDeclarationForm?
        public var allCapabilities: [String]?
        public var amountSpent: String?
        public var attributionSpec: [Meta.Graph.AttributionSpecForm]?
        public var balance: String?
        public var brandSafetyContentFilterLevels: [String]?
        public var business: Meta.Graph.Looped<Meta.Graph.BusinessForm>?
        public var businessCity: String?
        public var businessCountryCode: String?
        public var businessName: String?
        public var businessState: String?
        public var businessStreet: String?
        public var businessStreet2: String?
        public var businessZip: String?
        public var capabilities: [String]?
        public var createdTime: String?
        public var currency: String?
        public var customAudienceInfo: Meta.Graph.CustomAudienceGroupForm?
        public var defaultDsaBeneficiary: String?
        public var defaultDsaPayor: String?
        public var disableReason: Int64?
        public var endAdvertiser: String?
        public var endAdvertiserName: String?
        public var existingCustomers: [String]?
        public var expiredFundingSourceDetails: Meta.Graph.FundingSourceDetailsForm?
        public var extendedCreditInvoiceGroup: Meta.Graph.ExtendedCreditInvoiceGroupForm?
        public var failedDeliveryChecks: [Meta.Graph.DeliveryCheckForm]?
        public var fbEntity: Int64?
        public var fundingSource: String?
        public var fundingSourceDetails: Meta.Graph.FundingSourceDetailsForm?
        public var hasMigratedPermissions: Bool?
        public var hasPageAuthorizedAdaccount: Bool?
        public var id: String?
        public var ioNumber: String?
        public var isAttributionSpecSystemDefault: Bool?
        public var isBaSkipDelayedEligible: Bool?
        public var isDirectDealsEnabled: Bool?
        @Named("is_in_3ds_authorization_enabled_market")
        public var isIn3DsAuthorizationEnabledMarket: Bool?
        public var isNotificationsEnabled: Bool?
        public var isPersonal: Int64?
        public var isPrepayAccount: Bool?
        public var isTaxIdRequired: Bool?
        public var liableAddress: Meta.Graph.CRMAddressForm?
        public var lineNumbers: [Int64]?
        public var marketingMessagesSettings: Meta.Graph.AdAccountMarketingMessagesSettingsForm?
        public var mediaAgency: String?
        public var minCampaignGroupSpendCap: String?
        public var minDailyBudget: Int64?
        public var name: String?
        public var offsiteCloSignalStatus: Int64?
        public var offsitePixelsTosAccepted: Bool?
        public var opportunityScore: Double?
        public var opportunityScoreWeight: Int64?
        public var owner: String?
        public var ownerBusiness: Meta.Graph.Looped<Meta.Graph.BusinessForm>?
        public var partner: String?
        public var rfSpec: Meta.Graph.ReachFrequencySpecForm?
        public var sendBillToAddress: Meta.Graph.CRMAddressForm?
        public var showCheckoutExperience: Bool?
        public var soldToAddress: Meta.Graph.CRMAddressForm?
        public var spendCap: String?
        public var taxId: String?
        public var taxIdStatus: Int64?
        public var taxIdType: String?
        public var timezoneId: Int64?
        public var timezoneName: String?
        public var timezoneOffsetHoursUtc: Double?
        public var tosAccepted: [String: Int64]?
        public var userAccessExpireTime: String?
        public var userTasks: [String]?
        public var userTosAccepted: [String: Int64]?
        public var viewableBusiness: Meta.Graph.Looped<Meta.Graph.BusinessForm>?

        @inline(never)
        public init(
            accountId: String? = nil,
            accountStatus: Int64? = nil,
            adAccountPromotableObjects: Meta.Graph.AdAccountPromotableObjectsForm? = nil,
            age: Double? = nil,
            agencyClientDeclaration: Meta.Graph.AgencyClientDeclarationForm? = nil,
            allCapabilities: [String]? = nil,
            amountSpent: String? = nil,
            attributionSpec: [Meta.Graph.AttributionSpecForm]? = nil,
            balance: String? = nil,
            brandSafetyContentFilterLevels: [String]? = nil,
            business: Meta.Graph.Looped<Meta.Graph.BusinessForm>? = nil,
            businessCity: String? = nil,
            businessCountryCode: String? = nil,
            businessName: String? = nil,
            businessState: String? = nil,
            businessStreet: String? = nil,
            businessStreet2: String? = nil,
            businessZip: String? = nil,
            capabilities: [String]? = nil,
            createdTime: String? = nil,
            currency: String? = nil,
            customAudienceInfo: Meta.Graph.CustomAudienceGroupForm? = nil,
            defaultDsaBeneficiary: String? = nil,
            defaultDsaPayor: String? = nil,
            disableReason: Int64? = nil,
            endAdvertiser: String? = nil,
            endAdvertiserName: String? = nil,
            existingCustomers: [String]? = nil,
            expiredFundingSourceDetails: Meta.Graph.FundingSourceDetailsForm? = nil,
            extendedCreditInvoiceGroup: Meta.Graph.ExtendedCreditInvoiceGroupForm? = nil,
            failedDeliveryChecks: [Meta.Graph.DeliveryCheckForm]? = nil,
            fbEntity: Int64? = nil,
            fundingSource: String? = nil,
            fundingSourceDetails: Meta.Graph.FundingSourceDetailsForm? = nil,
            hasMigratedPermissions: Bool? = nil,
            hasPageAuthorizedAdaccount: Bool? = nil,
            id: String? = nil,
            ioNumber: String? = nil,
            isAttributionSpecSystemDefault: Bool? = nil,
            isBaSkipDelayedEligible: Bool? = nil,
            isDirectDealsEnabled: Bool? = nil,
            isIn3DsAuthorizationEnabledMarket: Bool? = nil,
            isNotificationsEnabled: Bool? = nil,
            isPersonal: Int64? = nil,
            isPrepayAccount: Bool? = nil,
            isTaxIdRequired: Bool? = nil,
            liableAddress: Meta.Graph.CRMAddressForm? = nil,
            lineNumbers: [Int64]? = nil,
            marketingMessagesSettings: Meta.Graph.AdAccountMarketingMessagesSettingsForm? = nil,
            mediaAgency: String? = nil,
            minCampaignGroupSpendCap: String? = nil,
            minDailyBudget: Int64? = nil,
            name: String? = nil,
            offsiteCloSignalStatus: Int64? = nil,
            offsitePixelsTosAccepted: Bool? = nil,
            opportunityScore: Double? = nil,
            opportunityScoreWeight: Int64? = nil,
            owner: String? = nil,
            ownerBusiness: Meta.Graph.Looped<Meta.Graph.BusinessForm>? = nil,
            partner: String? = nil,
            rfSpec: Meta.Graph.ReachFrequencySpecForm? = nil,
            sendBillToAddress: Meta.Graph.CRMAddressForm? = nil,
            showCheckoutExperience: Bool? = nil,
            soldToAddress: Meta.Graph.CRMAddressForm? = nil,
            spendCap: String? = nil,
            taxId: String? = nil,
            taxIdStatus: Int64? = nil,
            taxIdType: String? = nil,
            timezoneId: Int64? = nil,
            timezoneName: String? = nil,
            timezoneOffsetHoursUtc: Double? = nil,
            tosAccepted: [String: Int64]? = nil,
            userAccessExpireTime: String? = nil,
            userTasks: [String]? = nil,
            userTosAccepted: [String: Int64]? = nil,
            viewableBusiness: Meta.Graph.Looped<Meta.Graph.BusinessForm>? = nil
        ) {
            self.accountId = accountId
            self.accountStatus = accountStatus
            self.adAccountPromotableObjects = adAccountPromotableObjects
            self.age = age
            self.agencyClientDeclaration = agencyClientDeclaration
            self.allCapabilities = allCapabilities
            self.amountSpent = amountSpent
            self.attributionSpec = attributionSpec
            self.balance = balance
            self.brandSafetyContentFilterLevels = brandSafetyContentFilterLevels
            self.business = business
            self.businessCity = businessCity
            self.businessCountryCode = businessCountryCode
            self.businessName = businessName
            self.businessState = businessState
            self.businessStreet = businessStreet
            self.businessStreet2 = businessStreet2
            self.businessZip = businessZip
            self.capabilities = capabilities
            self.createdTime = createdTime
            self.currency = currency
            self.customAudienceInfo = customAudienceInfo
            self.defaultDsaBeneficiary = defaultDsaBeneficiary
            self.defaultDsaPayor = defaultDsaPayor
            self.disableReason = disableReason
            self.endAdvertiser = endAdvertiser
            self.endAdvertiserName = endAdvertiserName
            self.existingCustomers = existingCustomers
            self.expiredFundingSourceDetails = expiredFundingSourceDetails
            self.extendedCreditInvoiceGroup = extendedCreditInvoiceGroup
            self.failedDeliveryChecks = failedDeliveryChecks
            self.fbEntity = fbEntity
            self.fundingSource = fundingSource
            self.fundingSourceDetails = fundingSourceDetails
            self.hasMigratedPermissions = hasMigratedPermissions
            self.hasPageAuthorizedAdaccount = hasPageAuthorizedAdaccount
            self.id = id
            self.ioNumber = ioNumber
            self.isAttributionSpecSystemDefault = isAttributionSpecSystemDefault
            self.isBaSkipDelayedEligible = isBaSkipDelayedEligible
            self.isDirectDealsEnabled = isDirectDealsEnabled
            self.isIn3DsAuthorizationEnabledMarket = isIn3DsAuthorizationEnabledMarket
            self.isNotificationsEnabled = isNotificationsEnabled
            self.isPersonal = isPersonal
            self.isPrepayAccount = isPrepayAccount
            self.isTaxIdRequired = isTaxIdRequired
            self.liableAddress = liableAddress
            self.lineNumbers = lineNumbers
            self.marketingMessagesSettings = marketingMessagesSettings
            self.mediaAgency = mediaAgency
            self.minCampaignGroupSpendCap = minCampaignGroupSpendCap
            self.minDailyBudget = minDailyBudget
            self.name = name
            self.offsiteCloSignalStatus = offsiteCloSignalStatus
            self.offsitePixelsTosAccepted = offsitePixelsTosAccepted
            self.opportunityScore = opportunityScore
            self.opportunityScoreWeight = opportunityScoreWeight
            self.owner = owner
            self.ownerBusiness = ownerBusiness
            self.partner = partner
            self.rfSpec = rfSpec
            self.sendBillToAddress = sendBillToAddress
            self.showCheckoutExperience = showCheckoutExperience
            self.soldToAddress = soldToAddress
            self.spendCap = spendCap
            self.taxId = taxId
            self.taxIdStatus = taxIdStatus
            self.taxIdType = taxIdType
            self.timezoneId = timezoneId
            self.timezoneName = timezoneName
            self.timezoneOffsetHoursUtc = timezoneOffsetHoursUtc
            self.tosAccepted = tosAccepted
            self.userAccessExpireTime = userAccessExpireTime
            self.userTasks = userTasks
            self.userTosAccepted = userTosAccepted
            self.viewableBusiness = viewableBusiness
        }
    }
}
