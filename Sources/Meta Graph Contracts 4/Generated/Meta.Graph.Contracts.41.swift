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
    public struct Events: Events.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts4.Page.Events.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Page.Events: HTTP.Interface {}

extension MetaGraphContracts4.Page.Events.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "events"
        HTTP.Query.form(MetaGraphContracts4.Page.Events.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Page.Events {
    public enum Request {}
}

extension MetaGraphContracts4.Page.Events.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var eventStateFilter: JSON.Text<[MetaGraphContracts4.Page.Events.Request.GetQuery.EventStateFilter]>?
        public var includeCanceled: Bool?
        public var timeFilter: MetaGraphContracts4.Page.Events.Request.GetQuery.TimeFilter?
        public var type: MetaGraphContracts4.Page.Events.Request.GetQuery.TypeValue?

        public init(
            eventStateFilter: JSON.Text<[MetaGraphContracts4.Page.Events.Request.GetQuery.EventStateFilter]>? = nil,
            includeCanceled: Bool? = nil,
            timeFilter: MetaGraphContracts4.Page.Events.Request.GetQuery.TimeFilter? = nil,
            type: MetaGraphContracts4.Page.Events.Request.GetQuery.TypeValue? = nil
        ) {
            self.eventStateFilter = eventStateFilter
            self.includeCanceled = includeCanceled
            self.timeFilter = timeFilter
            self.type = type
        }
    }
}

extension MetaGraphContracts4.Page.Events.Request.GetQuery.EventStateFilter {
    public init(rawValue: String) {
        self =
            switch rawValue {
            case "canceled": .canceled
            case "draft": .draft
            case "published": .published
            case "scheduled_draft_for_publication": .scheduledDraftForPublication
            default: .other(rawValue)
            }
    }

    public var rawValue: String { description }

    public var description: String {
        switch self {
        case .canceled: "canceled"
        case .draft: "draft"
        case .published: "published"
        case .scheduledDraftForPublication: "scheduled_draft_for_publication"
        case .other(let value): value
        }
    }
}

extension MetaGraphContracts4.Page.Events.Request.GetQuery.TimeFilter {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Events.Request.GetQuery.TypeValue {
    public var description: String { rawValue }
}

extension MetaGraphContracts4.Page.Events.Request.GetQuery {
    public enum EventStateFilter: Hashable, Sendable, JSON.Coded, RawRepresentable, CustomStringConvertible {
        case canceled
        case draft
        case published
        case scheduledDraftForPublication
        case other(String)
    }
}

extension MetaGraphContracts4.Page.Events.Request.GetQuery {
    public enum TimeFilter: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case past
        case upcoming
    }
}

extension MetaGraphContracts4.Page.Events.Request.GetQuery {
    public enum TypeValue: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case attending
        case created
        case declined
        case maybe
        case notReplied = "not_replied"
    }
}
