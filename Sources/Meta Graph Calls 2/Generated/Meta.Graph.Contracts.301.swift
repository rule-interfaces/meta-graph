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
public import Meta_Graph_Contracts_3

extension Meta.Graph.Path.Page {
    public struct PageCallToAction: Sendable {
        package let contract: MetaGraphContracts.API
        package let pageCallToActionId: String
    }
}

extension Meta.Graph.Path.Page {
    public func pageCallToAction(_ pageCallToActionId: String) -> Meta.Graph.Path.Page.PageCallToAction { .init(contract: contract, pageCallToActionId: pageCallToActionId) }
}

extension Meta.Graph.Path.Page.PageCallToAction {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.PageCallToAction { try await self.contract.page.callToAction.get(pageCallToActionId: self.pageCallToActionId) }

    public func update(
        androidAppId: Int64? = nil,
        androidDestinationType: MetaGraphContracts3.Page.CallToAction.Request.Update.AndroidDestinationType? = nil,
        androidPackageName: String? = nil,
        androidUrl: String? = nil,
        emailAddress: String? = nil,
        intlNumberWithPlus: String? = nil,
        iphoneAppId: Int64? = nil,
        iphoneDestinationType: MetaGraphContracts3.Page.CallToAction.Request.Update.IphoneDestinationType? = nil,
        iphoneUrl: String? = nil,
        type: MetaGraphContracts3.Page.CallToAction.Request.Update.TypeValue? = nil,
        webDestinationType: MetaGraphContracts3.Page.CallToAction.Request.Update.WebDestinationType? = nil,
        webUrl: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.PageCallToAction {
        try await self.contract.page.callToAction.update(
            pageCallToActionId: self.pageCallToActionId,
            MetaGraphContracts3.Page.CallToAction.Request.Update(
                androidAppId: androidAppId,
                androidDestinationType: androidDestinationType,
                androidPackageName: androidPackageName,
                androidUrl: androidUrl,
                emailAddress: emailAddress,
                intlNumberWithPlus: intlNumberWithPlus,
                iphoneAppId: iphoneAppId,
                iphoneDestinationType: iphoneDestinationType,
                iphoneUrl: iphoneUrl,
                type: type,
                webDestinationType: webDestinationType,
                webUrl: webUrl
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.page.callToAction.delete(pageCallToActionId: self.pageCallToActionId) }
}
