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

public import JSON
public import Meta_Graph_Calls_1
public import Meta_Graph_Contracts_11

extension Meta.Graph.Path.Whats.App.Business {
    public struct WhatsAppBusinessPreVerifiedPhoneNumber: Sendable {
        package let contract: MetaGraphContracts.API
        package let whatsAppBusinessPreVerifiedPhoneNumberId: String
    }
}

extension Meta.Graph.Path.Whats.App.Business {
    public func whatsAppBusinessPreVerifiedPhoneNumber(_ whatsAppBusinessPreVerifiedPhoneNumberId: String) -> Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessPreVerifiedPhoneNumber {
        .init(contract: contract, whatsAppBusinessPreVerifiedPhoneNumberId: whatsAppBusinessPreVerifiedPhoneNumberId)
    }
}

extension Meta.Graph.Path.Whats.App.Business.WhatsAppBusinessPreVerifiedPhoneNumber {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.WhatsAppBusinessPreVerifiedPhoneNumber {
        try await self.contract.whats.app.business.preVerifiedPhoneNumber.get(whatsAppBusinessPreVerifiedPhoneNumberId: self.whatsAppBusinessPreVerifiedPhoneNumberId)
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.whats.app.business.preVerifiedPhoneNumber.delete(whatsAppBusinessPreVerifiedPhoneNumberId: self.whatsAppBusinessPreVerifiedPhoneNumberId)
    }

    public func requestCode(codeMethod: MetaGraphContracts11.Whats.App.Business.PreVerifiedPhoneNumber.Request.RequestCode.CodeMethod, language: String) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.whats.app.business.preVerifiedPhoneNumber.requestCode(
            whatsAppBusinessPreVerifiedPhoneNumberId: self.whatsAppBusinessPreVerifiedPhoneNumberId,
            MetaGraphContracts11.Whats.App.Business.PreVerifiedPhoneNumber.Request.RequestCode(codeMethod: codeMethod, language: language)
        )
    }

    public func verifyCode(code: String) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.whats.app.business.preVerifiedPhoneNumber.verifyCode(
            whatsAppBusinessPreVerifiedPhoneNumberId: self.whatsAppBusinessPreVerifiedPhoneNumberId,
            MetaGraphContracts11.Whats.App.Business.PreVerifiedPhoneNumber.Request.VerifyCode(code: code)
        )
    }
}
