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
    public struct Application: Hashable, Sendable, JSON.Coded {
        public var aamRules: String?
        public var anAdSpaceLimit: Int64?
        public var anPlatforms: [String]?
        public var androidKeyHash: [String]?
        public var androidSdkErrorCategories: [JSON]?
        public var appDomains: [String]?
        public var appEventsConfig: JSON?
        public var appEventsFeatureBitmask: Int64?
        public var appEventsSessionTimeout: Int64?
        public var appInstallTracked: Bool?
        public var appName: String?
        public var appSignalsBindingIos: [JSON]?
        public var appType: Int64?
        public var authDialogDataHelpUrl: String?
        public var authDialogHeadline: String?
        public var authDialogPermsExplanation: String?
        public var authReferralDefaultActivityPrivacy: String?
        public var authReferralEnabled: Int64?
        public var authReferralExtendedPerms: [String]?
        public var authReferralFriendPerms: [String]?
        public var authReferralResponseType: String?
        public var authReferralUserPerms: [String]?
        public var autoEventMappingAndroid: [JSON]?
        public var autoEventMappingIos: [JSON]?
        public var autoEventSetupEnabled: Bool?
        public var autoLogAppEventsDefault: Bool?
        public var autoLogAppEventsEnabled: Bool?
        public var business: Meta.Graph.Business?
        public var canvasFluidHeight: Bool?
        public var canvasFluidWidth: Int64?
        public var canvasUrl: String?
        public var category: String?
        public var clientConfig: JSON?
        public var company: String?
        public var configIds: [JSON]?
        public var configuredIosSso: Bool?
        public var contactEmail: String?
        public var createdTime: String?
        public var creatorUid: String?
        public var dailyActiveUsers: String?
        public var dailyActiveUsersRank: Int64?
        public var deauthCallbackUrl: String?
        public var defaultShareMode: String?
        public var description: String?
        public var enigmaConfig: JSON?
        public var financialId: String?
        public var gdpv4ChromeCustomTabsEnabled: Bool?
        public var gdpv4Enabled: Bool?
        public var gdpv4NuxContent: String?
        public var gdpv4NuxEnabled: Bool?
        public var hasMessengerProduct: Bool?
        public var hostingUrl: String?
        public var iconUrl: String?
        public var id: String?
        public var iosBundleId: [String]?
        public var iosSdkDialogFlows: JSON?
        public var iosSdkErrorCategories: [JSON]?
        public var iosSfvcAttr: Bool?
        public var iosSupportsNativeProxyAuthFlow: Bool?
        public var iosSupportsSystemAuth: Bool?
        public var ipadAppStoreId: String?
        public var iphoneAppStoreId: String?
        public var latestSdkVersion: JSON?
        public var link: String?
        public var loggingToken: String?
        public var logoUrl: String?
        public var migrations: [String: Bool]?
        public var mobileProfileSectionUrl: String?
        public var mobileWebUrl: String?
        public var monthlyActiveUsers: String?
        public var monthlyActiveUsersRank: Int64?
        public var name: String?
        public var namespace: String?
        public var objectStoreUrls: JSON?
        public var ownerBusiness: Meta.Graph.Business?
        public var pageTabDefaultName: String?
        public var pageTabUrl: String?
        public var photoUrl: String?
        public var privacyPolicyUrl: String?
        public var profileSectionUrl: String?
        public var propertyId: String?
        public var protectedModeRules: JSON?
        public var realTimeModeDevices: [String]?
        public var restrictions: JSON?
        public var restrictiveDataFilterParams: String?
        public var restrictiveDataFilterRules: String?
        public var sdkUpdateMessage: String?
        public var seamlessLogin: Int64?
        public var secureCanvasUrl: String?
        public var securePageTabUrl: String?
        public var serverIpWhitelist: String?
        public var smartLoginBookmarkIconUrl: String?
        public var smartLoginMenuIconUrl: String?
        public var socialDiscovery: Int64?
        public var subcategory: String?
        public var suggestedEventsSetting: String?
        public var supportedPlatforms: [Meta.Graph.Application.SupportedPlatforms]?
        public var supportsApprequestsFastAppSwitch: JSON?
        public var supportsAttribution: Bool?
        public var supportsImplicitSdkLogging: Bool?
        public var suppressNativeIosGdp: Bool?
        public var termsOfServiceUrl: String?
        public var urlSchemeSuffix: String?
        public var userSupportEmail: String?
        public var userSupportUrl: String?
        public var websiteUrl: String?
        public var weeklyActiveUsers: String?

        @inline(never)
        public init(
            aamRules: String? = nil,
            anAdSpaceLimit: Int64? = nil,
            anPlatforms: [String]? = nil,
            androidKeyHash: [String]? = nil,
            androidSdkErrorCategories: [JSON]? = nil,
            appDomains: [String]? = nil,
            appEventsConfig: JSON? = nil,
            appEventsFeatureBitmask: Int64? = nil,
            appEventsSessionTimeout: Int64? = nil,
            appInstallTracked: Bool? = nil,
            appName: String? = nil,
            appSignalsBindingIos: [JSON]? = nil,
            appType: Int64? = nil,
            authDialogDataHelpUrl: String? = nil,
            authDialogHeadline: String? = nil,
            authDialogPermsExplanation: String? = nil,
            authReferralDefaultActivityPrivacy: String? = nil,
            authReferralEnabled: Int64? = nil,
            authReferralExtendedPerms: [String]? = nil,
            authReferralFriendPerms: [String]? = nil,
            authReferralResponseType: String? = nil,
            authReferralUserPerms: [String]? = nil,
            autoEventMappingAndroid: [JSON]? = nil,
            autoEventMappingIos: [JSON]? = nil,
            autoEventSetupEnabled: Bool? = nil,
            autoLogAppEventsDefault: Bool? = nil,
            autoLogAppEventsEnabled: Bool? = nil,
            business: Meta.Graph.Business? = nil,
            canvasFluidHeight: Bool? = nil,
            canvasFluidWidth: Int64? = nil,
            canvasUrl: String? = nil,
            category: String? = nil,
            clientConfig: JSON? = nil,
            company: String? = nil,
            configIds: [JSON]? = nil,
            configuredIosSso: Bool? = nil,
            contactEmail: String? = nil,
            createdTime: String? = nil,
            creatorUid: String? = nil,
            dailyActiveUsers: String? = nil,
            dailyActiveUsersRank: Int64? = nil,
            deauthCallbackUrl: String? = nil,
            defaultShareMode: String? = nil,
            description: String? = nil,
            enigmaConfig: JSON? = nil,
            financialId: String? = nil,
            gdpv4ChromeCustomTabsEnabled: Bool? = nil,
            gdpv4Enabled: Bool? = nil,
            gdpv4NuxContent: String? = nil,
            gdpv4NuxEnabled: Bool? = nil,
            hasMessengerProduct: Bool? = nil,
            hostingUrl: String? = nil,
            iconUrl: String? = nil,
            id: String? = nil,
            iosBundleId: [String]? = nil,
            iosSdkDialogFlows: JSON? = nil,
            iosSdkErrorCategories: [JSON]? = nil,
            iosSfvcAttr: Bool? = nil,
            iosSupportsNativeProxyAuthFlow: Bool? = nil,
            iosSupportsSystemAuth: Bool? = nil,
            ipadAppStoreId: String? = nil,
            iphoneAppStoreId: String? = nil,
            latestSdkVersion: JSON? = nil,
            link: String? = nil,
            loggingToken: String? = nil,
            logoUrl: String? = nil,
            migrations: [String: Bool]? = nil,
            mobileProfileSectionUrl: String? = nil,
            mobileWebUrl: String? = nil,
            monthlyActiveUsers: String? = nil,
            monthlyActiveUsersRank: Int64? = nil,
            name: String? = nil,
            namespace: String? = nil,
            objectStoreUrls: JSON? = nil,
            ownerBusiness: Meta.Graph.Business? = nil,
            pageTabDefaultName: String? = nil,
            pageTabUrl: String? = nil,
            photoUrl: String? = nil,
            privacyPolicyUrl: String? = nil,
            profileSectionUrl: String? = nil,
            propertyId: String? = nil,
            protectedModeRules: JSON? = nil,
            realTimeModeDevices: [String]? = nil,
            restrictions: JSON? = nil,
            restrictiveDataFilterParams: String? = nil,
            restrictiveDataFilterRules: String? = nil,
            sdkUpdateMessage: String? = nil,
            seamlessLogin: Int64? = nil,
            secureCanvasUrl: String? = nil,
            securePageTabUrl: String? = nil,
            serverIpWhitelist: String? = nil,
            smartLoginBookmarkIconUrl: String? = nil,
            smartLoginMenuIconUrl: String? = nil,
            socialDiscovery: Int64? = nil,
            subcategory: String? = nil,
            suggestedEventsSetting: String? = nil,
            supportedPlatforms: [Meta.Graph.Application.SupportedPlatforms]? = nil,
            supportsApprequestsFastAppSwitch: JSON? = nil,
            supportsAttribution: Bool? = nil,
            supportsImplicitSdkLogging: Bool? = nil,
            suppressNativeIosGdp: Bool? = nil,
            termsOfServiceUrl: String? = nil,
            urlSchemeSuffix: String? = nil,
            userSupportEmail: String? = nil,
            userSupportUrl: String? = nil,
            websiteUrl: String? = nil,
            weeklyActiveUsers: String? = nil
        ) {
            self.aamRules = aamRules
            self.anAdSpaceLimit = anAdSpaceLimit
            self.anPlatforms = anPlatforms
            self.androidKeyHash = androidKeyHash
            self.androidSdkErrorCategories = androidSdkErrorCategories
            self.appDomains = appDomains
            self.appEventsConfig = appEventsConfig
            self.appEventsFeatureBitmask = appEventsFeatureBitmask
            self.appEventsSessionTimeout = appEventsSessionTimeout
            self.appInstallTracked = appInstallTracked
            self.appName = appName
            self.appSignalsBindingIos = appSignalsBindingIos
            self.appType = appType
            self.authDialogDataHelpUrl = authDialogDataHelpUrl
            self.authDialogHeadline = authDialogHeadline
            self.authDialogPermsExplanation = authDialogPermsExplanation
            self.authReferralDefaultActivityPrivacy = authReferralDefaultActivityPrivacy
            self.authReferralEnabled = authReferralEnabled
            self.authReferralExtendedPerms = authReferralExtendedPerms
            self.authReferralFriendPerms = authReferralFriendPerms
            self.authReferralResponseType = authReferralResponseType
            self.authReferralUserPerms = authReferralUserPerms
            self.autoEventMappingAndroid = autoEventMappingAndroid
            self.autoEventMappingIos = autoEventMappingIos
            self.autoEventSetupEnabled = autoEventSetupEnabled
            self.autoLogAppEventsDefault = autoLogAppEventsDefault
            self.autoLogAppEventsEnabled = autoLogAppEventsEnabled
            self.business = business
            self.canvasFluidHeight = canvasFluidHeight
            self.canvasFluidWidth = canvasFluidWidth
            self.canvasUrl = canvasUrl
            self.category = category
            self.clientConfig = clientConfig
            self.company = company
            self.configIds = configIds
            self.configuredIosSso = configuredIosSso
            self.contactEmail = contactEmail
            self.createdTime = createdTime
            self.creatorUid = creatorUid
            self.dailyActiveUsers = dailyActiveUsers
            self.dailyActiveUsersRank = dailyActiveUsersRank
            self.deauthCallbackUrl = deauthCallbackUrl
            self.defaultShareMode = defaultShareMode
            self.description = description
            self.enigmaConfig = enigmaConfig
            self.financialId = financialId
            self.gdpv4ChromeCustomTabsEnabled = gdpv4ChromeCustomTabsEnabled
            self.gdpv4Enabled = gdpv4Enabled
            self.gdpv4NuxContent = gdpv4NuxContent
            self.gdpv4NuxEnabled = gdpv4NuxEnabled
            self.hasMessengerProduct = hasMessengerProduct
            self.hostingUrl = hostingUrl
            self.iconUrl = iconUrl
            self.id = id
            self.iosBundleId = iosBundleId
            self.iosSdkDialogFlows = iosSdkDialogFlows
            self.iosSdkErrorCategories = iosSdkErrorCategories
            self.iosSfvcAttr = iosSfvcAttr
            self.iosSupportsNativeProxyAuthFlow = iosSupportsNativeProxyAuthFlow
            self.iosSupportsSystemAuth = iosSupportsSystemAuth
            self.ipadAppStoreId = ipadAppStoreId
            self.iphoneAppStoreId = iphoneAppStoreId
            self.latestSdkVersion = latestSdkVersion
            self.link = link
            self.loggingToken = loggingToken
            self.logoUrl = logoUrl
            self.migrations = migrations
            self.mobileProfileSectionUrl = mobileProfileSectionUrl
            self.mobileWebUrl = mobileWebUrl
            self.monthlyActiveUsers = monthlyActiveUsers
            self.monthlyActiveUsersRank = monthlyActiveUsersRank
            self.name = name
            self.namespace = namespace
            self.objectStoreUrls = objectStoreUrls
            self.ownerBusiness = ownerBusiness
            self.pageTabDefaultName = pageTabDefaultName
            self.pageTabUrl = pageTabUrl
            self.photoUrl = photoUrl
            self.privacyPolicyUrl = privacyPolicyUrl
            self.profileSectionUrl = profileSectionUrl
            self.propertyId = propertyId
            self.protectedModeRules = protectedModeRules
            self.realTimeModeDevices = realTimeModeDevices
            self.restrictions = restrictions
            self.restrictiveDataFilterParams = restrictiveDataFilterParams
            self.restrictiveDataFilterRules = restrictiveDataFilterRules
            self.sdkUpdateMessage = sdkUpdateMessage
            self.seamlessLogin = seamlessLogin
            self.secureCanvasUrl = secureCanvasUrl
            self.securePageTabUrl = securePageTabUrl
            self.serverIpWhitelist = serverIpWhitelist
            self.smartLoginBookmarkIconUrl = smartLoginBookmarkIconUrl
            self.smartLoginMenuIconUrl = smartLoginMenuIconUrl
            self.socialDiscovery = socialDiscovery
            self.subcategory = subcategory
            self.suggestedEventsSetting = suggestedEventsSetting
            self.supportedPlatforms = supportedPlatforms
            self.supportsApprequestsFastAppSwitch = supportsApprequestsFastAppSwitch
            self.supportsAttribution = supportsAttribution
            self.supportsImplicitSdkLogging = supportsImplicitSdkLogging
            self.suppressNativeIosGdp = suppressNativeIosGdp
            self.termsOfServiceUrl = termsOfServiceUrl
            self.urlSchemeSuffix = urlSchemeSuffix
            self.userSupportEmail = userSupportEmail
            self.userSupportUrl = userSupportUrl
            self.websiteUrl = websiteUrl
            self.weeklyActiveUsers = weeklyActiveUsers
        }
    }
}

extension Meta.Graph.Application.SupportedPlatforms {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "AMAZON": .amazon
            case "ANDROID": .android
            case "CANVAS": .canvas
            case "GAMEROOM": .gameroom
            case "INSTANT_GAME": .instantGame
            case "IPAD": .ipad
            case "IPHONE": .iphone
            case "MOBILE_WEB": .mobileWeb
            case "OCULUS": .oculus
            case "SAMSUNG": .samsung
            case "SUPPLEMENTARY_IMAGES": .supplementaryImages
            case "WEB": .web
            case "WINDOWS": .windows
            case "XIAOMI": .xiaomi
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .amazon: "AMAZON"
        case .android: "ANDROID"
        case .canvas: "CANVAS"
        case .gameroom: "GAMEROOM"
        case .instantGame: "INSTANT_GAME"
        case .ipad: "IPAD"
        case .iphone: "IPHONE"
        case .mobileWeb: "MOBILE_WEB"
        case .oculus: "OCULUS"
        case .samsung: "SAMSUNG"
        case .supplementaryImages: "SUPPLEMENTARY_IMAGES"
        case .web: "WEB"
        case .windows: "WINDOWS"
        case .xiaomi: "XIAOMI"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.Application {
    public enum SupportedPlatforms: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case amazon
        case android
        case canvas
        case gameroom
        case instantGame
        case ipad
        case iphone
        case mobileWeb
        case oculus
        case samsung
        case supplementaryImages
        case web
        case windows
        case xiaomi
        case other(String)
    }
}
