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
    public struct AdsNamingTemplate: Hashable, Sendable, JSON.Coded {
        public var apiFields: [[[String: [[String: String]]]]]?
        public var apiVersion: String?
        public var fieldOrder: [String]?
        public var id: String?
        public var level: Meta.Graph.AdsNamingTemplate.Level?
        public var separator: String?
        public var templateVersion: String?
        public var userDefinedFields: [[[String: [String]]]]?
        public var valueSeparator: String?

        public init(
            apiFields: [[[String: [[String: String]]]]]? = nil,
            apiVersion: String? = nil,
            fieldOrder: [String]? = nil,
            id: String? = nil,
            level: Meta.Graph.AdsNamingTemplate.Level? = nil,
            separator: String? = nil,
            templateVersion: String? = nil,
            userDefinedFields: [[[String: [String]]]]? = nil,
            valueSeparator: String? = nil
        ) {
            self.apiFields = apiFields
            self.apiVersion = apiVersion
            self.fieldOrder = fieldOrder
            self.id = id
            self.level = level
            self.separator = separator
            self.templateVersion = templateVersion
            self.userDefinedFields = userDefinedFields
            self.valueSeparator = valueSeparator
        }
    }
}

extension Meta.Graph.AdsNamingTemplate.Level {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "ADGROUP": .adgroup
            case "AD_ACCOUNT": .adAccount
            case "CAMPAIGN": .campaign
            case "CAMPAIGN_GROUP": .campaignGroup
            case "OPPORTUNITIES": .opportunities
            case "PRIVACY_INFO_CENTER": .privacyInfoCenter
            case "PRODUCT": .product
            case "TOPLINE": .topline
            case "UNIQUE_ADCREATIVE": .uniqueAdcreative
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .adgroup: "ADGROUP"
        case .adAccount: "AD_ACCOUNT"
        case .campaign: "CAMPAIGN"
        case .campaignGroup: "CAMPAIGN_GROUP"
        case .opportunities: "OPPORTUNITIES"
        case .privacyInfoCenter: "PRIVACY_INFO_CENTER"
        case .product: "PRODUCT"
        case .topline: "TOPLINE"
        case .uniqueAdcreative: "UNIQUE_ADCREATIVE"
        case .other(let value): value
        }
    }
}

extension Meta.Graph.AdsNamingTemplate {
    public enum Level: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case adgroup
        case adAccount
        case campaign
        case campaignGroup
        case opportunities
        case privacyInfoCenter
        case product
        case topline
        case uniqueAdcreative
        case other(String)
    }
}
