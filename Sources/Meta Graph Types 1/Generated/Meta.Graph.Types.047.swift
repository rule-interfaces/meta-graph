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
    public struct AppEventConfig: Hashable, Sendable, JSON.Coded {
        public var breakdownsConfig: [JSON]?
        public var builtinFieldsConfig: [JSON]?
        public var deprecatedEventsConfig: [JSON]?
        public var eventsConfig: [JSON]?
        public var id: String?
        public var iosPurchaseValidationSecret: String?
        public var isAnyRoleAbleToSeeRestrictedInsights: Bool?
        public var isImplicitPurchaseLoggingOnAndroidSupported: Bool?
        public var isImplicitPurchaseLoggingOnIosSupported: Bool?
        public var isTrackAndroidAppUninstallSupported: Bool?
        public var isTrackIosAppUninstallSupported: Bool?
        public var journeyBackfillStatus: String?
        public var journeyConversionEvents: [String]?
        public var journeyEnabled: Bool?
        public var journeyTimeout: String?
        public var latestSdkVersions: [String: String]?
        public var logAndroidImplicitPurchaseEvents: Bool?
        public var logAutomaticAnalyticsEvents: Bool?
        public var logImplicitPurchaseEvents: Bool?
        public var prevJourneyConversionEvents: [String]?
        public var queryApproximationAccuracyLevel: String?
        public var queryCurrency: String?
        public var queryTimezone: String?
        public var recentEventsUpdateTime: String?
        public var sessionTimeoutInterval: Int64?
        public var trackAndroidAppUninstall: Bool?
        public var trackIosAppUninstall: Bool?

        public init(
            breakdownsConfig: [JSON]? = nil,
            builtinFieldsConfig: [JSON]? = nil,
            deprecatedEventsConfig: [JSON]? = nil,
            eventsConfig: [JSON]? = nil,
            id: String? = nil,
            iosPurchaseValidationSecret: String? = nil,
            isAnyRoleAbleToSeeRestrictedInsights: Bool? = nil,
            isImplicitPurchaseLoggingOnAndroidSupported: Bool? = nil,
            isImplicitPurchaseLoggingOnIosSupported: Bool? = nil,
            isTrackAndroidAppUninstallSupported: Bool? = nil,
            isTrackIosAppUninstallSupported: Bool? = nil,
            journeyBackfillStatus: String? = nil,
            journeyConversionEvents: [String]? = nil,
            journeyEnabled: Bool? = nil,
            journeyTimeout: String? = nil,
            latestSdkVersions: [String: String]? = nil,
            logAndroidImplicitPurchaseEvents: Bool? = nil,
            logAutomaticAnalyticsEvents: Bool? = nil,
            logImplicitPurchaseEvents: Bool? = nil,
            prevJourneyConversionEvents: [String]? = nil,
            queryApproximationAccuracyLevel: String? = nil,
            queryCurrency: String? = nil,
            queryTimezone: String? = nil,
            recentEventsUpdateTime: String? = nil,
            sessionTimeoutInterval: Int64? = nil,
            trackAndroidAppUninstall: Bool? = nil,
            trackIosAppUninstall: Bool? = nil
        ) {
            self.breakdownsConfig = breakdownsConfig
            self.builtinFieldsConfig = builtinFieldsConfig
            self.deprecatedEventsConfig = deprecatedEventsConfig
            self.eventsConfig = eventsConfig
            self.id = id
            self.iosPurchaseValidationSecret = iosPurchaseValidationSecret
            self.isAnyRoleAbleToSeeRestrictedInsights = isAnyRoleAbleToSeeRestrictedInsights
            self.isImplicitPurchaseLoggingOnAndroidSupported = isImplicitPurchaseLoggingOnAndroidSupported
            self.isImplicitPurchaseLoggingOnIosSupported = isImplicitPurchaseLoggingOnIosSupported
            self.isTrackAndroidAppUninstallSupported = isTrackAndroidAppUninstallSupported
            self.isTrackIosAppUninstallSupported = isTrackIosAppUninstallSupported
            self.journeyBackfillStatus = journeyBackfillStatus
            self.journeyConversionEvents = journeyConversionEvents
            self.journeyEnabled = journeyEnabled
            self.journeyTimeout = journeyTimeout
            self.latestSdkVersions = latestSdkVersions
            self.logAndroidImplicitPurchaseEvents = logAndroidImplicitPurchaseEvents
            self.logAutomaticAnalyticsEvents = logAutomaticAnalyticsEvents
            self.logImplicitPurchaseEvents = logImplicitPurchaseEvents
            self.prevJourneyConversionEvents = prevJourneyConversionEvents
            self.queryApproximationAccuracyLevel = queryApproximationAccuracyLevel
            self.queryCurrency = queryCurrency
            self.queryTimezone = queryTimezone
            self.recentEventsUpdateTime = recentEventsUpdateTime
            self.sessionTimeoutInterval = sessionTimeoutInterval
            self.trackAndroidAppUninstall = trackAndroidAppUninstall
            self.trackIosAppUninstall = trackIosAppUninstall
        }
    }
}
