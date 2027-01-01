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
public import JSON
public import Meta_Graph_Calls_1
import Meta_Graph_Contracts_5

extension Meta.Graph.Path.ApplicationStep {
    public struct Subscriptions: Sendable {
        package let contract: MetaGraphContracts.API
        package let applicationId: String
    }
}

extension Meta.Graph.Path.ApplicationStep {
    public var subscriptions: Meta.Graph.Path.ApplicationStep.Subscriptions { .init(contract: contract, applicationId: applicationId) }
}

extension Meta.Graph.Path.ApplicationStep.Subscriptions {
    public func get() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.application.subscriptions.get(applicationId: self.applicationId) }

    public func create(
        object: String,
        callbackUrl: String? = nil,
        fields: Meta.Graph.Joined<String>? = nil,
        includeClientCertificate: Bool? = nil,
        includeValues: Bool? = nil,
        verifyToken: String? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.application.subscriptions.create(
            applicationId: self.applicationId,
            MetaGraphContracts5.Application.Subscriptions.Request.Create(
                object: object,
                callbackUrl: callbackUrl,
                fields: fields,
                includeClientCertificate: includeClientCertificate,
                includeValues: includeValues,
                verifyToken: verifyToken
            )
        )
    }

    public func delete(fields: Meta.Graph.Joined<String>? = nil, object: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.application.subscriptions.delete(applicationId: self.applicationId, MetaGraphContracts5.Application.Subscriptions.Request.DeleteQuery(fields: fields, object: object))
    }
}
