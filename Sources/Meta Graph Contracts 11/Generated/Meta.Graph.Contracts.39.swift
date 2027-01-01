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

extension MetaGraphContracts11.Whats.App.Business.Account {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct PhoneNumbers: PhoneNumbers.Interface, Sendable {
        public protocol Interface {
            func get(whatsAppBusinessAccountId: String) async throws(Meta.Graph.Failure) -> JSON
            func create(whatsAppBusinessAccountId: String, _ request: MetaGraphContracts11.Whats.App.Business.Account.PhoneNumbers.Request.Create) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PhoneNumbers: HTTP.Interface {}

extension MetaGraphContracts11.Whats.App.Business.Account.PhoneNumbers.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessAccountId
        "phone_numbers"
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PhoneNumbers.Create: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessAccountId
        "phone_numbers"
        HTTP.Body.form(MetaGraphContracts11.Whats.App.Business.Account.PhoneNumbers.Request.Create.self)
    }
}

extension MetaGraphContracts11.Whats.App.Business.Account.PhoneNumbers {
    public enum Request {}
}

extension MetaGraphContracts11.Whats.App.Business.Account.PhoneNumbers.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct Create: Hashable, Sendable, Form.Coded {
        public var cc: String?
        public var migratePhoneNumber: Bool?
        public var phoneNumber: String?
        public var preverifiedId: String?
        public var verifiedName: String?

        public init(cc: String? = nil, migratePhoneNumber: Bool? = nil, phoneNumber: String? = nil, preverifiedId: String? = nil, verifiedName: String? = nil) {
            self.cc = cc
            self.migratePhoneNumber = migratePhoneNumber
            self.phoneNumber = phoneNumber
            self.preverifiedId = preverifiedId
            self.verifiedName = verifiedName
        }
    }
}
