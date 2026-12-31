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

extension MetaGraphContracts3.Page {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Stories: Stories.Interface, Sendable {
        public protocol Interface {
            func get(pageId: String, _ query: MetaGraphContracts3.Page.Stories.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts3.Page.Stories: HTTP.Interface {}

extension MetaGraphContracts3.Page.Stories.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.pageId
        "stories"
        HTTP.Query.form(MetaGraphContracts3.Page.Stories.Request.GetQuery.self)
    }
}

extension MetaGraphContracts3.Page.Stories {
    public enum Request {}
}

extension MetaGraphContracts3.Page.Stories.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var since: String?
        public var status: [MetaGraphContracts3.Page.Stories.Request.GetQuery.Status]?
        public var until: String?

        public init(since: String? = nil, status: [MetaGraphContracts3.Page.Stories.Request.GetQuery.Status]? = nil, until: String? = nil) {
            self.since = since
            self.status = status
            self.until = until
        }
    }
}

extension MetaGraphContracts3.Page.Stories.Request.GetQuery.Status {
    public var description: String { rawValue }
}

extension MetaGraphContracts3.Page.Stories.Request.GetQuery {
    public enum Status: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case archived = "ARCHIVED"
        case published = "PUBLISHED"
    }
}
