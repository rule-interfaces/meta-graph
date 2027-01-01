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

extension MetaGraphContracts1.Ad.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct Reachestimate: Reachestimate.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Reachestimate.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Reachestimate: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Reachestimate.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "reachestimate"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Reachestimate.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Reachestimate {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Reachestimate.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var targetingSpec: JSON.Text<Meta.Graph.Targeting>
        public var adgroupIds: JSON.Text<[String]>?
        public var callerId: String?
        public var concepts: String?
        public var creativeActionSpec: String?
        public var isDebug: Bool?
        public var objectStoreUrl: String?

        @inline(never)
        public init(
            targetingSpec: JSON.Text<Meta.Graph.Targeting>,
            adgroupIds: JSON.Text<[String]>? = nil,
            callerId: String? = nil,
            concepts: String? = nil,
            creativeActionSpec: String? = nil,
            isDebug: Bool? = nil,
            objectStoreUrl: String? = nil
        ) {
            self.targetingSpec = targetingSpec
            self.adgroupIds = adgroupIds
            self.callerId = callerId
            self.concepts = concepts
            self.creativeActionSpec = creativeActionSpec
            self.isDebug = isDebug
            self.objectStoreUrl = objectStoreUrl
        }
    }
}
