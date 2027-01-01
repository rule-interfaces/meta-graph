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
    public struct User: Hashable, Sendable, JSON.Coded {
        public var about: String?
        public var ageRange: Meta.Graph.AgeRange?
        public var birthday: String?
        public var clientBusinessId: String?
        public var community: Meta.Graph.Group?
        public var cover: Meta.Graph.UserCoverPhoto?
        public var currency: Meta.Graph.Currency?
        public var education: [Meta.Graph.EducationExperience]?
        public var email: String?
        public var favoriteAthletes: [Meta.Graph.Experience]?
        public var favoriteTeams: [Meta.Graph.Experience]?
        public var firstName: String?
        public var gender: String?
        public var hometown: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var id: String?
        public var inspirationalPeople: [Meta.Graph.Experience]?
        public var installType: String?
        public var installed: Bool?
        public var isGuestUser: Bool?
        public var isWorkAccount: Bool?
        public var languages: [Meta.Graph.Experience]?
        public var lastName: String?
        public var link: String?
        public var localNewsMegaphoneDismissStatus: Bool?
        public var localNewsSubscriptionStatus: Bool?
        public var locale: String?
        public var location: Meta.Graph.Indirect<Meta.Graph.Page>?
        public var meetingFor: [String]?
        public var middleName: String?
        public var name: String?
        public var nameFormat: String?
        public var paymentPricepoints: Meta.Graph.PaymentPricepoints?
        public var political: String?
        public var profilePic: String?
        public var quotes: String?
        public var relationshipStatus: String?
        public var religion: String?
        public var sharedLoginUpgradeRequiredBy: String?
        public var shortName: String?
        public var significantOther: Meta.Graph.Indirect<Meta.Graph.User>?
        public var sports: [Meta.Graph.Experience]?
        public var supportsDonateButtonInLiveVideo: Bool?
        public var thirdPartyId: String?
        public var timezone: Double?
        public var tokenForBusiness: String?
        public var updatedTime: String?
        public var verified: Bool?
        public var videoUploadLimits: Meta.Graph.VideoUploadLimits?
        public var website: String?

        @inline(never)
        public init(
            about: String? = nil,
            ageRange: Meta.Graph.AgeRange? = nil,
            birthday: String? = nil,
            clientBusinessId: String? = nil,
            community: Meta.Graph.Group? = nil,
            cover: Meta.Graph.UserCoverPhoto? = nil,
            currency: Meta.Graph.Currency? = nil,
            education: [Meta.Graph.EducationExperience]? = nil,
            email: String? = nil,
            favoriteAthletes: [Meta.Graph.Experience]? = nil,
            favoriteTeams: [Meta.Graph.Experience]? = nil,
            firstName: String? = nil,
            gender: String? = nil,
            hometown: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            id: String? = nil,
            inspirationalPeople: [Meta.Graph.Experience]? = nil,
            installType: String? = nil,
            installed: Bool? = nil,
            isGuestUser: Bool? = nil,
            isWorkAccount: Bool? = nil,
            languages: [Meta.Graph.Experience]? = nil,
            lastName: String? = nil,
            link: String? = nil,
            localNewsMegaphoneDismissStatus: Bool? = nil,
            localNewsSubscriptionStatus: Bool? = nil,
            locale: String? = nil,
            location: Meta.Graph.Indirect<Meta.Graph.Page>? = nil,
            meetingFor: [String]? = nil,
            middleName: String? = nil,
            name: String? = nil,
            nameFormat: String? = nil,
            paymentPricepoints: Meta.Graph.PaymentPricepoints? = nil,
            political: String? = nil,
            profilePic: String? = nil,
            quotes: String? = nil,
            relationshipStatus: String? = nil,
            religion: String? = nil,
            sharedLoginUpgradeRequiredBy: String? = nil,
            shortName: String? = nil,
            significantOther: Meta.Graph.Indirect<Meta.Graph.User>? = nil,
            sports: [Meta.Graph.Experience]? = nil,
            supportsDonateButtonInLiveVideo: Bool? = nil,
            thirdPartyId: String? = nil,
            timezone: Double? = nil,
            tokenForBusiness: String? = nil,
            updatedTime: String? = nil,
            verified: Bool? = nil,
            videoUploadLimits: Meta.Graph.VideoUploadLimits? = nil,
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
