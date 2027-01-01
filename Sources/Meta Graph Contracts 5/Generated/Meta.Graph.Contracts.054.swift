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

extension MetaGraphContracts5.Ads {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct ValueAdjustmentRuleCollection: ValueAdjustmentRuleCollection.Interface, Sendable {
        public protocol Interface {
            var rules: MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Rules { get }
            func get(adsValueAdjustmentRuleCollectionId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.AdsValueAdjustmentRuleCollection
            func update(
                adsValueAdjustmentRuleCollectionId: String,
                _ request: MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Update
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdsValueAdjustmentRuleCollection
            func deleteruleset(
                adsValueAdjustmentRuleCollectionId: String,
                _ request: MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Deleteruleset
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.AdsValueAdjustmentRuleCollection
        }
    }
}

extension MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection: HTTP.Interface {}

extension MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adsValueAdjustmentRuleCollectionId
    }
}

extension MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adsValueAdjustmentRuleCollectionId
        HTTP.Body.form(MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Update.self)
    }
}

extension MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Deleteruleset: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adsValueAdjustmentRuleCollectionId
        "deleteruleset"
        HTTP.Body.form(MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Deleteruleset.self)
    }
}

extension MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection {
    public enum Request {}
}

extension MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var name: String
        public var rules: Meta.Graph.Encoded<[JSON]>
        public var entryPoint: MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Update.EntryPoint?
        public var isDefaultSetting: Bool?

        public init(
            name: String,
            rules: Meta.Graph.Encoded<[JSON]>,
            entryPoint: MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Update.EntryPoint? = nil,
            isDefaultSetting: Bool? = nil
        ) {
            self.name = name
            self.rules = rules
            self.entryPoint = entryPoint
            self.isDefaultSetting = isDefaultSetting
        }
    }
}

extension MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Deleteruleset: Hashable, Sendable, Form.Coded {
        public var status: MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Deleteruleset.Status?

        public init(status: MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Deleteruleset.Status? = nil) {
            self.status = status
        }
    }
}

extension MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Update.EntryPoint {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Update {
    public enum EntryPoint: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case advertisingSettings = "ADVERTISING_SETTINGS"
        case l2Audience = "L2_AUDIENCE"
        case l2ConversionLocation = "L2_CONVERSION_LOCATION"
        case l2Global = "L2_GLOBAL"
        case l2NcaGoal = "L2_NCA_GOAL"
        case l2Placement = "L2_PLACEMENT"
    }
}

extension MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Deleteruleset.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts5.Ads.ValueAdjustmentRuleCollection.Request.Deleteruleset {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case active = "ACTIVE"
        case deleted = "DELETED"
        case draft = "DRAFT"
    }
}
