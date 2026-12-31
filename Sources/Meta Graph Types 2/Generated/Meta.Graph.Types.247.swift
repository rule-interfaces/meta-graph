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
    public struct ShadowIGUserCollaborativeMediaForm: Hashable, Sendable, Form.Coded {
        public var caption: String?
        public var commentsCount: Int64?
        public var id: String?
        public var likeCount: Int64?
        public var mediaProductType: String?
        public var mediaType: String?
        public var mediaUrl: String?
        public var permalink: String?
        public var repostsCount: Int64?
        public var savedCount: Int64?
        public var sharesCount: Int64?
        public var thumbnailUrl: String?
        public var timestamp: String?
        public var totalCommentsCount: Int64?
        public var totalLikeCount: Int64?
        public var totalViewsCount: Int64?
        public var username: String?

        public init(
            caption: String? = nil,
            commentsCount: Int64? = nil,
            id: String? = nil,
            likeCount: Int64? = nil,
            mediaProductType: String? = nil,
            mediaType: String? = nil,
            mediaUrl: String? = nil,
            permalink: String? = nil,
            repostsCount: Int64? = nil,
            savedCount: Int64? = nil,
            sharesCount: Int64? = nil,
            thumbnailUrl: String? = nil,
            timestamp: String? = nil,
            totalCommentsCount: Int64? = nil,
            totalLikeCount: Int64? = nil,
            totalViewsCount: Int64? = nil,
            username: String? = nil
        ) {
            self.caption = caption
            self.commentsCount = commentsCount
            self.id = id
            self.likeCount = likeCount
            self.mediaProductType = mediaProductType
            self.mediaType = mediaType
            self.mediaUrl = mediaUrl
            self.permalink = permalink
            self.repostsCount = repostsCount
            self.savedCount = savedCount
            self.sharesCount = sharesCount
            self.thumbnailUrl = thumbnailUrl
            self.timestamp = timestamp
            self.totalCommentsCount = totalCommentsCount
            self.totalLikeCount = totalLikeCount
            self.totalViewsCount = totalViewsCount
            self.username = username
        }
    }
}
