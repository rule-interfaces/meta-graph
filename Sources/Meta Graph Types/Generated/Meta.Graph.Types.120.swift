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

public import Form
public import Form_Macros
public import Meta_Graph_Types_1
public import Meta_Graph_Types_2

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct UserForm: Hashable, Sendable, Form.Coded {
        public var about: String?
        public var ageRange: Meta.Graph.AgeRangeForm?
        public var birthday: String?
        public var clientBusinessId: String?
        public var community: Meta.Graph.GroupForm?
        public var cover: Meta.Graph.UserCoverPhotoForm?
        public var currency: Meta.Graph.CurrencyForm?
        public var education: [Meta.Graph.EducationExperienceForm]?
        public var email: String?
        public var favoriteAthletes: [Meta.Graph.ExperienceForm]?
        public var favoriteTeams: [Meta.Graph.ExperienceForm]?
        public var firstName: String?
        public var gender: String?
        public var hometown: Meta.Graph.Looped<Meta.Graph.PageForm>?
        public var id: String?
        public var inspirationalPeople: [Meta.Graph.ExperienceForm]?
        public var installType: String?
        public var installed: Bool?
        public var isGuestUser: Bool?
        public var isWorkAccount: Bool?
        public var languages: [Meta.Graph.ExperienceForm]?
        public var lastName: String?
        public var link: String?
        public var localNewsMegaphoneDismissStatus: Bool?
        public var localNewsSubscriptionStatus: Bool?
        public var locale: String?
        public var location: Meta.Graph.Looped<Meta.Graph.PageForm>?
        public var meetingFor: [String]?
        public var middleName: String?
        public var name: String?
        public var nameFormat: String?
        public var paymentPricepoints: Meta.Graph.PaymentPricepointsForm?
        public var political: String?
        public var profilePic: String?
        public var quotes: String?
        public var relationshipStatus: String?
        public var religion: String?
        public var sharedLoginUpgradeRequiredBy: String?
        public var shortName: String?
        public var significantOther: Meta.Graph.Looped<Meta.Graph.UserForm>?
        public var sports: [Meta.Graph.ExperienceForm]?
        public var supportsDonateButtonInLiveVideo: Bool?
        public var thirdPartyId: String?
        public var timezone: Double?
        public var tokenForBusiness: String?
        public var updatedTime: String?
        public var verified: Bool?
        public var videoUploadLimits: Meta.Graph.VideoUploadLimitsForm?
        public var website: String?

        @inline(never)
        public init(
            about: String? = nil,
            ageRange: Meta.Graph.AgeRangeForm? = nil,
            birthday: String? = nil,
            clientBusinessId: String? = nil,
            community: Meta.Graph.GroupForm? = nil,
            cover: Meta.Graph.UserCoverPhotoForm? = nil,
            currency: Meta.Graph.CurrencyForm? = nil,
            education: [Meta.Graph.EducationExperienceForm]? = nil,
            email: String? = nil,
            favoriteAthletes: [Meta.Graph.ExperienceForm]? = nil,
            favoriteTeams: [Meta.Graph.ExperienceForm]? = nil,
            firstName: String? = nil,
            gender: String? = nil,
            hometown: Meta.Graph.Looped<Meta.Graph.PageForm>? = nil,
            id: String? = nil,
            inspirationalPeople: [Meta.Graph.ExperienceForm]? = nil,
            installType: String? = nil,
            installed: Bool? = nil,
            isGuestUser: Bool? = nil,
            isWorkAccount: Bool? = nil,
            languages: [Meta.Graph.ExperienceForm]? = nil,
            lastName: String? = nil,
            link: String? = nil,
            localNewsMegaphoneDismissStatus: Bool? = nil,
            localNewsSubscriptionStatus: Bool? = nil,
            locale: String? = nil,
            location: Meta.Graph.Looped<Meta.Graph.PageForm>? = nil,
            meetingFor: [String]? = nil,
            middleName: String? = nil,
            name: String? = nil,
            nameFormat: String? = nil,
            paymentPricepoints: Meta.Graph.PaymentPricepointsForm? = nil,
            political: String? = nil,
            profilePic: String? = nil,
            quotes: String? = nil,
            relationshipStatus: String? = nil,
            religion: String? = nil,
            sharedLoginUpgradeRequiredBy: String? = nil,
            shortName: String? = nil,
            significantOther: Meta.Graph.Looped<Meta.Graph.UserForm>? = nil,
            sports: [Meta.Graph.ExperienceForm]? = nil,
            supportsDonateButtonInLiveVideo: Bool? = nil,
            thirdPartyId: String? = nil,
            timezone: Double? = nil,
            tokenForBusiness: String? = nil,
            updatedTime: String? = nil,
            verified: Bool? = nil,
            videoUploadLimits: Meta.Graph.VideoUploadLimitsForm? = nil,
            website: String? = nil
        ) {
            self.about = about
            self.ageRange = ageRange
            self.birthday = birthday
            self.clientBusinessId = clientBusinessId
            self.community = community
            self.cover = cover
            self.currency = currency
            self.education = education
            self.email = email
            self.favoriteAthletes = favoriteAthletes
            self.favoriteTeams = favoriteTeams
            self.firstName = firstName
            self.gender = gender
            self.hometown = hometown
            self.id = id
            self.inspirationalPeople = inspirationalPeople
            self.installType = installType
            self.installed = installed
            self.isGuestUser = isGuestUser
            self.isWorkAccount = isWorkAccount
            self.languages = languages
            self.lastName = lastName
            self.link = link
            self.localNewsMegaphoneDismissStatus = localNewsMegaphoneDismissStatus
            self.localNewsSubscriptionStatus = localNewsSubscriptionStatus
            self.locale = locale
            self.location = location
            self.meetingFor = meetingFor
            self.middleName = middleName
            self.name = name
            self.nameFormat = nameFormat
            self.paymentPricepoints = paymentPricepoints
            self.political = political
            self.profilePic = profilePic
            self.quotes = quotes
            self.relationshipStatus = relationshipStatus
            self.religion = religion
            self.sharedLoginUpgradeRequiredBy = sharedLoginUpgradeRequiredBy
            self.shortName = shortName
            self.significantOther = significantOther
            self.sports = sports
            self.supportsDonateButtonInLiveVideo = supportsDonateButtonInLiveVideo
            self.thirdPartyId = thirdPartyId
            self.timezone = timezone
            self.tokenForBusiness = tokenForBusiness
            self.updatedTime = updatedTime
            self.verified = verified
            self.videoUploadLimits = videoUploadLimits
            self.website = website
        }
    }
}
