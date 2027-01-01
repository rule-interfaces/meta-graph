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

extension MetaGraphContracts10.User {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Conversations: Conversations.Interface, Sendable {
        public protocol Interface {
            func get(userId: String, _ query: MetaGraphContracts10.User.Conversations.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts10.User.Conversations: HTTP.Interface {}

extension MetaGraphContracts10.User.Conversations.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.userId
        "conversations"
        HTTP.Query.form(MetaGraphContracts10.User.Conversations.Request.GetQuery.self)
    }
}

extension MetaGraphContracts10.User.Conversations {
    public enum Request {}
}

extension MetaGraphContracts10.User.Conversations.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var folder: String?
        public var platform: MetaGraphContracts10.User.Conversations.Request.GetQuery.Platform?
        public var tags: JSON.Text<[String]>?
        public var updatedAfterMs: Int64?
        public var updatedBeforeMs: Int64?
        public var userId: String?

        public init(
            folder: String? = nil,
            platform: MetaGraphContracts10.User.Conversations.Request.GetQuery.Platform? = nil,
            tags: JSON.Text<[String]>? = nil,
            updatedAfterMs: Int64? = nil,
            updatedBeforeMs: Int64? = nil,
            userId: String? = nil
        ) {
            self.folder = folder
            self.platform = platform
            self.tags = tags
            self.updatedAfterMs = updatedAfterMs
            self.updatedBeforeMs = updatedBeforeMs
            self.userId = userId
        }
    }
}

extension MetaGraphContracts10.User.Conversations.Request.GetQuery.Platform {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.User.Conversations.Request.GetQuery {
    public enum Platform: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case instagram = "INSTAGRAM"
        case messenger = "MESSENGER"
    }
}
