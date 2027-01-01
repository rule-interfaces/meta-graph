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
public import Form_JSON
public import Form_Macros
public import HTTP
import HTTP_Router_Form
public import HTTP_Router_Interface
public import HTTP_Router_JSON
import IETF_RFC_9110
public import Interface
public import JSON
public import Meta_Graph_Types

extension MetaGraphContracts4.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct NotificationMessageTokens: NotificationMessageTokens.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts4.Page.NotificationMessageTokens.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Page.NotificationMessageTokens: HTTP.Interface {}

extension MetaGraphContracts4.Page.NotificationMessageTokens.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "notification_message_tokens"
        HTTP.Query.form(MetaGraphContracts4.Page.NotificationMessageTokens.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Page.NotificationMessageTokens {
    public enum Request {}
}

extension MetaGraphContracts4.Page.NotificationMessageTokens.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var customAudienceIds: JSON.Text<[String]>?
        public var doNotReturnDuplicates: Bool?
        public var isPreviouslyMessaged: Bool?
        public var optInSource: JSON.Text<[MetaGraphContracts4.Page.NotificationMessageTokens.Request.GetQuery.OptInSource]>?
        public var since: String?
        public var subscriberTagIds: JSON.Text<[String]>?
        public var until: String?

        public init(
            customAudienceIds: JSON.Text<[String]>? = nil,
            doNotReturnDuplicates: Bool? = nil,
            isPreviouslyMessaged: Bool? = nil,
            optInSource: JSON.Text<[MetaGraphContracts4.Page.NotificationMessageTokens.Request.GetQuery.OptInSource]>? = nil,
            since: String? = nil,
            subscriberTagIds: JSON.Text<[String]>? = nil,
            until: String? = nil
        ) {
            self.customAudienceIds = customAudienceIds
            self.doNotReturnDuplicates = doNotReturnDuplicates
            self.isPreviouslyMessaged = isPreviouslyMessaged
            self.optInSource = optInSource
            self.since = since
            self.subscriberTagIds = subscriberTagIds
            self.until = until
        }
    }
}

extension MetaGraphContracts4.Page.NotificationMessageTokens.Request.GetQuery.OptInSource {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "COMMENT_AUTOMATION": .commentAutomation
            case "CTM": .ctm
            case "REPLY_AUTOMATION": .replyAutomation
            case "SUBSCRIBER_LIST": .subscriberList
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .commentAutomation: "COMMENT_AUTOMATION"
        case .ctm: "CTM"
        case .replyAutomation: "REPLY_AUTOMATION"
        case .subscriberList: "SUBSCRIBER_LIST"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts4.Page.NotificationMessageTokens.Request.GetQuery {
    public enum OptInSource: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case commentAutomation
        case ctm
        case replyAutomation
        case subscriberList
        case other(String)
    }
}
