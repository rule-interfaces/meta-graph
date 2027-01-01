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
import Meta_Graph_Contracts_12
public import Meta_Graph_Contracts_4

extension Meta.Graph.Path.PageStep {
    public struct MessengerProfile: Sendable {
        package let contract: MetaGraphContracts.API
        package let pageId: String
    }
}

extension Meta.Graph.Path.PageStep {
    public var messengerProfile: Meta.Graph.Path.PageStep.MessengerProfile { .init(contract: contract, pageId: pageId) }
}

extension Meta.Graph.Path.PageStep.MessengerProfile {
    public func get(platform: MetaGraphContracts4.Page.MessengerProfile.Request.GetQuery.Platform? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.messengerProfile.get(pageId: self.pageId, MetaGraphContracts4.Page.MessengerProfile.Request.GetQuery(platform: platform))
    }

    public func create(
        accountLinkingUrl: String? = nil,
        commands: Meta.Graph.Encoded<[JSON]>? = nil,
        description: Meta.Graph.Encoded<[JSON]>? = nil,
        getStarted: Meta.Graph.Encoded<JSON>? = nil,
        iceBreakers: Meta.Graph.Encoded<[JSON]>? = nil,
        persistentMenu: Meta.Graph.Encoded<[JSON]>? = nil,
        platform: MetaGraphContracts4.Page.MessengerProfile.Request.Create.Platform? = nil,
        whitelistedDomains: Meta.Graph.Encoded<[String]>? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.Page {
        try await self.contract.page.messengerProfile.create(
            pageId: self.pageId,
            MetaGraphContracts4.Page.MessengerProfile.Request.Create(
                accountLinkingUrl: accountLinkingUrl,
                commands: commands,
                description: description,
                getStarted: getStarted,
                iceBreakers: iceBreakers,
                persistentMenu: persistentMenu,
                platform: platform,
                whitelistedDomains: whitelistedDomains
            )
        )
    }

    public func delete(
        fields: Meta.Graph.Joined<MetaGraphContracts4.Page.MessengerProfile.Request.DeleteQuery.FieldsValue>,
        platform: MetaGraphContracts4.Page.MessengerProfile.Request.DeleteQuery.Platform? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.page.messengerProfile.delete(pageId: self.pageId, MetaGraphContracts4.Page.MessengerProfile.Request.DeleteQuery(fields: fields, platform: platform))
    }
}
