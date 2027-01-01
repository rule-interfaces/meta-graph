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
public import Meta_Graph_Contracts_7

extension Meta.Graph.Path.Ig {
    public struct IgUser: Sendable {
        package let contract: MetaGraphContracts.API
        package let igUserId: String
    }
}

extension Meta.Graph.Path.Ig {
    public func igUser(_ igUserId: String) -> Meta.Graph.Path.Ig.IgUser { .init(contract: contract, igUserId: igUserId) }
}

extension Meta.Graph.Path.Ig.IgUser {
    public func get(adgroupId: String? = nil, fields: Meta.Graph.Joined<String>? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.IGUser {
        try await self.contract.ig.user.get(igUserId: self.igUserId, MetaGraphContracts7.Ig.User.Request.GetQuery(adgroupId: adgroupId, fields: fields))
    }

    public func businessMessagingFeatureStatus(features: Meta.Graph.Encoded<[JSON]>) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.businessMessagingFeatureStatus(igUserId: self.igUserId, MetaGraphContracts7.Ig.User.Request.BusinessMessagingFeatureStatus(features: features))
    }

    public func extendThreadControl(duration: Int64? = nil, recipient: Meta.Graph.Encoded<JSON>? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.IGUser {
        try await self.contract.ig.user.extendThreadControl(igUserId: self.igUserId, MetaGraphContracts7.Ig.User.Request.ExtendThreadControl(duration: duration, recipient: recipient))
    }

    public func mediaPublish(creationId: String) async throws(Meta.Graph.Failure) -> Meta.Graph.IGMedia {
        try await self.contract.ig.user.mediaPublish(igUserId: self.igUserId, MetaGraphContracts7.Ig.User.Request.MediaPublish(creationId: creationId))
    }

    public func mentions(mediaId: String, message: String, commentId: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.mentions(igUserId: self.igUserId, MetaGraphContracts7.Ig.User.Request.Mentions(mediaId: mediaId, message: message, commentId: commentId))
    }

    public func messageAttachments(message: Meta.Graph.Encoded<JSON>) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.messageAttachments(igUserId: self.igUserId, MetaGraphContracts7.Ig.User.Request.MessageAttachments(message: message))
    }

    public func messages(
        folder: String? = nil,
        message: Meta.Graph.Encoded<JSON>? = nil,
        messagingType: MetaGraphContracts7.Ig.User.Request.Messages.MessagingType? = nil,
        payload: String? = nil,
        recipient: Meta.Graph.Encoded<JSON>? = nil,
        replyTo: Meta.Graph.Encoded<JSON>? = nil,
        senderAction: MetaGraphContracts7.Ig.User.Request.Messages.SenderAction? = nil,
        tag: Meta.Graph.Encoded<JSON>? = nil,
        threadControl: Meta.Graph.Encoded<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.messages(
            igUserId: self.igUserId,
            MetaGraphContracts7.Ig.User.Request.Messages(
                folder: folder,
                message: message,
                messagingType: messagingType,
                payload: payload,
                recipient: recipient,
                replyTo: replyTo,
                senderAction: senderAction,
                tag: tag,
                threadControl: threadControl
            )
        )
    }

    public func moderateConversations(
        actions: Meta.Graph.Encoded<[MetaGraphContracts7.Ig.User.Request.ModerateConversations.Actions]>,
        userIds: Meta.Graph.Encoded<[JSON]>
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.moderateConversations(igUserId: self.igUserId, MetaGraphContracts7.Ig.User.Request.ModerateConversations(actions: actions, userIds: userIds))
    }

    public func passThreadControl(metadata: String? = nil, recipient: Meta.Graph.Encoded<JSON>? = nil, targetAppId: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.passThreadControl(
            igUserId: self.igUserId,
            MetaGraphContracts7.Ig.User.Request.PassThreadControl(metadata: metadata, recipient: recipient, targetAppId: targetAppId)
        )
    }

    public func releaseThreadControl(recipient: Meta.Graph.Encoded<JSON>? = nil) async throws(Meta.Graph.Failure) -> Meta.Graph.IGUser {
        try await self.contract.ig.user.releaseThreadControl(igUserId: self.igUserId, MetaGraphContracts7.Ig.User.Request.ReleaseThreadControl(recipient: recipient))
    }

    public func requestThreadControl(metadata: String? = nil, recipient: Meta.Graph.Encoded<JSON>? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.requestThreadControl(igUserId: self.igUserId, MetaGraphContracts7.Ig.User.Request.RequestThreadControl(metadata: metadata, recipient: recipient))
    }

    public func takeThreadControl(metadata: String? = nil, recipient: Meta.Graph.Encoded<JSON>? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.takeThreadControl(igUserId: self.igUserId, MetaGraphContracts7.Ig.User.Request.TakeThreadControl(metadata: metadata, recipient: recipient))
    }
}
