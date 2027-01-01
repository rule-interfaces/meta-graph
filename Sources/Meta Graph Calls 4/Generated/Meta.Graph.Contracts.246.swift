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

public import HTTP
public import HTTP_Router
public import HTTP_Router_Multipart
public import JSON
public import Meta_Graph_Calls_1
public import Meta_Graph_Contracts_10

extension Meta.Graph.Path {
    public struct UserStep: Sendable {
        package let contract: MetaGraphContracts.API
        package let userId: String
    }
}

extension Meta.Graph.Path {
    public func user(_ userId: String) -> Meta.Graph.Path.UserStep { .init(contract: contract, userId: userId) }
}

extension Meta.Graph.Path.UserStep {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.User { try await self.contract.user.get(userId: self.userId) }

    public func update(
        emojiColorPref: Int64? = nil,
        firstname: String? = nil,
        lastname: String? = nil,
        localNewsMegaphoneDismissStatus: MetaGraphContracts10.User.Request.Update.LocalNewsMegaphoneDismissStatus? = nil,
        localNewsSubscriptionStatus: MetaGraphContracts10.User.Request.Update.LocalNewsSubscriptionStatus? = nil,
        name: String? = nil,
        password: String? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.User {
        try await self.contract.user.update(
            userId: self.userId,
            MetaGraphContracts10.User.Request.Update(
                emojiColorPref: emojiColorPref,
                firstname: firstname,
                lastname: lastname,
                localNewsMegaphoneDismissStatus: localNewsMegaphoneDismissStatus,
                localNewsSubscriptionStatus: localNewsSubscriptionStatus,
                name: name,
                password: password
            )
        )
    }

    public func delete() async throws(Meta.Graph.Failure) -> JSON { try await self.contract.user.delete(userId: self.userId) }

    public func applications(businessApp: Int64) async throws(Meta.Graph.Failure) -> Meta.Graph.User {
        try await self.contract.user.applications(userId: self.userId, MetaGraphContracts10.User.Request.Applications(businessApp: businessApp))
    }

    public func messengerDesktopPerformanceTraces() async throws(Meta.Graph.Failure) -> Meta.Graph.User { try await self.contract.user.messengerDesktopPerformanceTraces(userId: self.userId) }

    public func messengerKidsAccountsUnreadBadge(proxiedAppId: Int64) async throws(Meta.Graph.Failure) -> Meta.Graph.User {
        try await self.contract.user.messengerKidsAccountsUnreadBadge(userId: self.userId, MetaGraphContracts10.User.Request.MessengerKidsAccountsUnreadBadge(proxiedAppId: proxiedAppId))
    }

    public func notifications(
        botMessagePayloadElements: String? = nil,
        buttonTitle: String? = nil,
        filtering: Meta.Graph.Encoded<[MetaGraphContracts10.User.Request.Notifications.Filtering]>? = nil,
        gameMetadata: String? = nil,
        href: Meta.Graph.Encoded<JSON>? = nil,
        label: String? = nil,
        message: Meta.Graph.Encoded<JSON>? = nil,
        notifIds: Meta.Graph.Encoded<[String]>? = nil,
        notificationContentId: Int64? = nil,
        notificationContents: Meta.Graph.Encoded<[JSON]>? = nil,
        payload: String? = nil,
        read: Bool? = nil,
        ref: String? = nil,
        scheduleInterval: Int64? = nil,
        seen: Bool? = nil,
        template: Meta.Graph.Encoded<JSON>? = nil,
        type: MetaGraphContracts10.User.Request.Notifications.TypeValue? = nil
    ) async throws(Meta.Graph.Failure) -> Meta.Graph.User {
        try await self.contract.user.notifications(
            userId: self.userId,
            MetaGraphContracts10.User.Request.Notifications(
                botMessagePayloadElements: botMessagePayloadElements,
                buttonTitle: buttonTitle,
                filtering: filtering,
                gameMetadata: gameMetadata,
                href: href,
                label: label,
                message: message,
                notifIds: notifIds,
                notificationContentId: notificationContentId,
                notificationContents: notificationContents,
                payload: payload,
                read: read,
                ref: ref,
                scheduleInterval: scheduleInterval,
                seen: seen,
                template: template,
                type: type
            )
        )
    }

    public func stagingResources(file: HTTP.Body.Multipart.File? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.User {
        try await self.contract.user.stagingResources(userId: self.userId, MetaGraphContracts10.User.Request.StagingResources(file: file))
    }
}
