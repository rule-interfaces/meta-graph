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
public import Meta_Graph_Contracts_8
public import Meta_Graph_Types_1

extension Meta.Graph.Path.Messenger {
    public struct MessengerBusinessTemplate: Sendable {
        package let contract: MetaGraphContracts.API
        package let messengerBusinessTemplateId: String
    }
}

extension Meta.Graph.Path.Messenger {
    public func messengerBusinessTemplate(_ messengerBusinessTemplateId: String) -> Meta.Graph.Path.Messenger.MessengerBusinessTemplate {
        .init(contract: contract, messengerBusinessTemplateId: messengerBusinessTemplateId)
    }
}

extension Meta.Graph.Path.Messenger.MessengerBusinessTemplate {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.MessengerBusinessTemplate {
        try await self.contract.messenger.businessTemplate.get(messengerBusinessTemplateId: self.messengerBusinessTemplateId)
    }

    public func update(
        components: Meta.Graph.Encoded<[JSON]>? = nil,
        parameterFormat: MetaGraphContracts8.Messenger.BusinessTemplate.Request.Update.ParameterFormat? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.MessengerBusinessTemplate {
        try await self.contract.messenger.businessTemplate.update(
            messengerBusinessTemplateId: self.messengerBusinessTemplateId,
            MetaGraphContracts8.Messenger.BusinessTemplate.Request.Update(components: components, parameterFormat: parameterFormat)
        )
    }
}
