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

public import Form_JSON
public import JSON
public import Meta_Graph_Calls_1
public import Meta_Graph_Contracts_7

extension Meta.Graph.Path.Ig.IgUser {
    public struct CreatorMarketplaceCreators: Sendable {
        package let contract: MetaGraphContracts.API
        package let igUserId: String
    }
}

extension Meta.Graph.Path.Ig.IgUser {
    public var creatorMarketplaceCreators: Meta.Graph.Path.Ig.IgUser.CreatorMarketplaceCreators { .init(contract: contract, igUserId: igUserId) }
}

extension Meta.Graph.Path.Ig.IgUser.CreatorMarketplaceCreators {
    public func get(
        creatorAgeBucket: JSON.Text<[JSON]>? = nil,
        creatorCountries: JSON.Text<[MetaGraphContracts7.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorCountries]>? = nil,
        creatorFollowerGrowth: JSON.Text<JSON>? = nil,
        creatorGender: JSON.Text<[MetaGraphContracts7.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorGender]>? = nil,
        creatorInterests: JSON.Text<[JSON]>? = nil,
        creatorLanguage: JSON.Text<[MetaGraphContracts7.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorLanguage]>? = nil,
        creatorLatestPostActivity: JSON.Text<JSON>? = nil,
        creatorMaxEngagedAccounts: Int64? = nil,
        creatorMaxFollowers: Int64? = nil,
        creatorMinEngagedAccounts: Int64? = nil,
        creatorMinFollowers: Int64? = nil,
        creatorStates: JSON.Text<[String]>? = nil,
        customAudienceId: String? = nil,
        excludeMessagedCreators: Bool? = nil,
        featuredInPaidAds: Bool? = nil,
        hasPortfolio: Bool? = nil,
        hasPublicContactEmail: Bool? = nil,
        isPaidPartnershipMessagesEnabled: Bool? = nil,
        majorAudienceAgeBucket: JSON.Text<[JSON]>? = nil,
        majorAudienceCountries: JSON.Text<[MetaGraphContracts7.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.MajorAudienceCountries]>? = nil,
        majorAudienceDeviceType: JSON.Text<[JSON]>? = nil,
        majorAudienceGender: JSON.Text<[MetaGraphContracts7.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.MajorAudienceGender]>? = nil,
        majorAudienceStates: JSON.Text<[String]>? = nil,
        pageName: String? = nil,
        platform: MetaGraphContracts7.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.Platform? = nil,
        query: String? = nil,
        recommendationType: MetaGraphContracts7.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.RecommendationType? = nil,
        reelsInteractionRate: JSON.Text<JSON>? = nil,
        showOnboardedCreatorsOnly: Bool? = nil,
        similarToCreators: JSON.Text<[String]>? = nil,
        username: String? = nil,
        usernames: JSON.Text<[String]>? = nil,
        verifiedAccount: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.creatorMarketplaceCreators.get(
            igUserId: self.igUserId,
            MetaGraphContracts7.Ig.User.CreatorMarketplaceCreators.Request.GetQuery(
                creatorAgeBucket: creatorAgeBucket,
                creatorCountries: creatorCountries,
                creatorFollowerGrowth: creatorFollowerGrowth,
                creatorGender: creatorGender,
                creatorInterests: creatorInterests,
                creatorLanguage: creatorLanguage,
                creatorLatestPostActivity: creatorLatestPostActivity,
                creatorMaxEngagedAccounts: creatorMaxEngagedAccounts,
                creatorMaxFollowers: creatorMaxFollowers,
                creatorMinEngagedAccounts: creatorMinEngagedAccounts,
                creatorMinFollowers: creatorMinFollowers,
                creatorStates: creatorStates,
                customAudienceId: customAudienceId,
                excludeMessagedCreators: excludeMessagedCreators,
                featuredInPaidAds: featuredInPaidAds,
                hasPortfolio: hasPortfolio,
                hasPublicContactEmail: hasPublicContactEmail,
                isPaidPartnershipMessagesEnabled: isPaidPartnershipMessagesEnabled,
                majorAudienceAgeBucket: majorAudienceAgeBucket,
                majorAudienceCountries: majorAudienceCountries,
                majorAudienceDeviceType: majorAudienceDeviceType,
                majorAudienceGender: majorAudienceGender,
                majorAudienceStates: majorAudienceStates,
                pageName: pageName,
                platform: platform,
                query: query,
                recommendationType: recommendationType,
                reelsInteractionRate: reelsInteractionRate,
                showOnboardedCreatorsOnly: showOnboardedCreatorsOnly,
                similarToCreators: similarToCreators,
                username: username,
                usernames: usernames,
                verifiedAccount: verifiedAccount
            )
        )
    }
}
