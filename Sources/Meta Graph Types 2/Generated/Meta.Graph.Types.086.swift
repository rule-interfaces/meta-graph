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
public import JSON_Macros
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Coded(keys: .snake, nulls: .omitted)
    public struct UnifiedThread: Hashable, Sendable, JSON.Coded {
        public var canReply: Bool?
        public var folder: String?
        public var formerParticipants: JSON?
        public var id: String?
        public var isOwner: Bool?
        public var isSubscribed: Bool?
        public var link: String?
        public var linkedGroup: Meta.Graph.Group?
        public var messageCount: Int64?
        public var name: String?
        public var participants: JSON?
        public var scopedThreadKey: String?
        public var senders: JSON?
        public var snippet: String?
        public var unreadCount: Int64?
        public var updatedTime: String?
        public var wallpaper: String?

        @inline(never)
        public init(
            canReply: Bool? = nil,
            folder: String? = nil,
            formerParticipants: JSON? = nil,
            id: String? = nil,
            isOwner: Bool? = nil,
            isSubscribed: Bool? = nil,
            link: String? = nil,
            linkedGroup: Meta.Graph.Group? = nil,
            messageCount: Int64? = nil,
            name: String? = nil,
            participants: JSON? = nil,
            scopedThreadKey: String? = nil,
            senders: JSON? = nil,
            snippet: String? = nil,
            unreadCount: Int64? = nil,
            updatedTime: String? = nil,
            wallpaper: String? = nil
        ) {
            self.canReply = canReply
            self.folder = folder
            self.formerParticipants = formerParticipants
            self.id = id
            self.isOwner = isOwner
            self.isSubscribed = isSubscribed
            self.link = link
            self.linkedGroup = linkedGroup
            self.messageCount = messageCount
            self.name = name
            self.participants = participants
            self.scopedThreadKey = scopedThreadKey
            self.senders = senders
            self.snippet = snippet
            self.unreadCount = unreadCount
            self.updatedTime = updatedTime
            self.wallpaper = wallpaper
        }
    }
}
