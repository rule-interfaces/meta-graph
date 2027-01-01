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

extension MetaGraphContracts10.Rtb.Dynamic.Post {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Comments: Comments.Interface, Sendable {
        public protocol Interface {
            func get(rtbDynamicPostId: String, _ query: MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func comments(rtbDynamicPostCommentsId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.RTBDynamicPostCommentsPost
        }
    }
}

extension MetaGraphContracts10.Rtb.Dynamic.Post.Comments: HTTP.Interface {}

extension MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.rtbDynamicPostId
        "comments"
        HTTP.Query.form(MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery.self)
    }
}

extension MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Comments: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.rtbDynamicPostCommentsId
        "comments"
    }
}

extension MetaGraphContracts10.Rtb.Dynamic.Post.Comments {
    public enum Request {}
}

extension MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var filter: MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery.Filter?
        public var liveFilter: MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery.LiveFilter?
        public var order: MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery.Order?
        public var since: String?

        public init(
            filter: MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery.Filter? = nil,
            liveFilter: MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery.LiveFilter? = nil,
            order: MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery.Order? = nil,
            since: String? = nil
        ) {
            self.filter = filter
            self.liveFilter = liveFilter
            self.order = order
            self.since = since
        }
    }
}

extension MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery.Filter {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery.LiveFilter {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery.Order {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery {
    public enum Filter: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case stream
        case toplevel
    }
}

extension MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery {
    public enum LiveFilter: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case filterLowQuality = "filter_low_quality"
        case noFilter = "no_filter"
    }
}

extension MetaGraphContracts10.Rtb.Dynamic.Post.Comments.Request.GetQuery {
    public enum Order: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case chronological
        case reverseChronological = "reverse_chronological"
    }
}
