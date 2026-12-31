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

extension MetaGraphContracts10.Whats.App.Business {
    @Interface(.concrete, inputConformances: ["Swift.Hashable", "Swift.Sendable"])
    public struct PreVerifiedPhoneNumber: PreVerifiedPhoneNumber.Interface, Sendable {
        public protocol Interface {
            var partners: MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Partners { get }
            func get(whatsAppBusinessPreVerifiedPhoneNumberId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessPreVerifiedPhoneNumber
            func delete(whatsAppBusinessPreVerifiedPhoneNumberId: String) async throws(Meta.Graph.Failure) -> JSON
            func requestCode(
                whatsAppBusinessPreVerifiedPhoneNumberId: String,
                _ request: MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Request.RequestCode
            ) async throws(Meta.Graph.Failure) -> JSON
            func verifyCode(
                whatsAppBusinessPreVerifiedPhoneNumberId: String,
                _ request: MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Request.VerifyCode
            ) async throws(Meta.Graph.Failure) -> JSON
        }
    }
}

extension MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber: HTTP.Interface {}

extension MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Get: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .get
        "v27.0"
        \.whatsAppBusinessPreVerifiedPhoneNumberId
    }
}

extension MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Delete: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .delete
        "v27.0"
        \.whatsAppBusinessPreVerifiedPhoneNumberId
    }
}

extension MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.RequestCode: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessPreVerifiedPhoneNumberId
        "request_code"
        HTTP.Body.form(MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Request.RequestCode.self)
    }
}

extension MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.VerifyCode: HTTP.Operation {
    @HTTP.Route<Input>.Builder
    public static var route: HTTP.Route<Input> {
        .post
        "v27.0"
        \.whatsAppBusinessPreVerifiedPhoneNumberId
        "verify_code"
        HTTP.Body.form(MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Request.VerifyCode.self)
    }
}

extension MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber {
    public enum Request {}
}

extension MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct RequestCode: Hashable, Sendable, Form.Coded {
        public var codeMethod: MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Request.RequestCode.CodeMethod
        public var language: String

        public init(codeMethod: MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Request.RequestCode.CodeMethod, language: String) {
            self.codeMethod = codeMethod
            self.language = language
        }
    }
}

extension MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Request {
    @Form(keys: .snake, arrays: .repeated)
    public struct VerifyCode: Hashable, Sendable, Form.Coded {
        public var code: String

        public init(code: String) {
            self.code = code
        }
    }
}

extension MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Request.RequestCode.CodeMethod {
    public var description: String { rawValue }
}

extension MetaGraphContracts10.Whats.App.Business.PreVerifiedPhoneNumber.Request.RequestCode {
    public enum CodeMethod: String, Hashable, Sendable, Form.Coded, CustomStringConvertible {
        case ivr = "IVR"
        case sms = "SMS"
        case voice = "VOICE"
    }
}
