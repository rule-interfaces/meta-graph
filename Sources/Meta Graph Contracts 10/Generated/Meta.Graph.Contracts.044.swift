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

extension MetaGraphContracts10 {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct PublisherBlockList: PublisherBlockList.Interface, Sendable {
        public protocol Interface {
            var pagedWebPublishers: MetaGraphContracts10.PublisherBlockList.PagedWebPublishers { get }
            func get(publisherBlockListId: String, _ query: MetaGraphContracts10.PublisherBlockList.Request.GetQuery) async throws(Meta.Graph.Failure) -> Meta.Graph.PublisherBlockList
            func update(publisherBlockListId: String, _ request: MetaGraphContracts10.PublisherBlockList.Request.Update) async throws(Meta.Graph.Failure) -> Meta.Graph.PublisherBlockList
            func delete(publisherBlockListId: String) async throws(Meta.Graph.Failure) -> JSON
            func appendPublisherUrls(publisherBlockListId: String, _ request: MetaGraphContracts10.PublisherBlockList.Request.AppendPublisherUrls) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts10.PublisherBlockList: HTTP.Interface {}

extension MetaGraphContracts10.PublisherBlockList.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.publisherBlockListId
        HTTP.Query.form(MetaGraphContracts10.PublisherBlockList.Request.GetQuery.self)
    }
}

extension MetaGraphContracts10.PublisherBlockList.Update: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.publisherBlockListId
        HTTP.Body.form(MetaGraphContracts10.PublisherBlockList.Request.Update.self)
    }
}

extension MetaGraphContracts10.PublisherBlockList.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.publisherBlockListId
    }
}

extension MetaGraphContracts10.PublisherBlockList.AppendPublisherUrls: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.publisherBlockListId
        "append_publisher_urls"
        HTTP.Body.form(MetaGraphContracts10.PublisherBlockList.Request.AppendPublisherUrls.self)
    }
}

extension MetaGraphContracts10.PublisherBlockList {
    public enum Request {}
}

extension MetaGraphContracts10.PublisherBlockList.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var accountId: Int64?
        public var businessId: String?
        public var draftId: String?

        public init(accountId: Int64? = nil, businessId: String? = nil, draftId: String? = nil) {
            self.accountId = accountId
            self.businessId = businessId
            self.draftId = draftId
        }
    }
}

extension MetaGraphContracts10.PublisherBlockList.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Update: Hashable, Sendable, Form.Coded {
        public var spec: Meta.Graph.Encoded<JSON>

        public init(spec: Meta.Graph.Encoded<JSON>) {
            self.spec = spec
        }
    }
}

extension MetaGraphContracts10.PublisherBlockList.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct AppendPublisherUrls: Hashable, Sendable, Form.Coded {
        public var publisherUrls: Meta.Graph.Encoded<[String]>

        public init(publisherUrls: Meta.Graph.Encoded<[String]>) {
            self.publisherUrls = publisherUrls
        }
    }
}
