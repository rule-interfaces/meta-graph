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
public import HTTP_Router
public import HTTP_Router_Interface
public import HTTP_Router_JSON
public import HTTP_Router_Multipart
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types
public import Meta_Graph_Types_1

extension MetaGraphContracts10.User {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Fundraisers: Fundraisers.Interface, Sendable {
        public protocol Interface {
            func get(userId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(userId: String, _ request: MetaGraphContracts10.User.Fundraisers.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.FundraiserPersonToCharity
        }
    }
}

extension MetaGraphContracts10.User.Fundraisers: HTTP.Interface {}

extension MetaGraphContracts10.User.Fundraisers.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.userId
        "fundraisers"
    }
}

extension MetaGraphContracts10.User.Fundraisers.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.userId
        "fundraisers"
        HTTP.Body.multipart(MetaGraphContracts10.User.Fundraisers.Request.Create.self)
    }
}

extension MetaGraphContracts10.User.Fundraisers {
    public enum Request {}
}

extension MetaGraphContracts10.User.Fundraisers.Request {
    public struct Create: Hashable, Sendable, HTTP.Body.Multipart.Upload {
        public var currency: String
        public var description: String
        public var endTime: String
        public var externalId: String
        public var goalAmount: Int64
        public var name: String
        public var coverPhoto: HTTP.Body.Multipart.File?
        public var charityId: String?
        public var externalEventName: String?
        public var externalEventStartTime: String?
        public var externalEventUri: String?
        public var externalFundraiserUri: String?
        public var pageId: String?

        public init(
            currency: String,
            description: String,
            endTime: String,
            externalId: String,
            goalAmount: Int64,
            name: String,
            coverPhoto: HTTP.Body.Multipart.File? = nil,
            charityId: String? = nil,
            externalEventName: String? = nil,
            externalEventStartTime: String? = nil,
            externalEventUri: String? = nil,
            externalFundraiserUri: String? = nil,
            pageId: String? = nil
        ) {
            self.currency = currency
            self.description = description
            self.endTime = endTime
            self.externalId = externalId
            self.goalAmount = goalAmount
            self.name = name
            self.coverPhoto = coverPhoto
            self.charityId = charityId
            self.externalEventName = externalEventName
            self.externalEventStartTime = externalEventStartTime
            self.externalEventUri = externalEventUri
            self.externalFundraiserUri = externalFundraiserUri
            self.pageId = pageId
        }
    }
}

extension MetaGraphContracts10.User.Fundraisers.Request.Create.Values.FundraiserType {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.User.Fundraisers.Request.Create.Values {
    public enum FundraiserType: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case personForCharity = "person_for_charity"
    }
}

extension MetaGraphContracts10.User.Fundraisers.Request.Create {
    public init?(values: Values, files: [String: [HTTP.Body.Multipart.File]]) {
        self.init(
            currency: values.currency,
            description: values.description,
            endTime: values.endTime,
            externalId: values.externalId,
            goalAmount: values.goalAmount,
            name: values.name,
            coverPhoto: files["cover_photo"]?.first,
            charityId: values.charityId,
            externalEventName: values.externalEventName,
            externalEventStartTime: values.externalEventStartTime,
            externalEventUri: values.externalEventUri,
            externalFundraiserUri: values.externalFundraiserUri,
            pageId: values.pageId
        )
    }

    public var values: Values {
        .init(
            currency: currency,
            description: description,
            endTime: endTime,
            externalId: externalId,
            goalAmount: goalAmount,
            name: name,
            charityId: charityId,
            externalEventName: externalEventName,
            externalEventStartTime: externalEventStartTime,
            externalEventUri: externalEventUri,
            externalFundraiserUri: externalFundraiserUri,
            pageId: pageId
        )
    }

    public var files: [String: [HTTP.Body.Multipart.File]] {
        var parts: [String: [HTTP.Body.Multipart.File]] = [:]
        parts["cover_photo"] = coverPhoto.map { [$0] }
        return parts
    }
}

extension MetaGraphContracts10.User.Fundraisers.Request.Create {
    @Form(keys: .snake, arrays: .repeated)
    public struct Values: Hashable, Sendable, Form.Coded {
        public var currency: String
        public var description: String
        public var endTime: String
        public var externalId: String
        public let fundraiserType: MetaGraphContracts10.User.Fundraisers.Request.Create.Values.FundraiserType
        public var goalAmount: Int64
        public var name: String
        public var charityId: String?
        public var externalEventName: String?
        public var externalEventStartTime: String?
        public var externalEventUri: String?
        public var externalFundraiserUri: String?
        public var pageId: String?

        public init(
            currency: String,
            description: String,
            endTime: String,
            externalId: String,
            goalAmount: Int64,
            name: String,
            charityId: String? = nil,
            externalEventName: String? = nil,
            externalEventStartTime: String? = nil,
            externalEventUri: String? = nil,
            externalFundraiserUri: String? = nil,
            pageId: String? = nil
        ) {
            self.currency = currency
            self.description = description
            self.endTime = endTime
            self.externalId = externalId
            self.goalAmount = goalAmount
            self.name = name
            self.charityId = charityId
            self.externalEventName = externalEventName
            self.externalEventStartTime = externalEventStartTime
            self.externalEventUri = externalEventUri
            self.externalFundraiserUri = externalFundraiserUri
            self.pageId = pageId
            self.fundraiserType = .personForCharity
        }

        private init(
            currency: String,
            description: String,
            endTime: String,
            externalId: String,
            fundraiserType: MetaGraphContracts10.User.Fundraisers.Request.Create.Values.FundraiserType,
            goalAmount: Int64,
            name: String,
            charityId: String?,
            externalEventName: String?,
            externalEventStartTime: String?,
            externalEventUri: String?,
            externalFundraiserUri: String?,
            pageId: String?
        ) {
            self.currency = currency
            self.description = description
            self.endTime = endTime
            self.externalId = externalId
            self.fundraiserType = fundraiserType
            self.goalAmount = goalAmount
            self.name = name
            self.charityId = charityId
            self.externalEventName = externalEventName
            self.externalEventStartTime = externalEventStartTime
            self.externalEventUri = externalEventUri
            self.externalFundraiserUri = externalFundraiserUri
            self.pageId = pageId
        }
    }
}
