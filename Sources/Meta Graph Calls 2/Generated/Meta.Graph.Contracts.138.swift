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
public import Meta_Graph_Contracts_7

extension Meta.Graph.Path.Ig.User {
    public struct IgUserForIgOnlyApi: Sendable {
        package let contract: MetaGraphContracts.API
        package let igUserForIgOnlyApiId: String
    }
}

extension Meta.Graph.Path.Ig.User {
    public func igUserForIgOnlyApi(_ igUserForIgOnlyApiId: String) -> Meta.Graph.Path.Ig.User.IgUserForIgOnlyApi { .init(contract: contract, igUserForIgOnlyApiId: igUserForIgOnlyApiId) }
}

extension Meta.Graph.Path.Ig.User.IgUserForIgOnlyApi {
    public func get() async throws(Meta.Graph.Failure) -> Meta.Graph.User { try await self.contract.ig.user.forIgOnlyApi.get(igUserForIgOnlyApiId: self.igUserForIgOnlyApiId) }

    public func mediapublish(creationId: Int64) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.forIgOnlyApi.mediapublish(
            igUserForIgOnlyApiId: self.igUserForIgOnlyApiId,
            MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Mediapublish(creationId: creationId)
        )
    }

    public func mentions(mediaId: String, message: String, commentId: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.forIgOnlyApi.mentions(
            igUserForIgOnlyApiId: self.igUserForIgOnlyApiId,
            MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Mentions(mediaId: mediaId, message: message, commentId: commentId)
        )
    }

    public func messageattachments(message: Meta.Graph.Encoded<JSON>) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.forIgOnlyApi.messageattachments(
            igUserForIgOnlyApiId: self.igUserForIgOnlyApiId,
            MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messageattachments(message: message)
        )
    }

    public func messages(
        folder: String? = nil,
        message: Meta.Graph.Encoded<JSON>? = nil,
        messagingType: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messages.MessagingType? = nil,
        payload: String? = nil,
        recipient: Meta.Graph.Encoded<JSON>? = nil,
        replyTo: Meta.Graph.Encoded<JSON>? = nil,
        senderAction: MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messages.SenderAction? = nil,
        tag: Meta.Graph.Encoded<JSON>? = nil,
        threadControl: Meta.Graph.Encoded<JSON>? = nil
    ) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.forIgOnlyApi.messages(
            igUserForIgOnlyApiId: self.igUserForIgOnlyApiId,
            MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Messages(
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

    public func passthreadcontrol(metadata: String? = nil, recipient: Meta.Graph.Encoded<JSON>? = nil, targetAppId: String? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.forIgOnlyApi.passthreadcontrol(
            igUserForIgOnlyApiId: self.igUserForIgOnlyApiId,
            MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Passthreadcontrol(metadata: metadata, recipient: recipient, targetAppId: targetAppId)
        )
    }

    public func releasethreadcontrol(recipient: Meta.Graph.Encoded<JSON>? = nil) async throws(Meta.Graph.Failure) -> JSON {
        try await self.contract.ig.user.forIgOnlyApi.releasethreadcontrol(
            igUserForIgOnlyApiId: self.igUserForIgOnlyApiId,
            MetaGraphContracts7.Ig.User.ForIgOnlyApi.Request.Releasethreadcontrol(recipient: recipient)
        )
    }
}
