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
public import Meta_Graph_Types_1

extension Meta.Graph {
    @Form(keys: .snake, arrays: .repeated)
    public struct IGCommentForm: Hashable, Sendable, Form.Coded {
        public var from: Meta.Graph.IGCommentFromUserForm?
        public var hidden: Bool?
        public var id: String?
        public var legacyInstagramCommentId: String?
        public var likeCount: Int64?
        public var media: Meta.Graph.IGMediaForm?
        public var parentId: String?
        public var text: String?
        public var timestamp: String?
        public var user: Meta.Graph.Looped<Meta.Graph.IGUserForm>?
        public var username: String?

        @inline(never)
        public init(
            from: Meta.Graph.IGCommentFromUserForm? = nil,
            hidden: Bool? = nil,
            id: String? = nil,
            legacyInstagramCommentId: String? = nil,
            likeCount: Int64? = nil,
            media: Meta.Graph.IGMediaForm? = nil,
            parentId: String? = nil,
            text: String? = nil,
            timestamp: String? = nil,
            user: Meta.Graph.Looped<Meta.Graph.IGUserForm>? = nil,
            username: String? = nil
        ) {
            self.from = from
            self.hidden = hidden
            self.id = id
            self.legacyInstagramCommentId = legacyInstagramCommentId
            self.likeCount = likeCount
            self.media = media
            self.parentId = parentId
            self.text = text
            self.timestamp = timestamp
            self.user = user
            self.username = username
        }
    }
}
