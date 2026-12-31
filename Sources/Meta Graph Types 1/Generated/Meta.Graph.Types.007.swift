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
    public struct AdAccountBusinessConstraints: Hashable, Sendable, JSON.Coded {
        public var audienceControls: JSON?
        public var campaignsWithError: [String]?
        public var isAgeRestrictionEnabled: Bool?
        public var isGenderExclusionEnabled: Bool?
        public var placementControls: JSON?
        public var placementControlsPerObjective: JSON?
        public var status: Meta.Graph.AdAccountBusinessConstraints.Status?

        public init(
            audienceControls: JSON? = nil,
            campaignsWithError: [String]? = nil,
            isAgeRestrictionEnabled: Bool? = nil,
            isGenderExclusionEnabled: Bool? = nil,
            placementControls: JSON? = nil,
            placementControlsPerObjective: JSON? = nil,
            status: Meta.Graph.AdAccountBusinessConstraints.Status? = nil
        ) {
            self.audienceControls = audienceControls
            self.campaignsWithError = campaignsWithError
            self.isAgeRestrictionEnabled = isAgeRestrictionEnabled
            self.isGenderExclusionEnabled = isGenderExclusionEnabled
            self.placementControls = placementControls
            self.placementControlsPerObjective = placementControlsPerObjective
            self.status = status
        }
    }
}

extension Meta.Graph.AdAccountBusinessConstraints.Status {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ACTIVE": .active
            case "APPLICATION_IN_PROGRESS": .applicationInProgress
            case "WITH_CAMPAIGN_ERROR": .withCampaignError
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .active: "ACTIVE"
        case .applicationInProgress: "APPLICATION_IN_PROGRESS"
        case .withCampaignError: "WITH_CAMPAIGN_ERROR"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdAccountBusinessConstraints {
    public enum Status: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case active
        case applicationInProgress
        case withCampaignError
        case other(String)
    }
}
