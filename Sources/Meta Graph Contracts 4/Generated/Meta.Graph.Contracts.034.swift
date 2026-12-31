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

extension MetaGraphContracts4.Ads.Pixel {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct SharedAccounts: SharedAccounts.Interface, Sendable {
        public protocol Interface {
            func get(adsPixelId: String, _ query: MetaGraphContracts4.Ads.Pixel.SharedAccounts.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(adsPixelId: String, _ request: MetaGraphContracts4.Ads.Pixel.SharedAccounts.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdsPixel
            func delete(adsPixelId: String, _ query: MetaGraphContracts4.Ads.Pixel.SharedAccounts.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts4.Ads.Pixel.SharedAccounts: HTTP.Interface {}

extension MetaGraphContracts4.Ads.Pixel.SharedAccounts.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adsPixelId
        "shared_accounts"
        HTTP.Query.form(MetaGraphContracts4.Ads.Pixel.SharedAccounts.Request.GetQuery.self)
    }
}

extension MetaGraphContracts4.Ads.Pixel.SharedAccounts.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adsPixelId
        "shared_accounts"
        HTTP.Body.form(MetaGraphContracts4.Ads.Pixel.SharedAccounts.Request.Create.self)
    }
}

extension MetaGraphContracts4.Ads.Pixel.SharedAccounts.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.adsPixelId
        "shared_accounts"
        HTTP.Query.form(MetaGraphContracts4.Ads.Pixel.SharedAccounts.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts4.Ads.Pixel.SharedAccounts {
    public enum Request {}
}

extension MetaGraphContracts4.Ads.Pixel.SharedAccounts.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var business: String

        public init(business: String) {
            self.business = business
        }
    }
}

extension MetaGraphContracts4.Ads.Pixel.SharedAccounts.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var accountId: String
        public var business: String

        public init(accountId: String, business: String) {
            self.accountId = accountId
            self.business = business
        }
    }
}

extension MetaGraphContracts4.Ads.Pixel.SharedAccounts.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var accountId: String
        public var business: String

        public init(accountId: String, business: String) {
            self.accountId = accountId
            self.business = business
        }
    }
}
