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
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_1

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Recommendations: Recommendations.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Recommendations.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.Recommendations.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAccountRecommendations
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Recommendations: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Recommendations.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "recommendations"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Recommendations.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Recommendations.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "recommendations"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.Recommendations.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Recommendations {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Recommendations.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var recommendationNames: [String]?
        public var recommendationStages: [MetaGraphContracts1.Ad.Account.Recommendations.Request.GetQuery.RecommendationStages]?

        public init(recommendationNames: [String]? = nil, recommendationStages: [MetaGraphContracts1.Ad.Account.Recommendations.Request.GetQuery.RecommendationStages]? = nil) {
            self.recommendationNames = recommendationNames
            self.recommendationStages = recommendationStages
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Recommendations.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var recommendationSignature: String
        public var ascFragmentationParameters: [String: String]?
        public var autoflowParameters: [String: String]?
        public var extraData: [String: String]?
        public var fragmentationParameters: [String: String]?
        public var musicParameters: [String: String]?
        public var scaleGoodCampaignParameters: [String: String]?

        public init(
            recommendationSignature: String,
            ascFragmentationParameters: [String: String]? = nil,
            autoflowParameters: [String: String]? = nil,
            extraData: [String: String]? = nil,
            fragmentationParameters: [String: String]? = nil,
            musicParameters: [String: String]? = nil,
            scaleGoodCampaignParameters: [String: String]? = nil
        ) {
            self.recommendationSignature = recommendationSignature
            self.ascFragmentationParameters = ascFragmentationParameters
            self.autoflowParameters = autoflowParameters
            self.extraData = extraData
            self.fragmentationParameters = fragmentationParameters
            self.musicParameters = musicParameters
            self.scaleGoodCampaignParameters = scaleGoodCampaignParameters
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Recommendations.Request.GetQuery.RecommendationStages {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Recommendations.Request.GetQuery {
    public enum RecommendationStages: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case mfr = "MFR"
        case pcr = "PCR"
        case pfr = "PFR"
    }
}
