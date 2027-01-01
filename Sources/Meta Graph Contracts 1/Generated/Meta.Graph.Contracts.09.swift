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
    public struct Adimages: Adimages.Interface, Sendable {
        public protocol Interface {
            func get(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Adimages.Request.GetQuery) async throws(Meta.Graph.Failure) -> JSON
            func create(adAccountId: String, _ request: MetaGraphContracts1.Ad.Account.Adimages.Request.Create) async throws(Meta.Graph.Failure) -> Meta.Graph.AdImage
            func delete(adAccountId: String, _ query: MetaGraphContracts1.Ad.Account.Adimages.Request.DeleteQuery) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Adimages: HTTP.Interface {}

extension MetaGraphContracts1.Ad.Account.Adimages.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.adAccountId
        "adimages"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Adimages.Request.GetQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Adimages.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.adAccountId
        "adimages"
        HTTP.Body.form(MetaGraphContracts1.Ad.Account.Adimages.Request.Create.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Adimages.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.adAccountId
        "adimages"
        HTTP.Query.form(MetaGraphContracts1.Ad.Account.Adimages.Request.DeleteQuery.self)
    }
}

extension MetaGraphContracts1.Ad.Account.Adimages {
    public enum Request {}
}

extension MetaGraphContracts1.Ad.Account.Adimages.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct GetQuery: Hashable, Sendable, Form.Coded {
        public var bizTagId: Int64?
        public var businessId: String?
        public var hashes: JSON.Text<[String]>?
        public var minheight: Int64?
        public var minwidth: Int64?
        public var name: String?
        public var selectedHashes: JSON.Text<[String]>?

        public init(
            bizTagId: Int64? = nil,
            businessId: String? = nil,
            hashes: JSON.Text<[String]>? = nil,
            minheight: Int64? = nil,
            minwidth: Int64? = nil,
            name: String? = nil,
            selectedHashes: JSON.Text<[String]>? = nil
        ) {
            self.bizTagId = bizTagId
            self.businessId = businessId
            self.hashes = hashes
            self.minheight = minheight
            self.minwidth = minwidth
            self.name = name
            self.selectedHashes = selectedHashes
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Adimages.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var bytes: String?
        public var copyFrom: Meta.Graph.Encoded<JSON>?

        public init(bytes: String? = nil, copyFrom: Meta.Graph.Encoded<JSON>? = nil) {
            self.bytes = bytes
            self.copyFrom = copyFrom
        }
    }
}

extension MetaGraphContracts1.Ad.Account.Adimages.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct DeleteQuery: Hashable, Sendable, Form.Coded {
        public var hash: String
        public var imageId: String?

        public init(hash: String, imageId: String? = nil) {
            self.hash = hash
            self.imageId = imageId
        }
    }
}
