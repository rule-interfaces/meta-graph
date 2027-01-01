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
public import Form_JSON
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct MatchedSearchApplications: MatchedSearchApplications.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.MatchedSearchApplications: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "matched_search_applications"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.MatchedSearchApplications {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var appStore: MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Request.GetQuery.AppStore
        public var queryTerm: String
        public var allowIncompleteApp: Bool?
        public var appStoreCountry: String?
        public var businessId: String?
        public var isSkadnetworkSearch: Bool?
        public var onlyAppsWithPermission: Bool?
        public var storesToFilter: JSON.Text<[MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Request.GetQuery.StoresToFilter]>?

        public init(
            appStore: MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Request.GetQuery.AppStore,
            queryTerm: String,
            allowIncompleteApp: Bool? = nil,
            appStoreCountry: String? = nil,
            businessId: String? = nil,
            isSkadnetworkSearch: Bool? = nil,
            onlyAppsWithPermission: Bool? = nil,
            storesToFilter: JSON.Text<[MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Request.GetQuery.StoresToFilter]>? = nil
        ) {
            self.appStore = appStore
            self.queryTerm = queryTerm
            self.allowIncompleteApp = allowIncompleteApp
            self.appStoreCountry = appStoreCountry
            self.businessId = businessId
            self.isSkadnetworkSearch = isSkadnetworkSearch
            self.onlyAppsWithPermission = onlyAppsWithPermission
            self.storesToFilter = storesToFilter
        }
    }
}

extension MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Request.GetQuery.AppStore {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Request.GetQuery.StoresToFilter {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ALL_APP_STORES_FOR_ANDROID_AND_IOS": .allAppStoresForAndroidAndIos
            case "AMAZON_APP_STORE": .amazonAppStore
            case "APK_MIRROR": .apkMirror
            case "APK_MONK": .apkMonk
            case "APK_PURE": .apkPure
            case "APTOIDE_A1_STORE": .aptoideA1Store
            case "BEMOBI_MOBILE_STORE": .bemobiMobileStore
            case "DIGITAL_TURBINE_STORE": .digitalTurbineStore
            case "DOES_NOT_EXIST": .doesNotExist
            case "FB_ANDROID_STORE": .fbAndroidStore
            case "FB_CANVAS": .fbCanvas
            case "FB_GAMEROOM": .fbGameroom
            case "GALAXY_STORE": .galaxyStore
            case "GOOGLE_PLAY": .googlePlay
            case "HORIZON_WORLD": .horizonWorld
            case "INSTANT_GAME": .instantGame
            case "ITUNES": .itunes
            case "ITUNES_IPAD": .itunesIpad
            case "NEON_ANDROID_STORE": .neonAndroidStore
            case "NONE": .none
            case "OCULUS_APP_STORE": .oculusAppStore
            case "OPPO": .oppo
            case "ROKU_STORE": .rokuStore
            case "UPTODOWN": .uptodown
            case "VIVO": .vivo
            case "WINDOWS_10_STORE": .windows10Store
            case "WINDOWS_STORE": .windowsStore
            case "XIAOMI": .xiaomi
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .allAppStoresForAndroidAndIos: "ALL_APP_STORES_FOR_ANDROID_AND_IOS"
        case .amazonAppStore: "AMAZON_APP_STORE"
        case .apkMirror: "APK_MIRROR"
        case .apkMonk: "APK_MONK"
        case .apkPure: "APK_PURE"
        case .aptoideA1Store: "APTOIDE_A1_STORE"
        case .bemobiMobileStore: "BEMOBI_MOBILE_STORE"
        case .digitalTurbineStore: "DIGITAL_TURBINE_STORE"
        case .doesNotExist: "DOES_NOT_EXIST"
        case .fbAndroidStore: "FB_ANDROID_STORE"
        case .fbCanvas: "FB_CANVAS"
        case .fbGameroom: "FB_GAMEROOM"
        case .galaxyStore: "GALAXY_STORE"
        case .googlePlay: "GOOGLE_PLAY"
        case .horizonWorld: "HORIZON_WORLD"
        case .instantGame: "INSTANT_GAME"
        case .itunes: "ITUNES"
        case .itunesIpad: "ITUNES_IPAD"
        case .neonAndroidStore: "NEON_ANDROID_STORE"
        case .none: "NONE"
        case .oculusAppStore: "OCULUS_APP_STORE"
        case .oppo: "OPPO"
        case .rokuStore: "ROKU_STORE"
        case .uptodown: "UPTODOWN"
        case .vivo: "VIVO"
        case .windows10Store: "WINDOWS_10_STORE"
        case .windowsStore: "WINDOWS_STORE"
        case .xiaomi: "XIAOMI"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Request.GetQuery {
    public enum AppStore: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case allAppStoresForAndroidAndIos = "ALL_APP_STORES_FOR_ANDROID_AND_IOS"
        case amazonAppStore = "AMAZON_APP_STORE"
        case apkMirror = "APK_MIRROR"
        case apkMonk = "APK_MONK"
        case apkPure = "APK_PURE"
        case aptoideA1Store = "APTOIDE_A1_STORE"
        case bemobiMobileStore = "BEMOBI_MOBILE_STORE"
        case digitalTurbineStore = "DIGITAL_TURBINE_STORE"
        case doesNotExist = "DOES_NOT_EXIST"
        case fbAndroidStore = "FB_ANDROID_STORE"
        case fbCanvas = "FB_CANVAS"
        case fbGameroom = "FB_GAMEROOM"
        case galaxyStore = "GALAXY_STORE"
        case googlePlay = "GOOGLE_PLAY"
        case horizonWorld = "HORIZON_WORLD"
        case instantGame = "INSTANT_GAME"
        case itunes = "ITUNES"
        case itunesIpad = "ITUNES_IPAD"
        case neonAndroidStore = "NEON_ANDROID_STORE"
        case none = "NONE"
        case oculusAppStore = "OCULUS_APP_STORE"
        case oppo = "OPPO"
        case rokuStore = "ROKU_STORE"
        case uptodown = "UPTODOWN"
        case vivo = "VIVO"
        case windows10Store = "WINDOWS_10_STORE"
        case windowsStore = "WINDOWS_STORE"
        case xiaomi = "XIAOMI"
    }
}

extension MetaGraphContracts1.Ad.Account.MatchedSearchApplications.Request.GetQuery {
    public enum StoresToFilter: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case allAppStoresForAndroidAndIos
        case amazonAppStore
        case apkMirror
        case apkMonk
        case apkPure
        case aptoideA1Store
        case bemobiMobileStore
        case digitalTurbineStore
        case doesNotExist
        case fbAndroidStore
        case fbCanvas
        case fbGameroom
        case galaxyStore
        case googlePlay
        case horizonWorld
        case instantGame
        case itunes
        case itunesIpad
        case neonAndroidStore
        case none
        case oculusAppStore
        case oppo
        case rokuStore
        case uptodown
        case vivo
        case windows10Store
        case windowsStore
        case xiaomi
        case other(String)
    }
}
