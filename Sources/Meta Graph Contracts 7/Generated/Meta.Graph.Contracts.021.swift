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

extension MetaGraphContracts7 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct FundraiserPersonToCharity: FundraiserPersonToCharity.Interface, Sendable {
        public protocol Interface {
            var donations: MetaGraphContracts7.FundraiserPersonToCharity.Donations { get }
            var externalDonations: MetaGraphContracts7.FundraiserPersonToCharity.ExternalDonations { get }
            func get(fundraiserPersonToCharityId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.FundraiserPersonToCharity
            func update(
                fundraiserPersonToCharityId: String,
                _ request: MetaGraphContracts7.FundraiserPersonToCharity.Request.Update
            ) async throws(Meta.Graph.Failure) -> Meta.Graph.FundraiserPersonToCharity
            func endFundraiser(fundraiserPersonToCharityId: String) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts7.FundraiserPersonToCharity: HTTP.Interface {}

extension MetaGraphContracts7.FundraiserPersonToCharity.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.fundraiserPersonToCharityId
    }
}

extension MetaGraphContracts7.FundraiserPersonToCharity.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.fundraiserPersonToCharityId
        HTTP.Body.form(MetaGraphContracts7.FundraiserPersonToCharity.Request.Update.self)
    }
}

extension MetaGraphContracts7.FundraiserPersonToCharity.EndFundraiser: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.fundraiserPersonToCharityId
        "end_fundraiser"
    }
}

extension MetaGraphContracts7.FundraiserPersonToCharity {
    public enum Request {}
}

extension MetaGraphContracts7.FundraiserPersonToCharity.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var description: String?
        public var endTime: String?
        public var externalEventName: String?
        public var externalEventStartTime: String?
        public var externalEventUri: String?
        public var externalFundraiserUri: String?
        public var externalId: String?
        public var goalAmount: Int64?
        public var name: String?

        public init(
            description: String? = nil,
            endTime: String? = nil,
            externalEventName: String? = nil,
            externalEventStartTime: String? = nil,
            externalEventUri: String? = nil,
            externalFundraiserUri: String? = nil,
            externalId: String? = nil,
            goalAmount: Int64? = nil,
            name: String? = nil
        ) {
            self.description = description
            self.endTime = endTime
            self.externalEventName = externalEventName
            self.externalEventStartTime = externalEventStartTime
            self.externalEventUri = externalEventUri
            self.externalFundraiserUri = externalFundraiserUri
            self.externalId = externalId
            self.goalAmount = goalAmount
            self.name = name
        }
    }
}
