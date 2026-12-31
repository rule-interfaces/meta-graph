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

public import HTTP
public import HTTP_Router_Interface
public import Interface

extension MetaGraphContracts4 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Ads: Ads.Interface, Sendable {
        public protocol Interface {
            var conversionGoal: MetaGraphContracts4.Ads.ConversionGoal { get }
            var creationSavedState: MetaGraphContracts4.Ads.CreationSavedState { get }
            var insights: MetaGraphContracts4.Ads.Insights { get }
            var mcmeConversion: MetaGraphContracts4.Ads.McmeConversion { get }
            var namingTemplate: MetaGraphContracts4.Ads.NamingTemplate { get }
            var pivotRules: MetaGraphContracts4.Ads.PivotRules { get }
            var pixel: MetaGraphContracts4.Ads.Pixel { get }
            var quickViews: MetaGraphContracts4.Ads.QuickViews { get }
            var report: MetaGraphContracts4.Ads.Report { get }
            var startYourDayWidget: MetaGraphContracts4.Ads.StartYourDayWidget { get }
            var subscription: MetaGraphContracts4.Ads.Subscription { get }
            var userSettings: MetaGraphContracts4.Ads.UserSettings { get }
            var valueAdjustmentRuleCollection: MetaGraphContracts4.Ads.ValueAdjustmentRuleCollection { get }
        }
    }
}

extension MetaGraphContracts4.Ads: HTTP.Interface {}
