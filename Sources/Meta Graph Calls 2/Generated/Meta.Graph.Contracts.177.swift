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
public import Meta_Graph_Calls_1
public import Meta_Graph_Contracts_6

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
        creatorAgeBucket: [[String: String]]? = nil,
        creatorCountries: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorCountries]? = nil,
        creatorFollowerGrowth: [String: String]? = nil,
        creatorGender: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorGender]? = nil,
        creatorInterests: [[String: String]]? = nil,
        creatorLanguage: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.CreatorLanguage]? = nil,
        creatorLatestPostActivity: [String: String]? = nil,
        creatorMaxEngagedAccounts: Int64? = nil,
        creatorMaxFollowers: Int64? = nil,
        creatorMinEngagedAccounts: Int64? = nil,
        creatorMinFollowers: Int64? = nil,
        creatorStates: [String]? = nil,
        customAudienceId: String? = nil,
        excludeMessagedCreators: Bool? = nil,
        featuredInPaidAds: Bool? = nil,
        hasPortfolio: Bool? = nil,
        hasPublicContactEmail: Bool? = nil,
        isPaidPartnershipMessagesEnabled: Bool? = nil,
        majorAudienceAgeBucket: [[String: String]]? = nil,
        majorAudienceCountries: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.MajorAudienceCountries]? = nil,
        majorAudienceDeviceType: [[String: String]]? = nil,
        majorAudienceGender: [MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.MajorAudienceGender]? = nil,
        majorAudienceStates: [String]? = nil,
        pageName: String? = nil,
        platform: MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.Platform? = nil,
        query: String? = nil,
        recommendationType: MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery.RecommendationType? = nil,
        reelsInteractionRate: [String: String]? = nil,
        showOnboardedCreatorsOnly: Bool? = nil,
        similarToCreators: [String]? = nil,
        username: String? = nil,
        usernames: [String]? = nil,
        verifiedAccount: Bool? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.creatorMarketplaceCreators.get(
            igUserId: self.igUserId,
            MetaGraphContracts6.Ig.User.CreatorMarketplaceCreators.Request.GetQuery(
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
