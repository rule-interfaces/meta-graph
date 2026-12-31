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
    public struct PageForm: Hashable, Sendable, Form.Coded {
        public var id: String
        public var about: String?
        public var accessToken: String?
        public var adCampaign: Meta.Graph.Looped<Meta.Graph.AdSetForm>?
        public var affiliation: String?
        public var appId: String?
        public var artistsWeLike: String?
        public var attire: String?
        public var availablePromoOfferIds: [[String: [[String: String]]]]?
        public var awards: String?
        public var bandInterests: String?
        public var bandMembers: String?
        public var bestPage: Meta.Graph.Looped<Meta.Graph.PageForm>?
        public var bio: String?
        public var birthday: String?
        public var bookingAgent: String?
        public var breakingNewsUsage: [String: String]?
        public var built: String?
        public var business: [String: String]?
        public var canCheckin: Bool?
        public var canPost: Bool?
        public var category: String?
        public var categoryList: [Meta.Graph.PageCategoryForm]?
        public var checkins: Int64?
        public var companyOverview: String?
        public var connectedInstagramAccount: Meta.Graph.Looped<Meta.Graph.IGUserForm>?
        public var connectedPageBackedInstagramAccount: Meta.Graph.Looped<Meta.Graph.IGUserForm>?
        public var contactAddress: Meta.Graph.MailingAddressForm?
        public var copyrightAttributionInsights: Meta.Graph.CopyrightAttributionInsightsForm?
        public var copyrightWhitelistedIgPartners: [String]?
        public var countryPageLikes: Int64?
        public var cover: Meta.Graph.CoverPhotoForm?
        public var culinaryTeam: String?
        public var currentLocation: String?
        public var deliveryAndPickupOptionInfo: [String]?
        public var description: String?
        public var descriptionHtml: String?
        public var differentlyOpenOfferings: [[String: Bool]]?
        public var directedBy: String?
        public var displaySubtext: String?
        public var displayedMessageResponseTime: String?
        public var doesViewerHavePagePermissionLinkIg: Bool?
        public var emails: [String]?
        public var engagement: Meta.Graph.EngagementForm?
        public var fanCount: Int64?
        public var featuredVideo: Meta.Graph.Looped<Meta.Graph.AdVideoForm>?
        public var features: String?
        public var followersCount: Int64?
        public var foodStyles: [String]?
        public var founded: String?
        public var generalInfo: String?
        public var generalManager: String?
        public var genre: String?
        public var globalBrandPageName: String?
        public var globalBrandRootId: String?
        public var hasAddedApp: Bool?
        public var hasLeadAccess: Meta.Graph.HasLeadAccessForm?
        public var hasTransitionedToNewPageExperience: Bool?
        public var hasWhatsappBusinessNumber: Bool?
        public var hasWhatsappNumber: Bool?
        public var hometown: String?
        public var hours: [String: String]?
        public var impressum: String?
        public var influences: String?
        public var instagramBusinessAccount: Meta.Graph.Looped<Meta.Graph.IGUserForm>?
        public var isAlwaysOpen: Bool?
        public var isCallingEligible: Bool?
        public var isChain: Bool?
        public var isCommunityPage: Bool?
        public var isEligibleForBrandedContent: Bool?
        public var isEligibleForDisableConnectIgBtnForNonPageAdminAmWeb: Bool?
        public var isMessengerBotGetStartedEnabled: Bool?
        public var isMessengerPlatformBot: Bool?
        public var isOwned: Bool?
        public var isPermanentlyClosed: Bool?
        public var isPublished: Bool?
        public var isUnclaimed: Bool?
        public var isVerified: Bool?
        public var isWebhooksSubscribed: Bool?
        public var keywords: [String: String]?
        public var leadgenTosAcceptanceTime: String?
        public var leadgenTosAccepted: Bool?
        public var leadgenTosAcceptingUser: Meta.Graph.UserForm?
        public var link: String?
        public var location: Meta.Graph.LocationForm?
        public var members: String?
        public var merchantId: String?
        public var merchantReviewStatus: String?
        public var messagingFeatureStatus: Meta.Graph.MessagingFeatureStatusForm?
        public var messengerAdsDefaultIcebreakers: [String]?
        public var messengerAdsDefaultQuickReplies: [String]?
        public var messengerAdsQuickRepliesType: String?
        public var miniShopStorefront: Meta.Graph.ShopForm?
        public var mission: String?
        public var mpg: String?
        public var name: String?
        public var nameWithLocationDescriptor: String?
        public var network: String?
        public var newLikeCount: Int64?
        public var offerEligible: Bool?
        public var overallStarRating: Double?
        public var ownerBusiness: Meta.Graph.BusinessForm?
        public var pageBackedThreadsAccountId: String?
        public var pageToken: String?
        public var parentPage: Meta.Graph.Looped<Meta.Graph.PageForm>?
        public var parking: Meta.Graph.PageParkingForm?
        public var paymentOptions: Meta.Graph.PagePaymentOptionsForm?
        public var personalInfo: String?
        public var personalInterests: String?
        public var pharmaSafetyInfo: String?
        public var phone: String?
        public var pickupOptions: [String]?
        public var placeType: String?
        public var plotOutline: String?
        public var preferredAudience: Meta.Graph.TargetingForm?
        public var pressContact: String?
        public var priceRange: String?
        public var priorityHours: [[String: String]]?
        public var privacyInfoUrl: String?
        public var producedBy: String?
        public var products: String?
        public var promotionEligible: Bool?
        public var promotionIneligibleReason: String?
        public var publicTransit: String?
        public var ratingCount: Int64?
        public var recipient: String?
        public var recordLabel: String?
        public var releaseDate: String?
        public var restaurantServices: Meta.Graph.PageRestaurantServicesForm?
        public var restaurantSpecialties: Meta.Graph.PageRestaurantSpecialtiesForm?
        public var schedule: String?
        public var screenplayBy: String?
        public var season: String?
        public var singleLineAddress: String?
        public var starring: String?
        public var startInfo: Meta.Graph.PageStartInfoForm?
        public var storeCode: String?
        public var storeLocationDescriptor: String?
        public var storeNumber: Int64?
        public var studio: String?
        public var supportsDonateButtonInLiveVideo: Bool?
        public var talkingAboutCount: Int64?
        public var temporaryStatus: String?
        public var unreadMessageCount: Int64?
        public var unreadNotifCount: Int64?
        public var unseenMessageCount: Int64?
        public var userAccessExpireTime: String?
        public var username: String?
        public var verificationStatus: String?
        public var voipInfo: Meta.Graph.VoipInfoForm?
        public var website: String?
        public var wereHereCount: Int64?
        public var whatsappNumber: String?
        public var writtenBy: String?

        @inline(never)
        public init(
            id: String,
            about: String? = nil,
            accessToken: String? = nil,
            adCampaign: Meta.Graph.Looped<Meta.Graph.AdSetForm>? = nil,
            affiliation: String? = nil,
            appId: String? = nil,
            artistsWeLike: String? = nil,
            attire: String? = nil,
            availablePromoOfferIds: [[String: [[String: String]]]]? = nil,
            awards: String? = nil,
            bandInterests: String? = nil,
            bandMembers: String? = nil,
            bestPage: Meta.Graph.Looped<Meta.Graph.PageForm>? = nil,
            bio: String? = nil,
            birthday: String? = nil,
            bookingAgent: String? = nil,
            breakingNewsUsage: [String: String]? = nil,
            built: String? = nil,
            business: [String: String]? = nil,
            canCheckin: Bool? = nil,
            canPost: Bool? = nil,
            category: String? = nil,
            categoryList: [Meta.Graph.PageCategoryForm]? = nil,
            checkins: Int64? = nil,
            companyOverview: String? = nil,
            connectedInstagramAccount: Meta.Graph.Looped<Meta.Graph.IGUserForm>? = nil,
            connectedPageBackedInstagramAccount: Meta.Graph.Looped<Meta.Graph.IGUserForm>? = nil,
            contactAddress: Meta.Graph.MailingAddressForm? = nil,
            copyrightAttributionInsights: Meta.Graph.CopyrightAttributionInsightsForm? = nil,
            copyrightWhitelistedIgPartners: [String]? = nil,
            countryPageLikes: Int64? = nil,
            cover: Meta.Graph.CoverPhotoForm? = nil,
            culinaryTeam: String? = nil,
            currentLocation: String? = nil,
            deliveryAndPickupOptionInfo: [String]? = nil,
            description: String? = nil,
            descriptionHtml: String? = nil,
            differentlyOpenOfferings: [[String: Bool]]? = nil,
            directedBy: String? = nil,
            displaySubtext: String? = nil,
            displayedMessageResponseTime: String? = nil,
            doesViewerHavePagePermissionLinkIg: Bool? = nil,
            emails: [String]? = nil,
            engagement: Meta.Graph.EngagementForm? = nil,
            fanCount: Int64? = nil,
            featuredVideo: Meta.Graph.Looped<Meta.Graph.AdVideoForm>? = nil,
            features: String? = nil,
            followersCount: Int64? = nil,
            foodStyles: [String]? = nil,
            founded: String? = nil,
            generalInfo: String? = nil,
            generalManager: String? = nil,
            genre: String? = nil,
            globalBrandPageName: String? = nil,
            globalBrandRootId: String? = nil,
            hasAddedApp: Bool? = nil,
            hasLeadAccess: Meta.Graph.HasLeadAccessForm? = nil,
            hasTransitionedToNewPageExperience: Bool? = nil,
            hasWhatsappBusinessNumber: Bool? = nil,
            hasWhatsappNumber: Bool? = nil,
            hometown: String? = nil,
            hours: [String: String]? = nil,
            impressum: String? = nil,
            influences: String? = nil,
            instagramBusinessAccount: Meta.Graph.Looped<Meta.Graph.IGUserForm>? = nil,
            isAlwaysOpen: Bool? = nil,
            isCallingEligible: Bool? = nil,
            isChain: Bool? = nil,
            isCommunityPage: Bool? = nil,
            isEligibleForBrandedContent: Bool? = nil,
            isEligibleForDisableConnectIgBtnForNonPageAdminAmWeb: Bool? = nil,
            isMessengerBotGetStartedEnabled: Bool? = nil,
            isMessengerPlatformBot: Bool? = nil,
            isOwned: Bool? = nil,
            isPermanentlyClosed: Bool? = nil,
            isPublished: Bool? = nil,
            isUnclaimed: Bool? = nil,
            isVerified: Bool? = nil,
            isWebhooksSubscribed: Bool? = nil,
            keywords: [String: String]? = nil,
            leadgenTosAcceptanceTime: String? = nil,
            leadgenTosAccepted: Bool? = nil,
            leadgenTosAcceptingUser: Meta.Graph.UserForm? = nil,
            link: String? = nil,
            location: Meta.Graph.LocationForm? = nil,
            members: String? = nil,
            merchantId: String? = nil,
            merchantReviewStatus: String? = nil,
            messagingFeatureStatus: Meta.Graph.MessagingFeatureStatusForm? = nil,
            messengerAdsDefaultIcebreakers: [String]? = nil,
            messengerAdsDefaultQuickReplies: [String]? = nil,
            messengerAdsQuickRepliesType: String? = nil,
            miniShopStorefront: Meta.Graph.ShopForm? = nil,
            mission: String? = nil,
            mpg: String? = nil,
            name: String? = nil,
            nameWithLocationDescriptor: String? = nil,
            network: String? = nil,
            newLikeCount: Int64? = nil,
            offerEligible: Bool? = nil,
            overallStarRating: Double? = nil,
            ownerBusiness: Meta.Graph.BusinessForm? = nil,
            pageBackedThreadsAccountId: String? = nil,
            pageToken: String? = nil,
            parentPage: Meta.Graph.Looped<Meta.Graph.PageForm>? = nil,
            parking: Meta.Graph.PageParkingForm? = nil,
            paymentOptions: Meta.Graph.PagePaymentOptionsForm? = nil,
            personalInfo: String? = nil,
            personalInterests: String? = nil,
            pharmaSafetyInfo: String? = nil,
            phone: String? = nil,
            pickupOptions: [String]? = nil,
            placeType: String? = nil,
            plotOutline: String? = nil,
            preferredAudience: Meta.Graph.TargetingForm? = nil,
            pressContact: String? = nil,
            priceRange: String? = nil,
            priorityHours: [[String: String]]? = nil,
            privacyInfoUrl: String? = nil,
            producedBy: String? = nil,
            products: String? = nil,
            promotionEligible: Bool? = nil,
            promotionIneligibleReason: String? = nil,
            publicTransit: String? = nil,
            ratingCount: Int64? = nil,
            recipient: String? = nil,
            recordLabel: String? = nil,
            releaseDate: String? = nil,
            restaurantServices: Meta.Graph.PageRestaurantServicesForm? = nil,
            restaurantSpecialties: Meta.Graph.PageRestaurantSpecialtiesForm? = nil,
            schedule: String? = nil,
            screenplayBy: String? = nil,
            season: String? = nil,
            singleLineAddress: String? = nil,
            starring: String? = nil,
            startInfo: Meta.Graph.PageStartInfoForm? = nil,
            storeCode: String? = nil,
            storeLocationDescriptor: String? = nil,
            storeNumber: Int64? = nil,
            studio: String? = nil,
            supportsDonateButtonInLiveVideo: Bool? = nil,
            talkingAboutCount: Int64? = nil,
            temporaryStatus: String? = nil,
            unreadMessageCount: Int64? = nil,
            unreadNotifCount: Int64? = nil,
            unseenMessageCount: Int64? = nil,
            userAccessExpireTime: String? = nil,
            username: String? = nil,
            verificationStatus: String? = nil,
            voipInfo: Meta.Graph.VoipInfoForm? = nil,
            website: String? = nil,
            wereHereCount: Int64? = nil,
            whatsappNumber: String? = nil,
            writtenBy: String? = nil
        ) {
            self.id = id
            self.about = about
            self.accessToken = accessToken
            self.adCampaign = adCampaign
            self.affiliation = affiliation
            self.appId = appId
            self.artistsWeLike = artistsWeLike
            self.attire = attire
            self.availablePromoOfferIds = availablePromoOfferIds
            self.awards = awards
            self.bandInterests = bandInterests
            self.bandMembers = bandMembers
            self.bestPage = bestPage
            self.bio = bio
            self.birthday = birthday
            self.bookingAgent = bookingAgent
            self.breakingNewsUsage = breakingNewsUsage
            self.built = built
            self.business = business
            self.canCheckin = canCheckin
            self.canPost = canPost
            self.category = category
            self.categoryList = categoryList
            self.checkins = checkins
            self.companyOverview = companyOverview
            self.connectedInstagramAccount = connectedInstagramAccount
            self.connectedPageBackedInstagramAccount = connectedPageBackedInstagramAccount
            self.contactAddress = contactAddress
            self.copyrightAttributionInsights = copyrightAttributionInsights
            self.copyrightWhitelistedIgPartners = copyrightWhitelistedIgPartners
            self.countryPageLikes = countryPageLikes
            self.cover = cover
            self.culinaryTeam = culinaryTeam
            self.currentLocation = currentLocation
            self.deliveryAndPickupOptionInfo = deliveryAndPickupOptionInfo
            self.description = description
            self.descriptionHtml = descriptionHtml
            self.differentlyOpenOfferings = differentlyOpenOfferings
            self.directedBy = directedBy
            self.displaySubtext = displaySubtext
            self.displayedMessageResponseTime = displayedMessageResponseTime
            self.doesViewerHavePagePermissionLinkIg = doesViewerHavePagePermissionLinkIg
            self.emails = emails
            self.engagement = engagement
            self.fanCount = fanCount
            self.featuredVideo = featuredVideo
            self.features = features
            self.followersCount = followersCount
            self.foodStyles = foodStyles
            self.founded = founded
            self.generalInfo = generalInfo
            self.generalManager = generalManager
            self.genre = genre
            self.globalBrandPageName = globalBrandPageName
            self.globalBrandRootId = globalBrandRootId
            self.hasAddedApp = hasAddedApp
            self.hasLeadAccess = hasLeadAccess
            self.hasTransitionedToNewPageExperience = hasTransitionedToNewPageExperience
            self.hasWhatsappBusinessNumber = hasWhatsappBusinessNumber
            self.hasWhatsappNumber = hasWhatsappNumber
            self.hometown = hometown
            self.hours = hours
            self.impressum = impressum
            self.influences = influences
            self.instagramBusinessAccount = instagramBusinessAccount
            self.isAlwaysOpen = isAlwaysOpen
            self.isCallingEligible = isCallingEligible
            self.isChain = isChain
            self.isCommunityPage = isCommunityPage
            self.isEligibleForBrandedContent = isEligibleForBrandedContent
            self.isEligibleForDisableConnectIgBtnForNonPageAdminAmWeb = isEligibleForDisableConnectIgBtnForNonPageAdminAmWeb
            self.isMessengerBotGetStartedEnabled = isMessengerBotGetStartedEnabled
            self.isMessengerPlatformBot = isMessengerPlatformBot
            self.isOwned = isOwned
            self.isPermanentlyClosed = isPermanentlyClosed
            self.isPublished = isPublished
            self.isUnclaimed = isUnclaimed
            self.isVerified = isVerified
            self.isWebhooksSubscribed = isWebhooksSubscribed
            self.keywords = keywords
            self.leadgenTosAcceptanceTime = leadgenTosAcceptanceTime
            self.leadgenTosAccepted = leadgenTosAccepted
            self.leadgenTosAcceptingUser = leadgenTosAcceptingUser
            self.link = link
            self.location = location
            self.members = members
            self.merchantId = merchantId
            self.merchantReviewStatus = merchantReviewStatus
            self.messagingFeatureStatus = messagingFeatureStatus
            self.messengerAdsDefaultIcebreakers = messengerAdsDefaultIcebreakers
            self.messengerAdsDefaultQuickReplies = messengerAdsDefaultQuickReplies
            self.messengerAdsQuickRepliesType = messengerAdsQuickRepliesType
            self.miniShopStorefront = miniShopStorefront
            self.mission = mission
            self.mpg = mpg
            self.name = name
            self.nameWithLocationDescriptor = nameWithLocationDescriptor
            self.network = network
            self.newLikeCount = newLikeCount
            self.offerEligible = offerEligible
            self.overallStarRating = overallStarRating
            self.ownerBusiness = ownerBusiness
            self.pageBackedThreadsAccountId = pageBackedThreadsAccountId
            self.pageToken = pageToken
            self.parentPage = parentPage
            self.parking = parking
            self.paymentOptions = paymentOptions
            self.personalInfo = personalInfo
            self.personalInterests = personalInterests
            self.pharmaSafetyInfo = pharmaSafetyInfo
            self.phone = phone
            self.pickupOptions = pickupOptions
            self.placeType = placeType
            self.plotOutline = plotOutline
            self.preferredAudience = preferredAudience
            self.pressContact = pressContact
            self.priceRange = priceRange
            self.priorityHours = priorityHours
            self.privacyInfoUrl = privacyInfoUrl
            self.producedBy = producedBy
            self.products = products
            self.promotionEligible = promotionEligible
            self.promotionIneligibleReason = promotionIneligibleReason
            self.publicTransit = publicTransit
            self.ratingCount = ratingCount
            self.recipient = recipient
            self.recordLabel = recordLabel
            self.releaseDate = releaseDate
            self.restaurantServices = restaurantServices
            self.restaurantSpecialties = restaurantSpecialties
            self.schedule = schedule
            self.screenplayBy = screenplayBy
            self.season = season
            self.singleLineAddress = singleLineAddress
            self.starring = starring
            self.startInfo = startInfo
            self.storeCode = storeCode
            self.storeLocationDescriptor = storeLocationDescriptor
            self.storeNumber = storeNumber
            self.studio = studio
            self.supportsDonateButtonInLiveVideo = supportsDonateButtonInLiveVideo
            self.talkingAboutCount = talkingAboutCount
            self.temporaryStatus = temporaryStatus
            self.unreadMessageCount = unreadMessageCount
            self.unreadNotifCount = unreadNotifCount
            self.unseenMessageCount = unseenMessageCount
            self.userAccessExpireTime = userAccessExpireTime
            self.username = username
            self.verificationStatus = verificationStatus
            self.voipInfo = voipInfo
            self.website = website
            self.wereHereCount = wereHereCount
            self.whatsappNumber = whatsappNumber
            self.writtenBy = writtenBy
        }
    }
}
