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
public import Meta_Graph_Types_2

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Asyncadcreatives: Asyncadcreatives.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Asyncadcreatives.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.Asyncadcreatives.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdAsyncRequestSet
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Asyncadcreatives: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Asyncadcreatives.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "asyncadcreatives"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Asyncadcreatives.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Asyncadcreatives.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "asyncadcreatives"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.Asyncadcreatives.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Asyncadcreatives {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Asyncadcreatives.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var isCompleted: Bool?

        public init(isCompleted: Bool? = nil) {
            self.isCompleted = isCompleted
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Asyncadcreatives.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var creativeSpec: Meta.Graph.Looped<Meta.Graph.AdCreativeForm>
        public var name: String
        public var notificationMode: MetaGraphContracts1.Ad.Account.Asyncadcreatives.Request.Create.NotificationMode?
        public var notificationUri: String?

        public init(
            creativeSpec: Meta.Graph.Looped<Meta.Graph.AdCreativeForm>,
            name: String,
            notificationMode: MetaGraphContracts1.Ad.Account.Asyncadcreatives.Request.Create.NotificationMode? = nil,
            notificationUri: String? = nil
        ) {
            self.creativeSpec = creativeSpec
            self.name = name
            self.notificationMode = notificationMode
            self.notificationUri = notificationUri
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Asyncadcreatives.Request.Create.NotificationMode {
    public var description: String { rawValue }
}

extension MetaGraphContracts1.Ad.Account.Asyncadcreatives.Request.Create {
    public enum NotificationMode: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case off = "OFF"
        case onComplete = "ON_COMPLETE"
    }
}
